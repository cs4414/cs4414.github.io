Title: Class 3: Zero to a Billion in 4.86 Years
Date: 2013-09-04
Category: Classes
Tags: operating systems, processes, abstractions, Android, Microsoft, Linus Torvalds, Linux, Leibniz, FOXP2, Konrad Zuse, Bletchley Park, Winston Churchill, Alan Turing, Colossus, Grace Hopper, David Letterman, SAGE, Peter Norvig, Multiprogramming, MULTICS, Fernando Corbato, UNIX, Minix, John Lions, Andy Tanenbaum, Peter Neumann
Author: David Evans

<center>
<iframe src="http://www.slideshare.net/slideshow/embed_code/26142351"
width="476" height="400" frameborder="0" marginwidth="0"
marginheight="0" scrolling="no"></iframe>

</center>

### This Week

Two momentous events in operating systems happened this week:

- **Billionth** Android device was activated.
- Microsoft bought Nokia's phone business (for a relative pittance).

### How did we get here?

| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide03.png"> | _The long-awaited HTC Dream, the first commercial handset running Google’s Android operating system, will be coming to T-Mobile as the G1 for $179 on October 22nd. Featuring a 3-inch touchscreen, internet navigation buttons and a full QWERTY keypad, the smartphone market has finally broken free of Symbian, Windows Mobile and the sweet clutches of fruit companies._<br></br>Mark Wilson, [_Gizmondo_](http://gizmodo.com/5053264/t+mobile-g1-full-details-of-the-htc-dream-android-phone), 23 Sept 2008 |
<img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide04.png"> | Data from [Symbian Market Round-Up](http://www.mobilephonedevelopment.com/archives/507) (Symbian was a partnership of several companies, dominated by Nokia.) |
<img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide05.png"> | [Google Just Passed 1 Billion Android Activations](http://www.businessinsider.com/google-hit-1-billion-android-activations-2013-9)<br></br>[Sundar Pichai's announcements](https://plus.google.com/+SundarPichai/posts/NeBW7AjT1QM)<br></br>Microsoft paid $7.2B ([(all of) Nokia was worth about $40B five years ago](https://www.google.com/finance?chdnp=1&chdd=1&chds=1&chdv=1&chvs=maximized&chdeh=0&chfdeh=0&chdet=1378411200000&chddm=563314&chls=IntervalBasedLine&q=NYSE:NOK&ntsp=1&ei=a88oUqiNE8LF0gHvgwE)) and lost $15B in market value on the news. |
<img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide06.png"> | One Billion Android activations in less than five years!<br></br>That's one for every seven humans.  (I have about 8, so obviously they are not fairly distributed.)|

_How did we get to the first one?_


### Operating Systems Pre-History

_How far back do we need to go to understand it?_

<center><img class="bigslide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide07.png"></center>

Nearly everything that happens is the result of things that happened in the past.  Let's start at the very beginning...

