Title: Class 4: Once Upon a Process
Date: 2013-09-10
Category: Classes
Tags: operating systems, processes, shell, bash, Wahoowa
Author: David Evans
Slug: class4

<center>
<iframe src="http://www.slideshare.net/slideshow/embed_code/26142740" width="476" height="400" frameborder="0" marginwidth="0" marginheight="0" scrolling="no"></iframe>

**[PDF version of notes for printing](|filename|./class4.pdf)**
</center>

## Action Items

<div class="startaction"></div>

Assignments due: [**Problem Set 1**](|filename|../../pages/ps/ps1/ps1.md) is
due on Tuesday, September 10 (11:59pm).  

<div class="smallnote">

Note: given the instructor's belief that sensible countries should <a href="http://www.eecs.harvard.edu/~mdw/course/cs161/notes/vm.pdf">have national holidays when they
qualify for world cups</a>
and that the <a href="http://www.cs.virginia.edu/~evans/cs200-spring2004/lectures/notes2.html">University should observe national holidays</a>, though, in the
event that the US qualifies for World Cup 2014
before 11:59pm tonight, the assignment will be accepted without penalty
until 11:59pm tomorrow.  Before assuming you can safely rely on this, though, you
should carefully consider the US team's injury and yellow card
situation, and the likelihood that you'll have to deal with a grumpy
instructor if you are asking for an extension under the scenario where
the team fails to win tonight.

</div>
 

**Problem Set 2** will be posted by tomorrow and due on 24 September.
For PS2, you are required to work with a partner (you can choose on your
own), so try to find a partner you want to work with now.  To help find
a partner, you can use the [Piazza teammates
forum](https://piazza.com/virginia/fall2013/cs4414).    
<div class="endaction"></div>

# Processes

What is a process?

<div class="gap">

</div>

Some terminology (not really important, but you'll hear people use
them):

- **Multiprogramming** - program gets to run until it gets stuck, then
    supervisor takes over and selects another program to run.
- **Non-pre-emptive multi-tasking** (sometimes called _co-operative
    multi-tasking_ - program gets to run until it
    voluntarily gives control back to the supervisor.  (Sometimes used
    to mean the programs are all scheduled statically to recieve a
    particular processing time slice.)
- Normal (pre-emptive) **multi-tasking** - program gets to run until
    (approximately) supervisor decides its someone else's turn.

(For historical reasons, the terms and hyphenating-conventions are
confusing, using "program", "task", and "process" to essentially
interchangably, except that the historical term _multiprogramming_ is
different from _multitasking_.)

What are some consequences of the difference between _non pre-emptive
multi-tasking_ and _pre-emptive multi-tasking_?


<div class="gap">

</div>

How can _pre-emptive_ multi-tasking even be possible with only one
processor?

<div class="gap">

</div>

<center>
<img
src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class4/interruptus.gif"
width="640" height="287" alt="Imperious Interruptus!">
</center>


How often should the kernel timer interrupt (a.k.a., "supervisor's alarm
clock") go off?
<div class="gap">

</div>

What programs should be able to change the kernel timer interrupt frequency?

<div class="gap">



</div>

Who prefers the kernel timer interrupt interval to be shorter?  Who
prefers it to be longer?

<div class="gap">




</div>

### Shell Demo

The main command we used in the shell demo is: `top`

Try running it on your machine (if you are running Mac OS X or Linux,
probably won't work on Windows unless you have installed lots of extra
stuff) to see what processes are running.

### Links

- [Unix History](https://en.wikipedia.org/wiki/File:Unix_history-simple.svg)
- [PKR for the iPhone](http://www.pkr.com/en/community/news-events/pkr-for-iphone/)
- [Jekyll on iOS](https://www.usenix.org/conference/usenixsecurity13/jekyll-ios-when-benign-apps-become-evil) (Tielei Wang, Kangjie Lu, Long Lu, Simon Chung, and Wenke Lee, USENIX Security 2013) 
- [Aaron Sorkin interview](http://www.youtube.com/watch?v=YsWBJ_usRck)
- More about [Sorkin's previous movie about virtual memory](http://matt-welsh.blogspot.com/2010/10/in-defense-of-mark-zuckerberg.html). This is [the lecture from the movie](http://www.eecs.harvard.edu/~mdw/course/cs161/notes/vm.pdf) - we'll get into virtual memory some later in the course, but the lecture in the movie is pretty good if you want to get a head start. ("The take-away from the movie is clear: nerds win. Ideas are cheap and don't mean squat if you don't know how to execute on them. To have an impact you need both the vision and the technical chops, as well as the tenacity to make something real." - Matt Welsh on _The Social Network_)

### Kernel Timer Frequency Challenge

I'm not certain this is completely reliable, but here's what I used to
determine the kernel timer frequency for my MacBook Air: [How To
determine Linux Kernel Timer Interrupt
Frequency](http://www.advenage.com/topics/linux-timer-interrupt-frequency.php)

    :::text
    $ gcc timer.c ; ./a.out
    kernel timer interrupt frequency is approx. 4016 Hz or higher

It is worth a **midterm exemption** (and Rust sticker!) for the first
person (or team of two people) who writes an accurate kernel timer in
Rust.
