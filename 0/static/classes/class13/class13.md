Title: Class 13: Reflections on Rusting Rust?
Date: 2013-10-10
Category: Classes
Tags: dining philosophers, reflections on trusting trust, semaphore
Author: David Evans

<center>
<iframe src="http://www.slideshare.net/slideshow/embed_code/27067173"
width="476" height="400" frameborder="0" marginwidth="0"
marginheight="0" scrolling="no"></iframe>
</center>

## Action Items

<div class="startaction"></div>

The midterm exam is posted: <a
href="http://goo.gl/0HsRwI"><em>http://goo.gl/0HsRwI</em></a>.  It is
due on <b>Monday, 14 October (11:59pm)</b>.  The exam is open resources,
other than other humans.  You may not discuss anything relevant to the
exam with any other human (other than the course staff) between now and
the deadline.

<a href="http://rust-class.org/pages/ps3.html">Problem Set 3</a> is due
Monday, 28 October.  PS3 is more challenging than PS2, and provides many
opportunities for doing exciting things beyond the minimum acceptable
solution. You will be much happier later if you start it now.

<div class="endaction"></div>

## Semaphore

This is an incorrect attempt to implement a semaphore (unsafely).  

````rust
// semaphore.rs - Implementing a Semaphore

type Semaphore = Option<uint> ; // either None (available) or owner

static mut count: uint = 0; // protected by lock
static mut lock: Semaphore = None; 

fn grab_lock(id: uint) {
    unsafe {
        while (lock.is_some()) {
            ; // wait for lock 
        }
        lock = Some(id);
    }
}

fn release_lock() {
    unsafe {
        lock = None;
    }
}

fn update_count(id: uint) {
    unsafe {
        grab_lock(id);
        count += 1;
        println(fmt!("Count updated by %?: %?", id, count));
        release_lock();
    }
}

fn main() {
    for num in range(0u, 10) {
        do spawn {
            for _ in range(0u, 1000) {
                update_count(num);
            }
        }
    }
}
````

Why doesn't it work?
<div class="gap">

</div>

What would be necessary to implement mutual exclusion correctly using a
sempahore?
<div class="gap">

</div>

## Links

Ken Thompson, [_Reflections on Trusting
Trust_](http://www.ece.cmu.edu/~ganger/712.fall02/papers/p761-thompson.pdf)
(1983 Turing Award Acceptance Speech)

Edsger W. Dijkstra, [_Communicating Sequential Processes_](https://www.cs.utexas.edu/~EWD/ewd01xx/EWD123.PDF) ([transcript](https://www.cs.utexas.edu/~EWD/transcriptions/EWD01xx/EWD123.html))

