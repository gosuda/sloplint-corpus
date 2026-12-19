import MathProofs.PolyspacePoset.StackFields

/-! Copy self-delimiting headers, dispatching only on the
next Boolean. Each header works with every possible suffix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def Copies (d : Route) (p : Prog) (w : Strip) :=
  ∀ (n : ℕ) (u : Strip) (t : Tray), Runs p (stage n (w ++ u) t 0)
    (stage n u (d.add t w) 0) (4*w.length)

variable {d : Route} {p q : Prog} {w v : Strip}

theorem Copies.cat (a : Copies d p w) (b : Copies d q v) :
    Copies d (.seq p q) (w++v) := by
  intro n u t
  rw [List.append_assoc,List.length_append,Nat.mul_add]
  have h := Runs.seq (a n (v++u) t) (b n u _)
  rw [d.append] at h
  exact h

theorem copies_flag (d : Route) (b : Bool) : Copies d (bit d false) [b] := by
  intro n u t
  exact (bit_run d false b).more (by change 1 ≤ 4*1; decide)

theorem copies_nat (d : Route) (i : ℕ) : Copies d (unary d false) (putNat i) := by
  intro n u t
  exact (unary_run d false n i u t 0).more (by omega)

variable {n : ℕ} {s : Machine.Matrix n}

theorem copies_domain (d : Route) (l : DomainList s) : Copies d (domain d) (putDomain l) := by
  intro m u t
  exact domain_run d m l u t

def tag (d : Route) (p q : Prog) : Prog :=
  .cond (high 0) (.seq (bit d false) p) (.seq (bit d false) q)

theorem Copies.off (a : Copies d q w) (p : Prog) :
    Copies d (tag d p q) (false::w) := by
  intro n u t
  have h := a n u (d.add t [false])
  rw [d.append,List.singleton_append] at h
  rw [List.cons_append,List.length_cons]
  exact (Runs.no (g := high 0) rfl (Runs.seq (bit_run d false false) h)).more (by omega)

theorem Copies.on (a : Copies d p w) (q : Prog) :
    Copies d (tag d p q) (true::w) := by
  intro n u t
  have h := a n u (d.add t [true])
  rw [d.append,List.singleton_append] at h
  rw [List.cons_append,List.length_cons]
  exact (Runs.yes (g := high 0) rfl (Runs.seq (bit_run d false true) h)).more (by omega)

def fields (d : Route) := Prog.seq (bit d false) (unary d false)
def inner (d : Route) := Prog.seq (.seq (fields d) (domain d)) (domain d)
def kind (d : Route) := tag d (inner d) (unary d false)
def half (d : Route) := tag d (.seq (.seq (unary d false) (unary d false)) (unary d false))
  (.seq (unary d false) (domain d))

theorem copies_kind (d : Route) (c : ScanKind s) : Copies d (kind d) (putKind c) := by
  cases c with
  | outer j => exact (copies_nat d j).off _
  | inner b j q o =>
    exact ((((copies_flag d b).cat (copies_nat d j)).cat (copies_domain d q)).cat
      (copies_domain d o)).on _

theorem copies_half (d : Route) (c : Half s) : Copies d (half d) (putHalf c) := by
  cases c with
  | left j l => exact ((copies_nat d j).cat (copies_domain d l)).off _
  | right j x i =>
    have a : Copies d (unary d false) (pointField x) := by
      cases x <;> exact copies_nat d _
    exact (((copies_nat d j).cat a).cat (copies_nat d i)).on _

end PolyspacePoset.Store.Physical.Builder
