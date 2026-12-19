import MathProofs.PolyspacePoset.Packets

/-! Relocatable packet operations. A segment can contain suspended
computations in either operand of an arithmetic instruction. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {α β : Type} {f : α → Packet α} {h n : ℕ}
abbrev Piece (α : Type) := ℕ → Packet α

def embed (c : Segment) : Piece α := fun b => .block (c b)
def returning (x : Packet α) (b a k : ℕ) := Packet.seq x (.block (transfer b a k))

def temporary (k w : ℕ) (x y : Piece α) : Piece α := fun b =>
  .seq (x b) (returning (y (b+k)) (b+k) b w)

def pairOp (mul : Bool) (n : ℕ) (x y : Piece α) : Piece α := fun b =>
  temporary (digits n+digits n) (digits n) (fun i => .seq (x i) (y (i+digits n)))
    (embed (operation mul n b)) b

def reduceList (n : ℕ) (g : β → Piece α) : List β → Piece α
  | [] => embed (constant n 0)
  | x::xs => pairOp false n (g x) (reduceList n g xs)

def switched (i : ℕ) (e : Formula) (x y : Packet α) :=
  Packet.seq (.block (e.emit i)) (.branch i x y)

def selectPiece (e : Formula) (x y : Piece α) : Piece α := fun b => switched b e (x b) (y b)

def Matches (f : α → Packet α) (h : ℕ) (x : Piece α) (p : Segment) :=
  ∀ b, Simulates f h (x b) (p b)

variable {x y : Piece α} {p q : Segment}

theorem embed_ok (p : Segment) : Matches f h (embed p) p := fun _ => block_ok _

theorem Simulates.returning {x : Packet α} {p : Code} (u : Simulates f h x p) (b a k : ℕ) :
    Simulates f h (Store.returning x b a k) (call p b a k) :=
  u.seq (block_ok _)

theorem Simulates.switched {x y : Packet α} {p q : Code} (i : ℕ) (e : Formula)
    (u : Simulates f h x p) (v : Simulates f h y q) :
    Simulates f h (Store.switched i e x y) (dispatch i e p q) :=
  (block_ok _).seq (u.branch i v)

theorem Matches.temporary (k w : ℕ) (u : Matches f h x p) (v : Matches f h y q) :
    Matches f h (Store.temporary k w x y) (scope k w p q) :=
  fun b => (u b).seq ((v _).returning _ _ _)

theorem Matches.pairOp (mul : Bool) (n : ℕ) (u : Matches f h x p) (v : Matches f h y q) :
    Matches f h (Store.pairOp mul n x y) (combine mul n p q) :=
  fun b => ((u b).seq (v _)).seq ((block_ok _).returning _ _ _)

theorem Matches.select (e : Formula) (u : Matches f h x p) (v : Matches f h y q) :
    Matches f h (selectPiece e x y) (selectCode e p q) :=
  fun b => (u b).switched b e (v b)

theorem reduce_ok {g : β → Piece α} {j : β → Segment} (l : List β)
    (e : ∀ z ∈ l, Matches f h (g z) (j z)) :
    Matches f h (reduceList n g l) (sumWords n j l) := by
  induction l with
  | nil => exact embed_ok _
  | cons z l ih =>
    exact (e z List.mem_cons_self).pairOp false n
      (ih fun u hu => e u (List.mem_cons_of_mem _ hu))

theorem productive_set (i : ℕ) (g : Gate) : Productive (.set i g) := fun _ => Nat.zero_lt_succ _

theorem productive_copy (i j : ℕ) {w : ℕ} (u : 0 < w) : Productive (transfer i j w) := by
  cases w with
  | zero => omega
  | succ w => exact productive_left (productive_set _ _) _

theorem productive_word (n z a : ℕ) : Productive (constant n z a) := by
  unfold constant writeBits putBits bits digits
  rw [binary,List.map_cons,emitList]
  exact productive_left (productive_set _ _) _

theorem productive_call (i j n : ℕ) (p : Code) : Productive (call p i j (digits n)) :=
  productive_right _ (productive_copy _ _ (Nat.succ_pos _))

theorem productive_sum (n : ℕ) (g : β → Segment) (l : List β) (a : ℕ) :
    Productive (sumWords n g l a) := by
  cases l with
  | nil => exact productive_word _ _ _
  | cons => exact productive_right _ (productive_call _ _ _ _)

end PolyspacePoset.Store
