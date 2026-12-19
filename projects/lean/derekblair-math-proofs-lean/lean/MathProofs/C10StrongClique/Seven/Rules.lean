import MathProofs.C10StrongClique.Seven.Budget

namespace C10Profile.Seven
open C8Skeleton (Graph)

structure Screen where
  upper : Graph
  bans : List (List (ℕ × ℕ))
  roots : ℕ
  inactive : List (ℕ × ℕ × ℕ)
  blocked : ℕ
  both : List ℕ

def Checked (prior : List Graph) (g : Graph) (s : Screen) : Prop :=
  Encloses prior g s.upper s.bans ∧
  (∀ p, active s.roots p = false → Blocked g s.upper p s.inactive[num p]!) ∧
  (∀ p, active s.blocked p = true → route g s.both[num p]! 8 p (mate p) = true) ∧
  ∀ f, Valid s.roots f → cost g s.upper s.roots s.blocked 11 f ≤ 63

instance (prior g s) : Decidable (Checked prior g s) := by
  unfold Checked
  infer_instance

variable {V : Type} [Fintype V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj] {d : ℕ}

structure Excess (G H : SimpleGraph V) [DecidableRel G.Adj] [DecidableRel H.Adj] (d : ℕ) : Prop where
  sub : H ≤ G
  strong : StrongEdges G H
  free : Free G
  small : SmallMatching H 7
  cap : ∀ v, G.degree v ≤ d
  high : 11 ≤ d
  large : 9*d-36 < H.edgeFinset.card

theorem exclude {prior g s} (E : Excess G H d) (prev : Avoid G H prior)
    (ok : Checked prior g s) : Avoid G H (g :: prior) := by
  intro h hh
  rcases List.mem_cons.mp hh with rfl|m
  · rintro ⟨c,M⟩
    obtain ⟨ban,root,both,arithmetic⟩ := ok
    have up := upper_edges M E.free prev ban
    apply E.large.not_ge
    apply bound M E.sub E.cap E.small up _ _ E.high arithmetic
    · rintro p ⟨z,oz,hz⟩
      exact root_active M E.sub E.strong E.free up root p oz hz
    · exact fun p hp _ oz => path8 M E.free (both p hp) oz
  · exact prev _ m

end C10Profile.Seven