| | | 
|-|-| 
|<img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide08.png"> | Tools _amplify_ our natural abilities.  Tools go back long before humans: [Humans and Chimpanzees Learned to Use Tools from a Common Ancestor](http://news.softpedia.com/news/Humans-and-Chimpanzees-Learned-to-Use-Tools-From-a-Common-Ancestor-46941.shtml)<br></br>Android grew from open tools that were developed primarily for altruistic reasons.  Our ancestors have been altruistic for some time: [Spontaneous Altruism by Chimpanzees and Young Children](http://www.plosbiology.org/article/info:doi/10.1371/journal.pbio.0050184) <br></br>Buildling complex systems requires working in large teams.  Insects figured that out long before primates evolved. | 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide09.png"> | Homanids evolved really powerful brains.  Speculatively, the most important step was a mutation to the FOXP2 gene that enabled the ability to use recursive languages.  Unlike the finite languages, non-human primates are able to learn, recursive languages allow infinitely many things to be expressed and understood from a small number of rules.  As a computer scientist, I really hope this is true, but the science is very shaky and like most things in biology, the real story is probably much more complex. [_The Derived FOXP2 Variant of Modern Humans Was Shared with Neandertals_](http://www.sciencedirect.com/science/article/pii/S0960982207020659), [_The FOXP2 Story_](http://genome.wellcome.ac.uk/doc_wtd020797.html) |

Bigger brains and language enabled us to communicate and share knowledge
and operate in larger groups, and get better at dominating our
environment.  Eventually, we got so good at it to develop cooking so we
didn't need to spend most of our time chewing, and agriculture so we
didn't need to spend most of our time chasing food around and could
invest in permanent settlements, growing to civilizations large enough
to require complex taxation systems (and motivating the development of
the mathematics needed to implement them).  

By a few thousand years ago, we had gotten so absurdly and unimaginably
efficient as a species that we could afford to have a handful of members
who were completely unproductive - not producing a single calorie of food,
or even ruling over others who did.  So rich, by the 1500s, in fact, to
be able to support people with the two most unproductive roles
imaginable: _professors_ and _lawyers_!  Our next major advance was done by
someone who was both: [Gottfried Wilhelm von Leibniz](http://en.wikipedia.org/wiki/Gottfried_Wilhelm_Leibniz).


| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide10.png"> | By the 1600s, humans had started to make significant computing machines. Leibniz built machines that could do encryption and perform all the basic arithmetic operations.  |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide11.png"> | A few other computing machines were built around this time (e.g., [Blaise Pascal's](http://en.wikipedia.org/wiki/Pascal%27s_calculator) and [Wilhelm Schickard's](http://en.wikipedia.org/wiki/Wilhelm_Schickard]), but it was Gottfried Leibniz who made the huge intellectual and pragmatic leap to see the computing machines could be _universal_. |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide12.png"> | Although 1679 seems like a long time ago, its only 15 academic generations (which happen much more quickly than biological ones).  I'm honored to have Leibniz as my [academic great<sup>14</sup>-grandparent](http://www.cs.virginia.edu/~evans/academic-roots.html)! |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide13.png"> | At this point, we're intellectually 99.9999% of the way there to the first Android activation.  (Okay, I'm counting getting from the origin of the universe to human language as about 99.99% of the way.)  Actually achieving Leibniz' vision of universal computing machines, though, will take a few hundred more years of advances in physics, machinery, and mathematics.|

## The Path to Practical Computers

Big engineering projects require big resources.  War is a great way to
advance technology, especially war that puts a cultures very survival at
stake.  Its too bad it requires so much death, suffering and destruction
to provide the focus, motivation, and concerted resources to do really
big things.  (Some have [argued more
compellingly](http://www.ted.com/talks/andrew_mcafee_are_droids_taking_our_jobs.html#385170)
that the only real important development in human history was the
invention of the steam engine and the industrialization it led to.)

| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide14.png"> | By 1941, Konrad Zuse had built a working "Turing-complete" computer.  (Of course, we can't really talk about any _physical machine_ as being truly universal, since its capabilities are limited by finite memory and operating time.  But, extrapolating Zuse's design to a machine with unlimited memory and time, it would be a universal computing machine.)   Zuse was not an overt Nazi, but was working in Berlin funded by the Nazi government.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide15.png"> | For context, this is what the world looked like in 1941. Other than that little spec of blue in the North Atlantic, pretty much the rest of the then-industrialized world was either controlled by the Axis, in a pact with them (Soviet Union), or at best neutral (USA). A few thousand people were working at a small manor and dozen hastily built huts at Bletchley Park, midway between Oxford and Cambridge, building machines that could do operations useful for cryptanalysis, but nothing close to the capabilities of the Z3. |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide16.png"> | This is Bletchley Park, now a [wonderful museum](http://www.bletchleypark.org.uk/). [See more pictures from my 2004 visit.](http://www.cs.virginia.edu/~evans/pictures/bletchley/) |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide17.png"> | A group of four people working there, including most famously Alan Turing, circumvented the chain of command and wrote a letter directly to Prime Minister Churchill.  The letter explained some of the impediments to their effective work and asked for help with resources (e.g., "We are intercepting quite a substantial proportion of wireless traffic in the Middle East which cannot be picked up by our intercepting stations here... Owing to shortage of trained typists, however, and the fatigue of our present decoding staff, we cannot get all this traffic decoded. This has been the state of affairs since May. Yet all that we need to put matters right is about twenty trained typists.").  Anyone who wants to see how to write an effective funding proposal should stop now, and [go read the entire two page letter](http://www.maths.ed.ac.uk/~aar/turingletter.pdf).|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide18.png"> | I'll keep you in suspense as to how Churchill responded to the letter (although I'm guessing even non-history majors among you have some idea how the overall story turns out!), to get back to Zuse's efforts in Germany.  Requests for support to develop a successor to the Z3 were denied as "strategically unimportant".  (Despite the picture on the slide, it is unlikely that these requests ever reached the level of the F&uuml;hrer.)|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide19.png"> | Churchill's response to Turing's letter: _ACTION THIS DAY_.  Turing and colleagues got everything they needed.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide20.png"> | By 1943, Bletchly Park had built Colossus, a (somewhat) programmable computing machine used to break the Lorenz cipher the Nazi's used to communicate between their major conqured capitols across Europe.  For more on the amazing story of Colossus, see [this segment from my Applied Cryptography class](https://www.udacity.com/course/viewer#!/c-cs387/l-48735205/m-48730169). |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide21.png"> | By the end of World War II, a number of programmable computing machines were under development, including the [ENIAC](http://en.wikipedia.org/wiki/ENIAC), designed by John Mauchly and J. Presper Eckert at the University of Pennsylvania to calculate artillery tables for the US Army.|

## The First Operating Systems

Although there are many possible definitions of an operating system, [we defined](|filename|../class1/class1.md) an _operating system_ (strictly) as a system that both (1) provides abstractions to hardware resources, and (2) manages how programs use those resources.  

| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide22.png"> | To decide if the ENIAC had an _operating system_, we need to understand how it was _programmed_.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide23.png"> | Here's how to assign the value <tt>6</tt> to a memory location in the ENIAC.  Whether or not something provides an abstraction is a fairly fuzzy question, but you can be pretty confident that if programming the hardware requires the operator to _stand back_, it does not provide an abstraction to hardware resources.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide24.png"> | The "great Hop forward" in programming abstractions, was the idea that instead of controlling the hardware directly, we could write programs (that is, _compilers_) that produce the machine-level programs for us given programs written in a higher-level language. |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide25.png"> | Admiral Grace Hopper was amazing. Check out [her showing David Letterman what a nanosecond is](http://www.youtube.com/watch?v=1-vcErOPofQ).|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide26.png"> | Definitely making progress, but not quite ready to activate Android.  In particular, we don't yet have an operating system by our definition: need to manage resource use, not just provide abstractions.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide27.png"> | It took one more imminent threat to survival to accelerate the progress toward our first Android activation.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide28.png"> | In the days before ICBMs, the military's main fear was that a single bomber could fly over the Arctic to reach a US city and obliterate it with an atomic bomb. Attempting to prevent this required radar far more sophisticated than anything developed during WWII, including the ability to track a single incoming bomber across multiple radar stations.  This required really powerful computing, where speed was of the essence.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide29.png"> | Here's the program for SAGE.  Hopefully none of the cards have hanging chads. (For comparison, the 1.0 version of the Linux kernel was 4.7MB.)|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide30.png"> | Batch processing runs one program at a time.  An operator sets up the program in the computer and starts the program, which has full control over all the machine hardware until it finishes.  The operator collects the result, and sets up the computer to run the next program.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide31.png"> | For the things people wanted to do with computers in the 1950s, batch processing really isn't as bad as it sounds. People were cheap, relative to the cost of the computer, so it wasn't a big deal to have lots of people wasting time.  But computers were really really expensive!  When the program needed to do something slow, like read some data from a tape, it was a huge waste of an expensive resource for the computer to be sitting around waiting.  (Some people around this time were crazy enough to start thinking about [interactive computing](http://www.youtube.com/watch?v=USyoT_Ha_bA)...but that's another story.)|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide32.png"> | I'm not sure what the relative numbers were like for these machines, but probably not that different from what they are today.  Getting data from slow memory isn't just a bit of a waste of the processor - each disk read is about 8 million wasted instructions: [Peter Norvig's numbers every programmer should know](http://norvig.com/21-days.html).  (These are from 2001, and selected from the full list.  You'll come up with an updated list later in the course. [Only a fool would go all-in against Peter Norvig, though.](https://www.youtube.com/watch?v=PI8Fo1vzUPM)) |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide33.png"> | So, we need a way to stop wasting all those valuable computers sitting around waiting for tapes to spin.  The solution is to run another program instead of just waiting.|

## Real Operating Systems

To do this we need a _real operating system_.  We need a way to allow
multiple programs to share one expensive computer, but provide each
program with the _process abstraction_, that it owns the whole computer,
and is running on it just like it would be if it were running as a batch
process.

| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide34.png"> | If we are going to run multiple programs on one computer without them interfering with each other, we need one special program that can control how the other programs run.  This _kernel_ has special access to the hardware and must be able to do some things the other programs cannot do.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide35.png"> | The first really significant operating system to provide a real process abstraction was MULTICS, developed starting in 1964 at MIT (with lots of partners).|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide36.png"> | In many ways, MULTICS was arguably better than the operating system you are running today to view this page.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide37.png"> | So, why did it take forty more years before the first Android activation?|

## Computing for Everyone

| | | 
|-|-| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide38.png"> | If you wanted to run MULTICS in 1969, you needed a truly astounding amount of memory!  We're talking scores of kilobytes (nearly half as much memory as the picture of this slide!)  In 1969, this cost about $3.5M (that was back when a million dollars was still a lot of money). |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide39.png"> | Smaller computers, though, were starting to get cheap enough that big enough companies with national monopolies could even afford to have ones just for engineers to play with.  At Bell Labs, Dennis Ritchie and Ken Thompson got access to a PDP-7 and wanted to play a space game they had played on MULTICS (Bell Labs had been a partner for the MULTICS project from 1964-1969) on it.  Unfortunately, it only had about 4K of memory, so there was no way to run any of the MULTICS code on it. |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide40.png"> | So, they had to build something much simpler. <br></br>"My guess is that some AT&T lawyers eventually decided that the punned name (Unics) did not reflect well on the corporate image, and insisted that it be changed it to Unix. But that's only a guess." - [Peter Neumann](http://www.csl.sri.com/users/neumann/) |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide41.png"> | Unix basically gave up almost everything good about MULTICS to fit into the available memory.  They couldn't even fit the B language on it, so had to invent a simpler language, C, and built a compiler for it (saving space by doing things like changing the assignment operator from the sensible <tt>:=</tt> to the mathematically confusing <tt>=</tt>, saving hundreds of bytes of storage at the bane of millions of future CS students).<br></br>But, Unix could run on machines that organizations other than just the Department of Defense could afford!|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide42.png"> | It was even better than that: AT&T was subject to a consent decree to resolve anti-trust issues with their telephony monopoly.  They were barred from entering the computer market, and required the license anything they developed to anyone who wanted it.  Unix spread like kitkats through academic computer science departments.  John Lions, an Austrailian professor, wrote a book that explained the Unix source code.  [MIT's graduate operating systems engineering course](http://pdos.csail.mit.edu/6.828/2012/overview.html) still basically uses it today!|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide43.png"> | By the end of the 1970s, AT&T's legal and business situation had changed, and they decided it was time to try and make some money off Unix.  They disallowed using the Unix source code in classes, and blocked the use of Lions' book.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide44.png"> | People still wanted to teach about operating systems by using actual implementations. [Andrew Tanenbaum](http://www.cs.vu.nl/~ast/) wrote a tiny operating system, MINIX, and a textbook including its (copyrighted) source code.  |
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide45.png"> | A few years later, a student in Finland got an IBM PC and decided to start writing a new OS as a hobby.  He decided to avoid using any MINIX code, so his hobby system wouldn't be encumbered by any copyrights.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide46.png"> | Despite some flaws in his design, Linus persisted.  We'll talk more about different OS designs in later classes, but the main issue is how much code should be in the kernel, running with the special privileges.  Linux' monolithic kernel runs the entire operating system in supervisor mode, increasing the risk of bugs in code with supervisor privileges.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide47.png"> | Linux 1.0 was released in 1994 (176,000 lines of C code). It was licensed under an open source license that allows anyone to use and modify the code, including for commercial purposes, so long as they continue to distribute the modified source code.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide48.png"> | Many developers built systems based on the Linux kernel.   Andy Rubin and colleagues started building an operating system targeted for mobile devices on the Linux kernel starting in 2003, with the goal of building a smartphone OS to compete with Symbian.  Google acquired Android in 2005.|
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide49.png"> | Its been an amazing 13.8 Billion years!  
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide50.png"> | From nothing, to a world where an operating system can be on a billion devices in in five years, and a senator can play on-line poker instead of having to listen to [boring discussions about whether or not to bomb other countries](http://www.theguardian.com/world/2013/sep/04/john-mccain-poker-iphone-syria-debate).| 
| <img class="slide" src="http://www.cs.virginia.edu/evans/cs4414-fall2013/static/classes/class3/slides/Slide52.png"> | Evolution is often mispresented as an inevitable path of progress leading to the ultimate goal of humanity.  Lots of things about our current computing ecosystem seem inevitable and unchangable, but the actual story is much more meandering and serendipitious.  Science and engineering play a large and important role, but so do politics, law, marketing, and individual acts of wisdom, kindness, and foolishness.|

## <center>The Moral?</center>


**War and scarity are powerful motivators, but in the long run, _openness_ and _altruism_ always win.**

Its a really exciting time in computing!  The next new platform to reach
a billion devices should take much less than five years, and we probably
haven't yet heard of it.

<div class="discussion">

<em>Am I too optimistic?  Too pesimistic?  Did I miss some important events in this story?  Will the next billion-install
platform be built by Mozilla, Samsung, or some 19-year old Mumbaikar?  Will it be based on an emasculated
version of a 1960s system and programmed in a language designed to fit
in 4K?</em>
</div>

## Action Items

<div class="startaction"></div>

Do _at least three_ of these six choices by Monday:

- Vote in the [poll about the playing poker in the Senate
picture](https://piazza.com/virginia/fall2013/cs4414).  
- Watch Bret Victor's [The Future of
Programming](http://worrydream.com/dbx/) (talk at DBX conference, 30
July 2013)
- Watch [Grace Hopper on the David Letterman
show](http://www.youtube.com/watch?v=1-vcErOPofQ) (2 October 1986)
- Read Fernando J. Corbató's Turing Award Talk, [_On Building Systems
that Will Fail_](http://larch-www.lcs.mit.edu:8001/~corbato/turing91/)
- Read some [Multicians' stories](http://www.multicians.org/multics-stories.html)
- Watch Andrew McAfee's talk on [_Are Droids Taking our jobs?_](http://www.ted.com/talks/andrew_mcafee_are_droids_taking_our_jobs.html) (its really about the big history of human innovation and progress)

Assignments due: [**Problem Set 1**](|filename|../../pages/ps/ps1/ps1.md) is due on Tuesday, September 10 (11:59pm).

<div class="endaction"></div>

