# Subpatchers, abstractions

Open 1_subpatchers-and-abstractions.maxpat first: Subpatchers and Abstractions shows each of today's objects and tools on its own card: open it, lock the patch, then work through the cards in order; cards 4, 5, 7 and 8 load shift-note.maxpat from this folder.
shift-note.maxpat: shift-note.maxpat is a small abstraction the info patch loads: a note into its inlet comes out with its first argument added, so shift-note 7 adds 7.
voice-abstraction.maxpat: `voice-abstraction.maxpat` is one melodic voice: it takes a step number, adds its #1 offset to a scale note and plays m320.synth~, with #0-local send and receive inside, and hands the synth's stereo signal out through two audio outlets.
abstraction-host.maxpat: `abstraction-host.maxpat` drives four copies of voice-abstraction with different offsets to make a chord machine.

Before you change anything, copy this whole folder into my-work/ and work on the copy.
