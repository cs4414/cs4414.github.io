Title: Class 21: Virtual Memory
Date: 2013-11-12
Category: Classes
Tags: virtual memory, process, memory isolation, x86
Author: David Evans

<center>

<iframe src="http://www.slideshare.net/slideshow/embed_code/28170158" width="476" height="400" frameborder="0" marginwidth="0" marginheight="0" scrolling="no"></iframe>
</center>

## Action Items

<div class="startaction"></div>

<p>

Project Design and Progress reviews will start next week.  The
submission form for updates and scheduling will be posted soon and due
by the end of this week.

</p>

<div class="endaction"></div>

# Memory Isolation

How can a program be isolated in memory without hardware support?
<div class="gap">

</div>

[Native Client](https://developers.google.com/native-client/) - [_Native Client: A Sandbox for Portable, Untrusted x86 Native Code_](http://static.googleusercontent.com/external_content/untrusted_dlcp/research.google.com/en/us/pubs/archive/34913.pdf), IEEE Security and Privacy ("Oakland") 2009.

What are the advantages/disadvantages of hardware-based memory isolation over software-based memory isolation?
<div class="gap">

</div>

# Virtual Memory

Robert C. Daley and Jack B. Dennis, [_Virtual Memory, Processes, and Sharing in
MULTICS_](|filename|./daley-cacm68.pdf) - Symposium on Operating System
Principles (SOSP), 1967.

What must be done to switch processes on MULTICS?
<div class="gap">

</div>

[Intel x86 Software Develop Manuals](http://www.intel.com/content/dam/www/public/us/en/documents/manuals/64-ia-32-architectures-software-developer-manual-325462.pdf) - Most of what I covered today is in Volume I, Chapter 3 (_Basic Execution Environment_) with Section 3.3 on Memory Organization.  Chapter 5 is all about Protection.

Why is it useful to convert a _logical address_ into a _linear address_, as is done by the segmentation unit?
<div class="gap">

</div>

Where is the Global Descriptor Table stored?
<div class="gap">

</div>

Why is a memory page in the 80386 (32-bit) processor 4K bytes?
<div class="gap">

</div>

What will this program do and why?
````c
#include <stdio.h>
#include <stdlib.h>

int main(int argc, char **argv) {
  char *s = (char *) malloc (1);
  int i = 0;
  while (1) {
    printf("%d: %x\n", i, s[i]);
    i += 4;
  }
}
````

**Challenge:** Write a program that takes _N_ as an input and produces
  (nearly) exactly _N_ page faults.
