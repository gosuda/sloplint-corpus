import MathProofs.PolyspacePoset.PacketOps

/-! All continuations are data. A suspended terminal carries the
bin, a complementary domain or a single endpoint and score.
No task contains an instruction tree or a Lean function. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n : ℕ} {p : Machine.Matrix n}

abbrev DomainList (p : Machine.Matrix n) := List (Point p)

inductive Half (p : Machine.Matrix n)
  | left (bin : ℕ) (other : DomainList p)
  | right (bin : ℕ) (x : Option (Point p)) (score : ℕ)

def Half.rev : Half p → Bool
  | .left .. => false
  | .right .. => true

inductive Filter (p : Machine.Matrix n)
  | single (v : Bool) (q o : DomainList p)
  | fork (v : Bool) (k : ℕ) (q o l : DomainList p)
  | last (h : Half p) (l : DomainList p)

def Filter.wire : Filter p → Point p → Formula
  | .single v q _ => earlyWire v q
  | .fork v _ q _ l => earlyWire v (minus (labels p) q l)
  | .last h l => topWire h.rev l

def Filter.offset : Filter p → ℕ
  | .fork .. => boardBits n
  | _ => 0

inductive ScanKind (p : Machine.Matrix n)
  | outer (bin : ℕ)
  | inner (v : Bool) (k : ℕ) (q o : DomainList p)

inductive Request (p : Machine.Matrix n)
  | core (v : Bool) (k : ℕ) (q o : DomainList p) (a : ℕ)
  | terminal (h : Half p) (l : DomainList p) (a : ℕ)
  | scan (c : ScanKind p) (todo sel : DomainList p) (a : ℕ)
  | pick (c : Filter p) (todo sel : DomainList p) (a : ℕ)

abbrev Chunk (p : Machine.Matrix n) := Packet (Request p)
abbrev Action (p : Machine.Matrix n) := Piece (Request p)

def resume (h : Half p) (x : Option (Point p)) (s : ℕ) : Action p :=
  match h with
  | .left j l => fun b => .ask (.terminal (.right j x s) l b)
  | .right j y i => embed (payCode (indicator n j) y i x s)

def post (h : Half p) (z : Point p) (u : Key (Point p)) :=
  selectPiece (edgeWire h.rev u.2.1 (some z))
    (resume h (some z) (u.2.2+1)) (resume h (some z) u.2.2)

def terminalItem (h : Half p) (q u : DomainList p) (z : Point p) : Action p := fun b =>
  let r := Serial.remove (labels p) u z
  let i := u.length-1
  temporary (boardBits n+digits n) (digits n)
    (fun a => .ask (.core h.rev q.length q r a))
    (if u.length = 0 then embed (constant n 0)
     else if i ≤ r.length then
       reduceList n (fun k => pairOp true n (embed (boardQuery b (i,k))) (post h z k))
         (rowKeys q (q.length+i))
     else embed (constant n 0)) b

def forkPacket (v : Bool) (k : ℕ) (q o l e : DomainList p) (a : ℕ) : Chunk p :=
  let r := minus (labels p) q l
  let w := boardBits n
  let b := a+w+(w+w)
  .seq (.seq (returning (.ask (.core v k l e b)) b (a+w) w)
      (returning (.ask (.core v k r (minus (labels p) o e) b)) b (a+w+w) w))
    (.block (call (refreshUsing v q o l e (a+w) (a+w+w) a b) b a w))

def Filter.finish (e : DomainList p) (a : ℕ) : Filter p → Chunk p
  | .single v q o => .block (singletonCode v q o e a)
  | .fork v k q o l => forkPacket v k q o l e a
  | .last h l => reduceList n (terminalItem h (minus (labels p) l e) e) e a

def ScanKind.probe (l : DomainList p) (a : ℕ) : ScanKind p → Chunk p
  | .outer j =>
    let b := a+digits n
    switched b (candidate false (numbered p) l (n/2))
      (returning (pairOp false n (embed (loadWord n a))
        (fun i => .ask (.terminal (.left j (minus (labels p) (numbered p) l)) l i)) b)
        b a (digits n)) (.block .done)
  | .inner v k q o =>
    switched (a+boardBits n) (candidate v q l (q.length/2))
      (.ask (.pick (.fork v k q o l) o [] a)) (.block .done)

def openScan (c : ScanKind p) (q : DomainList p) (a : ℕ) (init : Code) : Chunk p :=
  .seq (.block init) (.ask (.scan c ((numbered p).filter (contains (labels p) q)) [] a))

def expand : Request p → Chunk p
  | .core _ 0 q o a => .block (emptyCode q o a)
  | .core v (k+1) q o a =>
    if q.length = 0 then .block (emptyCode q o a) else
    if q.length = 1 then .ask (.pick (.single v q o) o [] a) else
      openScan (.inner v k q o) q a (boardWrite q o (fun _ => constant n 0) a)
  | .terminal h l a =>
    if l.length = 0 then resume h none 0 a else .ask (.pick (.last h l) l [] a)
  | .scan c [] l a => c.probe l a
  | .scan c (x::xs) l a => .seq (.ask (.scan c xs l a)) (.ask (.scan c xs (x::l) a))
  | .pick c [] l a => c.finish l a
  | .pick c (x::xs) l a =>
    switched (a+c.offset) (c.wire x) (.ask (.pick c xs (l++[x]) a)) (.ask (.pick c xs l a))

def passPacket (p : Machine.Matrix n) (j a : ℕ) :=
  openScan (.outer j) (numbered p) a (constant n 0 a)

def binPackets (p : Machine.Matrix n) : List ℕ → Action p
  | [],_ => .block .done
  | j::js,a => .seq (passPacket p j a) (binPackets p js (a+digits n))

def mainPacket (p : Machine.Matrix n) : Chunk p :=
  .seq (binPackets p (List.range (n+1)) (n*n)) (.block (readCode n (n*n) (outBase n)))

end PolyspacePoset.Store
