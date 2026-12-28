SELECT platform, hook_type, COUNT(*) AS posts,
       ROUND(AVG(pct_length_watched), 1) AS avg_pct,
       ROUND(AVG(views)) AS avg_views
FROM videos
WHERE goal = 'product'
GROUP BY platform, hook_type
ORDER BY platform, avg_pct DESC;

SELECT t.video_id, t.hook_type,
       t.pct_length_watched AS tiktok_pct,
       i.pct_length_watched AS ig_pct,
       t.views AS tiktok_views,
       i.views AS ig_views
FROM videos t
JOIN videos i ON t.video_id = i.video_id
WHERE t.platform = 'TikTok' AND i.platform = 'Instagram'
ORDER BY t.video_id;
