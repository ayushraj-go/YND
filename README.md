# Stageline

A front-end-only demo of an R&D project tracker for a manufacturing (HVAC) R&D department. Everything is in one file, `index.html`. The data is made up and your changes are saved only in your own browser.

## Run it

Double-click `start-demo.bat`, or run:

```
python -m http.server 4173 --bind 127.0.0.1
```

Then open http://localhost:4173/

## What is inside

- **Pick a name, no password.** Five kinds of people: Engineer, Team lead, R&D head, Quality, Management. Each sees their own page and can do only what their job allows.
- **Five stages, the same steps for every project.** Idea, First build, Testing, Trial batch, Launch. Each project page shows the steps of its stage, who does each one and which other team it needs.
- **Start a project in four small steps.** The R&D head has to say yes before it starts.
- **Checkpoints.** The team lead asks when every step and task is ticked. At Testing, Quality agrees first. Then the R&D head decides.
- **Waiting on others, Problems, Reports.** Requests to other teams, a simple problem list, and all the numbers on one page (print or download for Excel).
- **Parts, files and meeting notes** live with each project.
- **How it works** page: the whole path and a "who can do what" table.

## The demo video

`demo.mp4` is a recording of the app using itself. The same demo can be played live: press **Watch demo** in the top bar, then **Play it live in the app**. Opening `http://localhost:4173/?autoplay` starts it straight away.
