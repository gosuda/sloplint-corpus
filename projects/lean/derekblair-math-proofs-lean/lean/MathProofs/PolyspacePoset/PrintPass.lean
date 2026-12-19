import MathProofs.PolyspacePoset.PrintWords

/-! Initialization sends the increasing list of every input
label. The empty selected list has a single delimiter. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {n : ℕ}

theorem raw_labels (p : Machine.Matrix n) (l : DomainList p) :
    (labelFields l).map Mark.bit = (l.map (fun x => x.index.val)).flatMap
      (fun i => address (i+1)) := by
  induction l with
  | nil => rfl
  | cons x l ih =>
    rw [labelFields,List.map_append,ih,List.map_cons,List.flatMap_cons]
    rfl

theorem raw_numbered (p : Machine.Matrix n) :
    (putDomain (numbered p)).map Mark.bit =
      address n ++ pieces n (fun i => address (i+1)) := by
  have e : (numbered p).map (fun x => x.index.val) = List.range n := by
    apply List.ext_getElem
    · simp [numbered]
    intro i h g
    simp [numbered]
  rw [putDomain,numbered_length,List.map_append,raw_labels,e]
  rfl

def scanStart (n j a : ℕ) : Source :=
  [.call,.bit true,.bit false,.bit false] ++ address j ++ address n ++
    pieces n (fun i => address (i+1)) ++ [.bit false] ++ address a ++ [.endArg]

theorem raw_scan_start (p : Machine.Matrix n) (j a : ℕ) :
    sendSource (putTask (.scan (.outer j) (numbered p) [] a)) = scanStart n j a := by
  simp only [sendSource,putTask,putKind,List.map_cons,List.map_append,raw_numbered,
    show putDomain ([] : DomainList p) = [false] from rfl,scanStart,
    List.cons_append,List.nil_append,List.append_assoc]
  rfl

def passStart (n j a : ℕ) :=
  pairSource (rawCode (putBits a (binary (digits n) 0))) (scanStart n j a)

theorem raw_pass (p : Machine.Matrix n) (j a : ℕ) :
    raw (passPacket p j a) = passStart n j a := by
  have e : (numbered p).filter (contains (labels p) (numbered p)) = numbered p := by
    apply List.filter_eq_self.mpr
    exact fun x h => (contains_eq _ _ x).mpr h
  simp only [passPacket,openScan,e,raw,raw_scan_start,constant,writeBits,bits,
    Nat.cast_zero,ZMod.val_zero,passStart]

variable {X : Type} {W : Scope X} {m a j : X → ℕ}

theorem Makes.scanStart (hm : Makes W m) (hj : Makes W j) (ha : Makes W a) :
    PrintsAt W (fun x => Builder.scanStart (m x) (j x) (a x)) := by
  have u := hm.loop (fun _ i => Physical.address (i+1)) (fun b _ => (hm.index b).succ.address)
  exact ((((((PrintsAt.fixed W [.call,.bit true,.bit false,.bit false]).cat hj.address).cat
    hm.address).cat u).cat (PrintsAt.fixed W [.bit false])).cat ha.address).cat
    (PrintsAt.fixed W [.endArg])

theorem Makes.passStart (hm : Makes W m) (hj : Makes W j) (ha : Makes W a) :
    PrintsAt W (fun x => Builder.passStart (m x) (j x) (a x)) :=
  (ha.binary hm.digits (Makes.zero W)).pair (hm.scanStart hj ha)

end PolyspacePoset.Store.Physical.Builder
