import MathProofs.PolyspacePoset.FileWrite

/-! Specialize the variable-key file programs to the return layout
of the recursive evaluator. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i j t : ℕ} {p : Machine.Matrix n} {m : Memory}
  {xs : Table p} {k : Index p} {q r : List (Point p)} {Q A : Finset (Point p)}

theorem stride_record (n : ℕ) : stride n (keySize n) = recordBits n := by
  unfold stride keySize recordBits
  omega

theorem payload_eq (xs : Table p) : payload keyBits xs = rawFile xs := by
  simp only [payload,rawFile,pack_key]

theorem padded_eq (h : Serial.Fits xs) :
    padded n (keySize n) (width n) keyBits xs = image xs := by
  rw [padded,stride_record,payload_eq,image,storage xs h.2,boardBits]

theorem file_each (h : Serial.Fits xs) (hk : Short k) : Each keyBits (keySize n) k xs :=
  fun _ hz => ⟨key_size (h.2 _ hz),key_injective (h.2 _ hz) hk⟩

def boardQuery (i : ℕ) (k : Index p) :=
  queryCode n i (keySize n) (width n) (keyBits k)

def boardQueryFee (n : ℕ) := queryFee n (keySize n) (width n)

theorem board_query (h : Serial.Fits xs) (f : Holds m i (image xs)) (hk : Short k)
    (cap : i+boardBits n ≤ a) :
    Gives m a (boardQuery i k) (locate (compareIndex (labels p)) xs k).out (boardQueryFee n) := by
  rw [← padded_eq h] at f
  apply query_ok _ (f.tape h.1) (key_size hk) (file_each h hk) h.1
  rw [stride_record]
  unfold boardBits at cap
  rw [Nat.succ_mul (width n)] at cap
  have s : 0 < recordBits n := by unfold recordBits; omega
  omega

theorem board_lookup (h : Serial.Fits xs) (f : Holds m i (image xs)) (hk : Short k)
    (z : Holds m j (keyBits k)) (cap : i+boardBits n ≤ a) (ck : j+keySize n ≤ a) :
    Gives m a (searchCode n i j (keySize n) (width n))
      (locate (compareIndex (labels p)) xs k).out (searchFee n (keySize n) (width n)) := by
  rw [← padded_eq h] at f
  apply search_rows _ (f.tape h.1) z (key_size hk) (file_each h hk) h.1 ck
  rw [stride_record]
  unfold boardBits at cap
  rw [Nat.succ_mul (width n)] at cap
  have s : 0 < recordBits n := by unfold recordBits; omega
  omega

theorem collected_fits (hq : Enumerates q Q) (hr : Enumerates r A)
    (size : Q.card + A.card ≤ n) (g : Index p → Line n) :
    Serial.Fits (collect (points q r) g).out := by
  have e := hq.points hr
  constructor
  · rw [collect_size,e.length]
    exact grid_width size
  · intro z hz
    simp only [collect,List.map_map,List.mem_map,Function.comp_apply] at hz
    obtain ⟨x,hx,rfl⟩ := hz
    exact domain_short size (e.mem.mp hx)

def boardWrite (q r : List (Point p)) (f : Index p → Segment) :=
  fileCode n (keySize n) (width n) keyBits f (points q r)

def boardFee (n t : ℕ) := fileFee n (keySize n) (width n) t

theorem board_write (hq : Enumerates q Q) (hr : Enumerates r A) (size : Q.card+A.card ≤ n)
    {f : Index p → Segment} {g : Index p → Line n}
    (h : ∀ x ∈ points q r, Gives m a (f x) (g x).out t) :
    Builds m a (boardWrite q r f) (image (collect (points q r) g).out) (boardFee n t) := by
  have e := hq.points hr
  rw [← padded_eq (collected_fits hq hr size g)]
  exact file_written (e.length.le.trans (grid_width size))
    (fun x hx => key_size (domain_short size (e.mem.mp hx))) h

theorem put_word (n i : ℕ) : Gives m a (constant n i) (Serial.put n i).out (digits n+1) := by
  have e : (Serial.put n i).out = (i : Word n) := (put_sim n i).1
  rw [e]; exact constant_ok n i

theorem initial_board (hq : Enumerates q Q) (hr : Enumerates r A) (size : Q.card+A.card ≤ n) :
    Builds m a (boardWrite q r (fun _ => constant n 0)) (image (initFile n q r).out)
      (boardFee n (digits n+1)) :=
  board_write hq hr size (g := fun _ => Serial.put n 0) (fun _ _ => put_word ..)

theorem key_poly : Poly keySize := (Poly.const 4).mul field_poly
theorem board_query_poly : Poly boardQueryFee := query_poly key_poly width_poly
theorem board_fee_poly {f : ℕ → ℕ} (h : Poly f) :
    Poly (fun n => boardFee n (f n)) := file_poly key_poly width_poly h

end PolyspacePoset.Store
