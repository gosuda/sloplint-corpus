import Std.Tactic

universe u

namespace UpwardProfiles

inductive Tree (L : Type u) where
 | leaf : L → Tree L
 | fork : Tree L → Tree L → Tree L

def value {L : Type u} {P : Type u} (seed : L → P) (join : P → P → P) :
    Tree L → P
 | .leaf l => seed l
 | .fork a b => join (value seed join a) (value seed join b)

theorem terminal_of_minimal
    {L P : Type u}
    (seed : L → P) (join : P → P → P) (le : P → P → Prop)
    (minima : P → Prop) (terminal : P → Prop)
    (mono : ∀ {a b c d}, le a b → le c d → le (join a c) (join b d))
    (trans : ∀ {a b c}, le a b → le b c → le a c)
    (leaves : ∀ l, ∃ p, minima p ∧ le p (seed l))
    (closed : ∀ a b, minima a → minima b →
      ∃ c, minima c ∧ le c (join a b))
    (minimumTerminal : ∀ p, minima p → terminal p)
    (terminalMono : ∀ {a b}, le a b → terminal a → terminal b)
    (t : Tree L) : terminal (value seed join t) := by
  have fit : ∀ t, ∃ p, minima p ∧ le p (value seed join t) := by
    intro t
    induction t with
    | leaf l => exact leaves l
    | fork a b ia ib =>
      obtain ⟨pa, hpa, ha⟩ := ia
      obtain ⟨pb, hpb, hb⟩ := ib
      obtain ⟨c, hc, hcab⟩ := closed pa pb hpa hpb
      exact ⟨c, hc, trans hcab (mono ha hb)⟩
  obtain ⟨p, hp, hpt⟩ := fit t
  exact terminalMono hpt (minimumTerminal p hp)

end UpwardProfiles

#print axioms UpwardProfiles.terminal_of_minimal
