// v8-basics.js: a small script for card 7 of 1_max-projects.maxpat.
//
// The v8 box runs this file. A message into the box calls the function of
// the same name: bang calls bang(), a number calls msg_int(), and the
// message reset calls reset(). outlet(0, value) sends a value out of the
// box, and post() writes a line to the Max Console.

inlets = 1;
outlets = 1;

let count = 0; // kept between messages, starts at 0 when the file loads

// bang: count up by one and send the count.
function bang() {
  count = count + 1;
  outlet(0, count);
}

// a number: make it the count and send it.
function msg_int(n) {
  count = n;
  outlet(0, count);
}

// reset: back to 0, sent out and written to the Max Console.
function reset() {
  count = 0;
  outlet(0, count);
  post("count reset\n");
}
