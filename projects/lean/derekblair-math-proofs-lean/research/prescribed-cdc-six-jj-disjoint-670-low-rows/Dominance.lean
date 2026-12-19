import Std

namespace LowerProjection
universe u
abbrev Cut := Nat × Nat
def cutDom (a b : Cut) : Prop := a.1 ≤ b.1 ∧ a.2 ≤ b.2
def capsDom (a b : Cut → Prop) : Prop :=
  ∀ ⦃x⦄, a x → ∃ y, b y ∧ cutDom x y

def compatible (a b : Cut → Prop) : Prop :=
  ∃ x y, a x ∧ b y ∧ 4 ≤ x.1 + y.1 ∧ 4 ≤ x.2 + y.2

theorem compatible_monotone {a b c d : Cut → Prop}
    (ac : capsDom a c) (bd : capsDom b d) (hab : compatible a b) :
    compatible c d := by
  rcases hab with ⟨x,y,hx,hy,h₁,h₂⟩
  obtain ⟨x',hx',hx₁,hx₂⟩ := ac hx
  obtain ⟨y',hy',hy₁,hy₂⟩ := bd hy
  exact ⟨x',y',hx',hy', by omega, by omega⟩

def fork (a b : Cut) : Cut :=
  (min 4 (min (a.1+b.1) (1+a.2+b.2)),
   min 4 (min (a.2+b.2) (1+a.1+b.1)))

theorem fork_monotone {a b c d : Cut} (ac : cutDom a c) (bd : cutDom b d) :
    cutDom (fork a b) (fork c d) := by
  rcases ac with ⟨ac₁,ac₂⟩
  rcases bd with ⟨bd₁,bd₂⟩
  constructor <;> simp only [fork] <;> omega

def sumset {X : Type u} (combine : X → X → X) (A B : X → Prop) (z : X) : Prop :=
  ∃ a b, A a ∧ B b ∧ combine a b = z

theorem sumset_monotone {X : Type u} (combine : X → X → X)
    {a b c d : X → Prop} (ac : ∀ x, a x → c x) (bd : ∀ x, b x → d x)
    (z : X) (h : sumset combine a b z) : sumset combine c d z := by
  rcases h with ⟨x,y,hx,hy,hxy⟩
  exact ⟨x,y,ac x hx,bd y hy,hxy⟩

theorem lower_hit_lifts {X : Type u} {a b c d : X → Prop}
    (ac : ∀ x, a x → c x) (bd : ∀ x, b x → d x)
    (hit : ∃ z, a z ∧ b z) : ∃ z, c z ∧ d z := by
  rcases hit with ⟨z,za,zb⟩
  exact ⟨z,ac z za,bd z zb⟩
end LowerProjection
