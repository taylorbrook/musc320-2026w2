# Subpatchers, abstractions

Open subpatchers.maxpat first: `subpatchers.maxpat` is a generative loop tidied into three subpatchers, clock, melody and drums, joined by inlets and outlets.
voice-abstraction.maxpat: `voice-abstraction.maxpat` is one melodic voice: it takes a step number, adds its #1 offset to a scale note and plays m320.synth~, with #0-local send and receive inside, and hands the synth's stereo signal out through two audio outlets.
abstraction-host.maxpat: `abstraction-host.maxpat` drives four copies of voice-abstraction with different offsets to make a chord machine.

Before you change anything, copy this whole folder into my-work/ and work on the copy.

Keep the m320 files in this folder: the sound check and the course patches use them.
