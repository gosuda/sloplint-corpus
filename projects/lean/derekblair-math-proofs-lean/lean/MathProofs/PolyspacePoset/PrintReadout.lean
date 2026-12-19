import MathProofs.PolyspacePoset.PrintAdder
import MathProofs.PolyspacePoset.PrintNonzero

/-! The histogram readout is a sum followed by a search.
The sum has all its sequence tags before the initial zero word.
The search has an explicit final case for the empty list. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def sumItem (n a b j : ℕ) :=
  rawCode (call (wordAdd n (slot n a j) b (b+digits n)) (b+digits n) b (digits n))

theorem raw_sum (n a b : ℕ) (l : List ℕ) :
    rawCode (sumCode n a b l) = List.replicate l.length .seq ++
      rawCode (putBits b (binary (digits n) 0)) ++ l.reverse.flatMap (sumItem n a b) := by
  induction l with
  | nil => simp [sumCode]
  | cons j l ih =>
    rw [sumCode,rawCode,ih]
    simp only [sumItem,pairSource,List.reverse_cons,List.flatMap_append,List.flatMap_cons,
      List.flatMap_nil,List.length_cons,List.replicate_succ,List.append_nil,List.cons_append,
      List.append_assoc]

def firstItem (n a b j : ℕ) : Source :=
  .seq :: (rawCode ((nonzero (slot n a j) (digits n)).emit b) ++
    .branch :: (address b ++ rawCode (putBits b (resultBits n j))))

theorem raw_first (n a b : ℕ) (l : List ℕ) :
    rawCode (firstCode n a b l) =
      l.flatMap (firstItem n a b) ++ rawCode (putBits b (resultBits n 0)) := by
  induction l with
  | nil => rfl
  | cons j l ih =>
    rw [firstCode,rawCode,rawCode,ih]
    simp only [firstItem,pairSource,branchSource,List.flatMap_cons,List.cons_append,List.append_assoc]

variable {X : Type} {W : Scope X} {n a b j : X → ℕ}

theorem Makes.sumItem (hn : Makes W n) (ha : Makes W a) (hb : Makes W b) (hj : Makes W j) :
    PrintsAt W (fun x => Builder.sumItem (n x) (a x) (b x) (j x)) :=
  ((hn.slot ha hj).adder hb (hb.add hn.digits) hn.digits).pair
    ((hb.add hn.digits).transfer hb hn.digits)

theorem Makes.firstItem (hn : Makes W n) (ha : Makes W a) (hb : Makes W b) (hj : Makes W j) :
    PrintsAt W (fun x => Builder.firstItem (n x) (a x) (b x) (j x)) :=
  ((hn.slot ha hj).nonzero hb hn.digits).pair
    ((hb.address.cat (hb.binary hn.succ hj)).cons .branch)

theorem Makes.sumCode (hn : Makes W n) (ha : Makes W a) (hb : Makes W b) :
    PrintsAt W (fun x => rawCode (Store.sumCode (n x) (a x) (b x) (List.range (n x+1)))) := by
  simp only [raw_sum,List.length_range]
  refine PrintsAt.cat ((hn.succ.repeat .seq).cat (hb.binary hn.digits (Makes.zero _)))
    (hn.succ.reverseLoop (fun x => Builder.sumItem (n x) (a x) (b x)) ?_)
  intro c hc
  have e := binding hc (fun x => n x+1)
  exact (hn.pull e).sumItem (ha.pull e) (hb.pull e) (hn.succ.reverseIndex hc)

theorem Makes.firstCode (hn : Makes W n) (ha : Makes W a) (hb : Makes W b) :
    PrintsAt W (fun x => rawCode (Store.firstCode (n x) (a x) (b x) (List.range (n x+1)))) := by
  simp only [raw_first]
  refine PrintsAt.cat (hn.succ.loop (fun x => Builder.firstItem (n x) (a x) (b x)) ?_)
    (hb.binary hn.succ (Makes.zero _))
  intro c hc
  have e := binding hc (fun x => n x+1)
  exact (hn.pull e).firstItem (ha.pull e) (hb.pull e) (hn.succ.index c)

theorem Makes.readCode (hn : Makes W n) (ha : Makes W a) (hb : Makes W b) :
    PrintsAt W (fun x => rawCode (Store.readCode (n x) (a x) (b x))) :=
  (hn.sumCode ha hb).pair (hn.firstCode ha (hb.add hn.digits))

end PolyspacePoset.Store.Physical.Builder
