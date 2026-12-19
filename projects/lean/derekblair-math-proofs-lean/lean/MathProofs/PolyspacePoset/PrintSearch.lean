import MathProofs.PolyspacePoset.PrintFalling

/-! Print a fixed-stride file query. The initial test and
the left addend precede the deeper search. The addition and
the false branch follow it in descending record order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem equal_list (i j w : ℕ) :
    equalWire i j w = Store.allBits
      (fun k => .neg (oddTwo (.bit (i+k)) (.bit (j+k)))) (List.range w) := by
  induction w generalizing i j with
  | zero => rfl
  | succ w ih =>
    have e (l : List ℕ) (f : ℕ → Formula) : Store.allBits f (l.map Nat.succ) =
        Store.allBits (fun k => f (k+1)) l := by
      induction l with
      | nil => rfl
      | cons x l r => rw [List.map_cons,Store.allBits,Store.allBits,r]
    rw [equalWire,List.range_succ_eq_map,Store.allBits,e,ih]
    simp only [Nat.add_zero,show ∀ a b : ℕ, a+1+b = a+(b+1) by intros; omega]

def addEnd (n b : ℕ) :=
  let w := digits n
  rawCode (call (operation false n b (b+(w+w))) (b+(w+w)) b w)

def searchOpen (n i j w b : ℕ) : Source :=
  [.seq] ++ setSource b (.load i) ++ [.branch] ++ address b ++
    [.seq,.seq] ++ rawCode (scanItem n i j w b)

def searchClose (n b : ℕ) := addEnd n b ++ rawCode (constant n 0 b)

theorem raw_search (n i j w k b : ℕ) :
    rawCode (searchCode n i j w k b) =
      pieces k (fun t => searchOpen n (i+t*stride n w) j w (b+t*digits n)) ++
      (rawCode (constant n 0 (b+k*digits n)) ++
        backs k (fun t => searchClose n (b+t*digits n))) := by
  induction k generalizing i b with
  | zero => simp [pieces,backs,searchCode]
  | succ k ih =>
    change pairSource (setSource b (.load i)) (branchSource b
      (pairSource (pairSource (rawCode (scanItem n i j w b))
        (rawCode (searchCode n (i+stride n w) j w k (b+digits n)))) (addEnd n b))
      (rawCode (constant n 0 b))) = _
    rw [ih,pieces_succ,backs_succ]
    simp only [pairSource,branchSource,searchOpen,searchClose,List.cons_append,
      List.nil_append,List.append_assoc,Nat.zero_mul,Nat.add_zero,Nat.succ_mul]
    simp only [add_assoc,add_comm]

variable {X : Type} {W : Scope X} {n i j w b k : X → ℕ}

theorem Makes.equalWire (a : Makes W i) (d : Makes W j) (u : Makes W w) :
    FormulaAt W (fun x => Store.equalWire (i x) (j x) (w x)) := by
  simp only [equal_list]
  refine (span_range u).all _ ?_
  intro Y V e f t l
  exact (((a.pull f).add l).bit.odd ((d.pull f).add l).bit).neg

theorem Makes.addEnd (h : Makes W n) (m : Makes W b) :
    PrintsAt W (fun x => Builder.addEnd (n x) (b x)) :=
  let u := h.digits
  let r := m.add (u.add u)
  (m.adder (m.add u) r u).pair (r.transfer m u)

theorem Makes.searchOpen (h : Makes W n) (a : Makes W i) (d : Makes W j)
    (u : Makes W w) (m : Makes W b) :
    PrintsAt W (fun x => Builder.searchOpen (n x) (i x) (j x) (w x) (b x)) := by
  have item := (a.succ.equalWire d u _ m).pair
    (PrintsAt.branch m ((a.succ.add u).transfer m h.digits) (h.constant (Makes.zero _) m))
  exact (((((PrintsAt.fixed W [.seq]).cat (m.load a)).cat (PrintsAt.fixed W [.branch])).cat
    m.address).cat (PrintsAt.fixed W [.seq,.seq])).cat item

theorem Makes.search (h : Makes W n) (a : Makes W i) (d : Makes W j)
    (u : Makes W w) (t : Makes W k) (m : Makes W b) :
    PrintsAt W (fun x => rawCode (searchCode (n x) (i x) (j x) (w x) (k x) (b x))) := by
  simp only [raw_search]
  have r := ((Makes.const W 1).add u).add h.digits
  refine PrintsAt.cat (t.loop _ ?_) ((h.constant (Makes.zero _) (m.add (t.mul h.digits))).cat
    (t.reverseLoop _ ?_))
  · intro c hc
    have e := binding hc k
    have l := t.index c
    exact (h.pull e).searchOpen ((a.pull e).add (l.mul (r.pull e))) (d.pull e)
      (u.pull e) ((m.pull e).add (l.mul (h.digits.pull e)))
  intro c hc
  have e := binding hc k
  have z := (m.pull e).add ((t.reverseIndex hc).mul (h.digits.pull e))
  exact ((h.pull e).addEnd z).cat ((h.pull e).constant (Makes.zero _) z)

end PolyspacePoset.Store.Physical.Builder
