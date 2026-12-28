Which hooks keep people watching:

A personal project using SQL to compare retention on promotional short videos I posted on Tiktok and Instagram.

Question:

What types of opening lines (hooks) keep viewers watching the longest, and does it differ by social media platform?

Data:

I recorded 30 post from July 15 to August 12, 2026 in a spreadsheet, using each app’s analytics. I labeled each video’s hook type, format and goal by hand. The main analysis covers 14 product videos posted on both apps (28 posts). Retention is average watch time divided by video length.

Method:

I cleaned the data, loaded it into SQLite, and used GROUP BY to compare hook types and a JOIN to compare the same video across apps. See queries.sql.

Findings
(Retention by hook type):

Hot takes and call-outs held attention longest on both apps: about 21% of the video watched on Instagram and 18% on Tiktok.
Instagram retention was higher for 12 of 14 videos.
Instagram drew about 3x more the views of Tiktok on the same videos.

Limits:

The sample is small, and some hook types only have one or two videos to use for analysis.
Hook type is mixed up with format (every hot take was a drink-and-talking video), so I can’t separate their effects.
The apps may measure views and watch time differently.
I labeled the hooks myself.

What I would test next:

Post the same video with a hot-take hook and a call-out hook, keeping the format and length the same, and compare retention over similar pairs.




