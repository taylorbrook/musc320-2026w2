# Subpatchers, abstractions

Open 1_subpatchers-and-abstractions.maxpat first: Subpatchers and Abstractions shows each of today's objects and tools on its own card: open it, lock the patch, then work through the cards in order; cards 4, 5, 7 and 8 load shift-note.maxpat from this folder.
shift-note.maxpat: shift-note.maxpat is a small abstraction the info patch loads: a note into its inlet comes out with its first argument added, so shift-note 7 adds 7.
glide-choir.maxpat: Glide Choir plays four copies of glide-voice.maxpat: open it, turn audio on with the speaker button, switch on play, then try the curve menu and the glide time.
glide-voice.maxpat: glide-voice.maxpat is one voice of Glide Choir, an abstraction with its synth inside: #1 transposes it, its second argument sets the ms between steps, and it glides into every note along an ease curve.

Before you change anything, copy this whole folder into my-work/ and work on the copy.
