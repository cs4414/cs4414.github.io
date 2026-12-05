Title: Class 17: Trick-or-Treat Protocols
Date: 2013-10-29
Category: Classes
Tags: security, protocols, SSL/TLS, Java VM, Secure Computing Base, Hair-Dryer Attacks
Author: David Evans

<center>
<iframe src="http://www.slideshare.net/slideshow/embed_code/27703754" width="476" height="400" frameborder="0" marginwidth="0" marginheight="0" scrolling="no"></iframe>
</center>

## Action Items

<div class="startaction"></div> <a
href="http://rust-class.org/pages/ps3.html">Problem Set 3</a> is due
**Tuesday, 29 October at 11:59pm.**  Submit using [this form](https://docs.google.com/forms/d/1xunAbab-Jlu600sn3UtxIY8tdg0WPk3Sqynno9IhW4A/viewform).

You should be making progress on ideas for your project and forming your team.  The Project Proposals are due **Monday, 4 November** at 11:59pm.

<div class="endaction"></div>

## Trick-or-Treat Protocols

What's a protocol?
<div class="gap">

</div>

_f_ is a _one-way fuction_ if it is easy to computed _f(x)_ for any
input _x_, but given _y_ it is hard to find _x_ such that _f(x) = y_.

Is factoring a _one-way function_?
<div class="gap">


</div>

### RSA Cryptosystem

_E<sub>e, n</sub>_(_M_) = _M_<sup>_e_</sup> mod _n_  
_D<sub>d, n</sub>_(_C_) = _C_<sup>_d_</sup> mod _n_  

_n_ = _pq_ (_p_ and _q_ are large, randomly-selected prime numbers)  
_d_ is _relatively prime_ to (_p_ - 1)(_q_ - 1)  
_ed_ &equiv; 1 mod (_p_ - 1)(_q_ - 1)

As long as factoring is hard, it is hard to compute _d_ given _e_ and _n_.  The public key is (_e_, _n_).  The private key is (_d_, _n_) where _d_ must be kept secret.

### SSL/TLS Protocol

1. Client &rarr; Server: "Hello"
2. Server &rarr; Client: _S_<sub>Certificate Authority</sub>("server.com", KU<sub>server</sub>).  The server sends the client a certificate signed by a trusted certificate authority that contains the server's identify and public key (_e_ and _n_ values).  The signature is signed using the private key of the certificate authority.
3. The client verifies the certificate (checks the signature using the public key of the certificate authority, and checks the server identity matches the expected identity).  
4. The client generates a new random session key, _k_.
5. Client &rarr; Server: _E_<sub>KU<sub>server</sub></sub>(_k_).
6. The server decrypts this message using its private key, and the
client and server use _k_ as the key for a symmetric encryption
algorithm (e.g., AES) to establish a secure, authenticated (in one
direction) channel.

When your browser gives an error when you connect to [https://www.rust-class.org](https://www.rust-class.org) which step is failing?
<div class="gap">

</div>

How did your browser obtain the public key of the certificate authority used to verify the certificate in step 3?
<div class="gap">

</div>

## Passwords

[_Measuring Password Guessability for an Entire University_](https://www.cylab.cmu.edu/files/pdfs/tech_reports/CMUCyLab13013.pdf) by Michelle L. Mazurek, Saranga Komanduri, Timothy Vidas, Lujo Bauer, 
Nicolas Christin, Lorrie Faith Cranor, Patrick Gage Kelley, Richard Shay, and Blase Ur (22 October, 2013).

Do their results really prove that Computer Science students (at least
at CMU) are 800 times smarter than Business students?
<div class="gap">

</div>

# Java VM Security

What is the _Trusted Computing Base_?
<div class="gap">

</div>

What does it mean for your security if there is a flaw in the Trusted Computing Base?
<div class="gap">

</div>

[_DRAM Errors in the Wild: A Large-Scale Field Study_](http://www.cs.utoronto.ca/~bianca/papers/sigmetrics09.pdf) by [Bianca Schroeder](http://www.cs.utoronto.ca/~bianca), Eduardo Pinheiro, and Wolf-Dietrich Weber (SIGMETRICS 2009).

How serious of a problem is it if an attacker can cause a bit in memory to flip?
<div class="gap">


</div>

[_Using Memory Errors to Attack a Virtual Machine_](http://www.cs.princeton.edu/~sudhakar/papers/memerr.pdf) by Sudhakar Govindavajhala and Andrew W. Appel (IEEE Symposium on Security and Privacy (Oakland) 2003).  See Sudhakar's website for [some discussion about questions about the paper](http://www.cs.princeton.edu/~sudhakar/papers/memerr-slashdot-commentary.html).

### Moral

**Attacks break assumptions upon which security relies.**  Very few assumptions are unbreakable.

In Thursday's class, Karsten Nohl will talk about a more practical
attack on SIM card virtual machines.





