import MathProofs.PolyspacePoset.StackTags
import MathProofs.PolyspacePoset.StackDelay
import MathProofs.PolyspacePoset.StackSend

/-! Nonempty scan expansion. Both new requests retain the
header and tail. Only the second moves the old head to the
selected list, just after its incremented length. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {n : ℕ} {p : Machine.Matrix n}

def cutHead := Prog.seq (bit .drop false) (.seq (unary .both true)
  (.seq (unary .late false) (labelsLoop .both)))

theorem cut_run (x : Point p) (xs : DomainList p) (u h : Strip) :
    Runs cutHead (stage n (putDomain (x::xs) ++ u) ⟨h,h,[]⟩ 0)
      (stage n u ⟨h++putDomain xs,h++putDomain xs,pointField (some x)⟩ 0)
      (5*(putDomain (x::xs)).length) := by
  let v := labelFields xs ++ u
  let w := putNat (x.index.val+1)
  let t : Tray := ⟨h,h,[]⟩
  have a := unary_run .both true n xs.length (w++v) t 0
  rw [ite_eq_left rfl,zero_add] at a
  have b := unary_run .late false n (x.index.val+1) v
    (Route.both.add t (putNat xs.length)) xs.length
  have c := labels_run .both n xs u
    (Route.late.add (Route.both.add t (putNat xs.length)) w)
  have r := Runs.seq (bit_run (t := t) .drop false true) (Runs.seq a (Runs.seq b c))
  simp only [Route.add,List.nil_append,List.append_assoc,t,v,w] at r
  simp only [putDomain,List.length_cons,put_succ,labelFields,pointField,List.append_assoc,
    List.cons_append]
  apply r.more
  simp only [List.length_cons,List.length_append,nat_len]
  omega

def moveHead := Prog.seq (insertBit .right true)
  (.seq (unary .both false) (.seq (delay true) (rest .both)))

theorem move_run (x : Point p) (l : DomainList p) (a : ℕ) (h : Strip) :
    Runs moveHead (stage n (putDomain l ++ putNat a) ⟨h,h,pointField (some x)⟩ 0)
      (stage n [] ⟨h++putDomain l++putNat a,h++putDomain (x::l)++putNat a,[]⟩ 0)
      (5*((putDomain (x::l)).length+(putNat a).length)+4) := by
  let w := pointField (some x)
  let u := labelFields l ++ putNat a
  let t : Tray := ⟨h,h,w⟩
  have first := insert_run (t := t) (n := n) (u := putNat l.length ++ u) (k := 0) .right true
  have b := unary_run .both false n l.length u (Route.right.add t [true]) 0
  have c := delay_run (a := h++putNat l.length) (b := h++[true]++putNat l.length)
    (n := n) (u := u) true w
  have e := rest_run .both n u (deliver true (h++putNat l.length) (h++[true]++putNat l.length) w)
  have r := Runs.seq first (Runs.seq b (Runs.seq c e))
  simp only [Route.add,deliver,ite_true,List.append_assoc,List.singleton_append,u,w,t] at r
  simp only [putDomain,List.length_cons,put_succ,labelFields,List.append_assoc,List.cons_append]
  apply r.more
  simp only [List.length_append,nat_len]
  omega

def scanHeader (d : Route) := Prog.seq (.seq (bit d false) (bit d false)) (kind d)
def scanMore := Prog.seq (scanHeader .both) (.seq cutHead (.seq moveHead sendPair))

theorem scan_copy (d : Route) (c : ScanKind p) :
    Copies d (scanHeader d) (true::false::putKind c) :=
  ((copies_flag d true).cat (copies_flag d false)).cat (copies_kind d c)

def localCost (u : Strip) := 32*u.length+64

theorem scan_more (c : ScanKind p) (x : Point p) (xs l : DomainList p) (a : ℕ) :
    let r := Request.scan c (x::xs) l a
    Runs scanMore (start n (putTask r)) (blank n [] (raw (expand r))) (localCost (putTask r)) := by
  let h := true::false::putKind c
  let t := h++putDomain xs
  have i := scan_copy .both c n (putDomain (x::xs) ++ (putDomain l ++ putNat a)) {}
  have j := cut_run x xs (putDomain l ++ putNat a) h
  have k := move_run x l a t
  have w := send_pair n (t++putDomain l++putNat a) (t++putDomain (x::l)++putNat a)
  have r := Runs.seq i (Runs.seq j (Runs.seq k w))
  simp only [t,h,List.cons_append,List.append_assoc] at r
  simp only [start,localCost,expand,raw,putTask,List.append_assoc]
  apply r.more
  simp only [putDomain,labelFields,List.length_append,List.length_cons,nat_len]
  omega

end PolyspacePoset.Store.Physical.Builder
