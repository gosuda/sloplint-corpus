import MathProofs.PolyspacePoset.BoardIO

/-! Successive insertion layers. A whole row file is materialized
once per layer. The three queries in each new entry read the same
old file, including the query with an anonymous right endpoint. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i j t u : ℕ} {p : Machine.Matrix n} {m : Memory} {r : List (Point p)}
  {R : Finset (Point p)}

abbrev Ask (p : Machine.Matrix n) := Key (Point p) → Segment

def Answers (m : Memory) (a : ℕ) (f : Ask p) (g : Query n (Point p)) (t : ℕ) :=
  ∀ k, k.2.2 ≤ 2*n → Gives m a (f k) (g k).out t

def bumpCode (i : ℕ) (f : Ask p) (k : Key (Point p)) :=
  combine false n (combine false n
    (combine true n (constant n k.2.2) (f (k.1,k.2.1,k.2.2-1)))
    (combine true n (constant n (i-1-k.2.2)) (f k))) (f (k.1,none,k.2.2))

def bumpFee (n t : ℕ) :=
  let c := digits n+1+t+overhead n
  c+c+overhead n+t+overhead n

variable {f : Ask p} {g : Query n (Point p)}

theorem mul_word_eq (x y : Line n) : (Serial.mul x y).out = x.out*y.out :=
  (mulBits_spec x.out y.out).1

theorem bump_ok (h : Answers m a f g t) (i : ℕ) (k : Key (Point p)) (hk : k.2.2 ≤ 2*n) :
    Gives m a (bumpCode i f k) (bumpLayer i g k).out (bumpFee n t) := by
  have x := (put_word (m := m) (a := a) n k.2.2).mul
    (h (k.1,k.2.1,k.2.2-1) ((Nat.sub_le _ _).trans hk))
  have y := (put_word (m := m) (a := a) n (i-1-k.2.2)).mul (h k hk)
  have e := (x.add y).add (h (k.1,none,k.2.2) hk)
  simp only [bumpLayer,Serial.add,addBits_out,mul_word_eq]
  exact e

def rowTag (k : Key (Point p)) := keyBits (p := p) (0,k)
def rowRead (i : ℕ) (k : Key (Point p)) :=
  queryCode n i (keySize n) (width n) (rowTag k)

theorem row_tag_length {k : Key (Point p)} (h : k.2.2 ≤ 2*n) : (rowTag k).length = keySize n :=
  key_size (k := (0,k)) ⟨Nat.zero_le _,h⟩

theorem row_tag_inj {k l : Key (Point p)} (h : k.2.2 ≤ 2*n) (z : l.2.2 ≤ 2*n) :
    rowTag k = rowTag l ↔ k = l := by
  rw [rowTag,rowTag,key_injective (x := (0,k)) (y := (0,l)) ⟨Nat.zero_le _,h⟩ ⟨Nat.zero_le _,z⟩]
  simp

def rowTable (r : List (Point p)) (i : ℕ) (f : Ask p) :=
  fileCode n (keySize n) (width n) rowTag (bumpCode i f) (rowKeys r i)

def layerImage (r : List (Point p)) (i : ℕ) (g : Query n (Point p)) :=
  padded n (keySize n) (width n) rowTag (collect (rowKeys r i) (bumpLayer i g)).out

theorem layer_read (hr : Enumerates r R) (size : R.card ≤ n) (hi : i ≤ 2*n)
    (h : Holds m a (layerImage r i g)) :
    Answers m (a+boardBits n) (rowRead a)
      (locate (compareKey (labels p)) (collect (rowKeys r i) (bumpLayer i g)).out)
      (boardQueryFee n) := by
  have e := hr.keys i
  have count : (collect (rowKeys r i) (bumpLayer i g)).out.length ≤ width n := by
    rw [collect_size,e.length]; exact key_width size hi
  intro k hk
  refine query_ok _ (Holds.tape h count) (row_tag_length hk) ?_ count ?_
  · intro z hz
    simp only [collect,List.map_map,List.mem_map,Function.comp_apply] at hz
    obtain ⟨x,hx,rfl⟩ := hz
    have s := (key_degree (e.mem.mp hx)).trans hi
    exact ⟨row_tag_length s,row_tag_inj s hk⟩
  · rw [stride_record,boardBits,Nat.succ_mul (width n)]
    have : 0 < recordBits n := by unfold recordBits; omega
    omega

theorem layer_write (hr : Enumerates r R) (size : R.card ≤ n) (hi : i ≤ 2*n)
    (h : Answers m a f g t) :
    Builds m a (rowTable r i f) (layerImage r i g) (boardFee n (bumpFee n t)) := by
  have e := hr.keys i
  exact file_written (e.length.le.trans (key_width size hi))
    (fun k hk => row_tag_length ((key_degree (e.mem.mp hk)).trans hi))
    (fun k hk => bump_ok h i k ((key_degree (e.mem.mp hk)).trans hi))

def layersCode (r : List (Point p)) (i : ℕ) : ℕ → Ask p → Ask p
  | 0,f => f
  | j+1,f => fun k b => scope (boardBits n) (digits n) (rowTable r (i+j) f)
      (layersCode r i j (rowRead b) k) b

def layerFee (n t j : ℕ) :=
  t + j*(boardFee n (bumpFee n t)+boardBits n+digits n)

theorem board_room (n : ℕ) : digits n ≤ boardBits n :=
  (show digits n ≤ recordBits n by unfold recordBits; omega).trans
    (Nat.le_mul_of_pos_left _ (Nat.succ_pos _))

theorem layers_ok (hr : Enumerates r R) (size : R.card ≤ n) (hi : i+j ≤ 2*n)
    (h : Answers m a f g t) (ready : boardQueryFee n ≤ t) :
    Answers m a (layersCode r i j f) (layers (labels p) r i j g) (layerFee n t j) := by
  induction j generalizing f g m a with
  | zero =>
    intro k hk
    exact (h k hk).more (by simp [layerFee])
  | succ j ih =>
    intro k hk
    have z := layer_write hr size (show i+j ≤ 2*n by omega) h
    rw [layersCode,layers]
    refine Builds.more (z.scope (q := fun b => layersCode r i j (rowRead b) k)
      (u := layerFee n t j) (bits_length _) (board_room n) ?_) ?_
    · intro s b _ _ hold
      have e := layer_read hr size (show i+j ≤ 2*n by omega) hold
      exact ih (by omega) (fun y hy => (e y hy).more ready) k hk
    · unfold layerFee
      rw [Nat.succ_mul j]; omega

theorem board_room_poly : Poly boardBits := (width_poly.add (.const 1)).mul record_poly

theorem layers_poly {f g : ℕ → ℕ} (r : Poly f) (s : Poly g) :
    Poly (fun n => layerFee n (f n) (g n)) := by
  have z := ((digits_poly.add (.const 1)).add r).add overhead_poly
  have b := (((z.add z).add overhead_poly).add r).add overhead_poly
  exact r.add (s.mul (((board_fee_poly b).add board_room_poly).add digits_poly))

end PolyspacePoset.Store
