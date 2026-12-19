import MathProofs.Sheehan.EightCutCensus.Parallel.Cover

/-!
# Shared two-cover witnesses

A path cover of the short shore can obstruct several completions. Each
entry supplies a subgraph and four port labels in the order in which its
two paths pair them. The same verified entry may be used repeatedly.
-/

namespace Sheehan.EightCutCensus.Parallel

open Finset Multigraph EightCutParity EightCutShort FourCut

abbrev Word := Nat → Nat

def digit (k i : Nat) (a : Word) := code (readAt i a) (List.range k)

def isDigit (k o : Nat) (a : Word) (x : Nat) :=
  let f := fun j => x.testBit j
  flag o (code f (List.range k) == x) &&&
    equal o a (fun j => flag o (f j)) (List.range k)

variable {i n k o x : Nat} {a : Word}

lemma digit_spec (ho : Reads i o) (h : Reads i (isDigit k o a x)) : digit k i a = x := by
  simp only [isDigit, reads_and, reads_flag ho, beq_iff_eq, reads_equal ho] at h
  have he : readAt i (fun j => flag o (x.testBit j)) = x.testBit := by
    funext j
    exact Bool.eq_iff_iff.mpr (reads_flag ho)
  exact h.2.trans ((congrArg (fun f => code f (List.range k)) he).trans h.1)

/-- The static coordinates of all edges on which a two-cover can run. -/
def edges (n : Nat) : List Edge :=
  ((List.range n).flatMap fun x => (List.range n).map fun y => (x,y)).filter (ordered n)

structure Witness where
  active : Nat
  graph : Edge → Nat
  labels : Fin 4 → Word

def available (n o : Nat) (a g : Edge → Nat) :=
  everyBit o (edges n) fun e =>
    if rim n e.1 e.2 then o else inv o (g e) ||| (flag o ((keys n).contains e) &&& a e)

abbrev Ports := Fin 8 → Nat → Nat

def lookup (o : Nat) (p : Ports) (w : Witness) (l : Fin 4) (x : Nat) :=
  someBit (List.finRange 8) fun j => isDigit 3 o (w.labels l) j.val &&& p j x

def valid (n o : Nat) (a : Edge → Nat) (p : Ports) (w : Witness) :=
  available n o a w.graph &&& cover n o (edges n) w.graph (lookup o p w) matchI

def Confirmed (i n o : Nat) (A : Edge → Nat) (p : Ports) (pool : List Witness) :=
  ∀ w ∈ pool, Reads i w.active → Reads i (valid n o A p w)

def found (o : Nat) (pool : List Witness)
    (M : PerfMatch 8) (b c : Fin 8) :=
  someBit pool fun w => w.active &&&
    everyBit o (List.finRange 4) fun l => isDigit 3 o (w.labels l) (slots M b c l).val

variable {p : Ports} {q : Fin 8 → Nat} {w : Witness}

lemma lookup_sound (ho : Reads i o) (hp : Locates i n p q) {t : Fin 4 → Fin 8}
    (h : ∀ l, Reads i (isDigit 3 o (w.labels l) (t l).val)) :
    Locates i n (lookup o p w) (q ∘ t) := by
  intro l x hx
  simp only [lookup,reads_some,reads_and,List.mem_finRange,true_and,Function.comp_apply]
  constructor
  · rintro ⟨j,hj,hx'⟩
    have he : t l = j := Fin.ext ((digit_spec ho (h l)).symm.trans (digit_spec ho hj))
    rw [he]
    exact (hp j x hx).mp hx'
  · exact fun he => ⟨_,h l,(hp _ x hx).mpr he⟩

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
  {s : Shore V E} {A : Edge → Nat} {v : Nat → V} {σ : Relabelling}
  {pool : List Witness} {M : PerfMatch 8}

/-- All facts about one realization of the red graph used by the parity step. -/
structure Aligned (s : Shore V E) (n o i : Nat) (A : Edge → Nat) (p : Ports)
    (v : Nat → V) (q : Fin 8 → Nat) (σ : Relabelling) (pool : List Witness) : Prop where
  confirmed : Confirmed i n o A p pool
  active : Reads i o
  simpleEdges : simple n (edges n) = true
  frame : Frame s.G s.S n v
  rep : Represents s.G s.S v (select i (keys n) A)
  loc : Locates i n p q
  bound : ∀ j, q j < n
  link : ∀ j, s.p (σ j) = v (q j)
  perm : P_canon8.permute σ = P_canon8

lemma Aligned.doubled (z : Aligned s n o i A p v q σ pool) {b c : Fin 8}
    (hd : separate M b c = true) (h : Reads i (found o pool M b c)) :
    s.m.yY (M.permute σ) (pair σ M b) (pair σ M c) = false := by
  simp only [found, reads_some, reads_and, reads_every z.active, List.mem_finRange,
    true_implies] at h
  obtain ⟨w,hmem,hactive,hw⟩ := h
  obtain ⟨ha,hc⟩ := reads_and.mp (z.confirmed w hmem hactive)
  have he : ∀ e ∈ select i (edges n) w.graph, rim n e.1 e.2 = true ∨
      has (select i (keys n) A) e.1 e.2 = true := by
    intro e hmem
    obtain ⟨he,hr⟩ := mem_select.mp hmem
    have ht := (reads_every z.active).mp ha e he
    split at ht
    · exact Or.inl (by assumption)
    · rw [reads_or, reads_inv z.active, reads_and, reads_flag z.active] at ht
      obtain ⟨hk,hA⟩ := ht.resolve_left (not_not.mpr hr)
      exact Or.inr (Bool.or_eq_true_iff.mpr (Or.inl
        (List.contains_iff_mem.mpr (mem_select.mpr ⟨List.contains_iff_mem.mp hk,hA⟩))))
  obtain ⟨U,hU⟩ := realize z.frame s.inj z.rep (simple_select z.simpleEdges i w.graph) he
  have hp := lookup_sound (t := slots M b c) z.active z.loc hw
  have hcov := (cover_sound (m := 2) z.frame s.inj hU z.simpleEdges z.active hp hc).1
  apply split_zero s.m σ M b c hd
  intro ι hι
  apply s.doubles
  have heq : s.p ∘ ι = v ∘ (q ∘ slots M b c) := by
    funext l
    simp only [Function.comp_apply, hι, z.link]
  exact ⟨U, by rw [heq]; exact hcov⟩

end Sheehan.EightCutCensus.Parallel
