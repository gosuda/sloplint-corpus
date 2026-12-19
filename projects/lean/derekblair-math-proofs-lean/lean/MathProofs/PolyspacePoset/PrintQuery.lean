import MathProofs.PolyspacePoset.PrintSearch

/-! Queries and reductions return one word. The reduction
template is shared by packets containing further requests and
by the pure arithmetic segments. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def keyQuery (n a i x y j : ℕ) := queryCode n a (keySize n) (width n)
  (fieldBits n i ++ (fieldBits n x ++ (fieldBits n y ++ fieldBits n j)))

variable {X : Type} {W : Scope X} {n a i u v j b k : X → ℕ} {t : X → Strip}

theorem Makes.query (h : Makes W n) (d : Makes W a) (w : Makes W i) (l : Makes W k)
    (f : Writes W t) (m : Makes W b) :
    PrintsAt W (fun x => rawCode (queryCode (n x) (a x) (i x) (k x) (t x) (b x))) :=
  let r := m.add (w.add h.digits)
  (f.code m).pair ((h.search d m w l r).pair (r.transfer m h.digits))

theorem Makes.keyQuery (h : Makes W n) (d : Makes W a) (p : Makes W i)
    (r : Makes W u) (s : Makes W v) (z : Makes W j) (m : Makes W b) :
    PrintsAt W (fun x => rawCode
      (Builder.keyQuery (n x) (a x) (i x) (u x) (v x) (j x) (b x))) :=
  h.query d h.keySize h.width ((h.fixedField p).cat ((h.fixedField r).cat
    ((h.fixedField s).cat (h.fixedField z)))) m

def reduceEnd (n b k : ℕ) :=
  rawCode (constant n 0 (b+k*digits n)) ++ backs k (fun t => addEnd n (b+t*digits n))

theorem Makes.reduceEnd (h : Makes W n) (m : Makes W b) (t : Makes W k) :
    PrintsAt W (fun x => Builder.reduceEnd (n x) (b x) (k x)) := by
  refine (h.constant (Makes.zero _) (m.add (t.mul h.digits))).cat (t.reverseLoop _ ?_)
  intro c hc
  have e := binding hc k
  exact (h.pull e).addEnd ((m.pull e).add ((t.reverseIndex hc).mul (h.digits.pull e)))

theorem end_succ (n b k : ℕ) :
    reduceEnd n b (k+1) = reduceEnd n (b+digits n) k ++ addEnd n b := by
  simp only [reduceEnd,backs_succ,Nat.succ_mul,Nat.zero_mul,Nat.add_zero,List.append_assoc]
  simp only [add_assoc,add_comm]

theorem raw_reduce {α : Type} {n : ℕ} {p : Machine.Matrix n} (g : α → Action p)
    (l : List α) (b : ℕ) :
    raw (reduceList n g l b) =
      batch l (fun u x => .seq::.seq::raw (g x (b+u*digits n))) ++ reduceEnd n b l.length := by
  induction l generalizing b with
  | nil => simp [reduceEnd,backs,batch,reduceList,embed,raw]
  | cons x l ih =>
    change pairSource (pairSource (raw (g x b)) (raw (reduceList n g l (b+digits n)))) (addEnd n b) = _
    rw [ih,batch,List.length_cons,end_succ]
    simp only [Nat.zero_mul,Nat.add_zero,Nat.succ_mul,pairSource,List.cons_append,List.append_assoc]
    simp only [add_assoc,add_comm]

end PolyspacePoset.Store.Physical.Builder
