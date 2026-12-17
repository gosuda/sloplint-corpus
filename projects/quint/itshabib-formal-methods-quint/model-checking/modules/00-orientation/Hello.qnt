// Hello.qnt — the "hello, model" for Module 0.
//
// A traffic light is the state-machine equivalent of "hello world": a single
// piece of state that moves through a fixed cycle of values. This file exists
// only so you can prove your toolchain is green. You do not need to understand
// the syntax yet — Module 1 teaches every line. For now, run it (see lesson.md
// §4) and watch the checker explore the machine.
//
// Done-check for Module 0:
//   quint typecheck Hello.qnt
//   quint run       Hello.qnt --invariant=alwaysLegal
//   quint verify    Hello.qnt --invariant=alwaysLegal      (needs a JDK; §4)

module Hello {
  // The three legal colors. `type ... = A | B | C` is a closed set of cases —
  // exactly a Rust enum / Gleam custom type. A `Light` is Red OR Green OR Yellow.
  type Light = Red | Green | Yellow

  // The whole state of the world: one variable. A "state" is an assignment of
  // values to every var, so this machine has exactly three possible states.
  var light: Light

  // Where the machine starts.
  action init = { light' = Red }

  // The transitions. Each is guarded: `toGreen` may only fire when the light is
  // currently Red. `light' = Green` says "in the next state, light is Green".
  action toGreen  = all { light == Red,    light' = Green }
  action toYellow = all { light == Green,  light' = Yellow }
  action toRed    = all { light == Yellow, light' = Red }

  // The next-state relation: from any state, the machine may take ANY enabled
  // transition. This is the whole point of a model checker — it explores every
  // choice, not one.
  action step = any { toGreen, toYellow, toRed }

  // A safety property (an invariant): a claim that must hold in EVERY reachable
  // state. This one is true by construction — a `Light` is always one of three
  // colors. Module 2 writes invariants that are not free.
  val alwaysLegal = light == Red or light == Green or light == Yellow

  // A deliberately FALSE invariant, kept here so you can watch the checker
  // produce a counterexample (lesson.md §5). The light obviously does turn
  // yellow, so `never yellow` is a lie — and the checker will prove it with a
  // trace. Reading that trace is the whole skill Module 4 is about.
  val neverYellow = light != Yellow
}
