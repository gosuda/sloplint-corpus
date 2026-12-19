import MathProofs.PolyspacePoset.ScalarFile

/-! Build the rows of Pascal's triangle successively in the store.
Each entry probes the preceding row twice, with zero outside the row.
Return the newly written file to the same fixed-width slot. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {m : Memory} {a b n i j : ℕ}

def scalarRoom (n : ℕ) := scalarBits n (n+1)
def probeFee (n : ℕ) := queryFee n (Machine.field n) (n+1)
def pascalFee (n : ℕ) := digits n+1 + (probeFee n+probeFee n+overhead n)
def rowFee (n : ℕ) := fileFee n (Machine.field n) (n+1) (pascalFee n)

def nextEntry (n a : ℕ) : ℕ → Segment
  | 0 => constant n 1
  | j+1 => combine false n (scalarQuery n a (n+1) j) (scalarQuery n a (n+1) (j+1))

theorem scalar_room (n : ℕ) : digits n ≤ scalarRoom n := by
  exact (show digits n ≤ stride n (Machine.field n) by unfold stride; omega).trans
    (Nat.le_mul_of_pos_left _ (Nat.succ_pos _))

theorem scalar_length {xs : File n ℕ} (s : Scalar (n+1) xs) :
    (scalarImage (n+1) xs).length = scalarRoom n := by
  have h : (payload (fieldBits n) xs).length = xs.length*stride n (Machine.field n) := by
    induction xs with
    | nil => simp [payload]
    | cons z zs ih =>
      have u : Scalar (n+1) zs := ⟨(Nat.le_succ zs.length).trans s.1,
        fun x hx => s.2 x (List.mem_cons_of_mem _ hx)⟩
      have k := s.2 z List.mem_cons_self
      change ((true :: (fieldBits n z.1 ++ bits z.2)) ++ payload (fieldBits n) zs).length = _
      rw [List.length_append,List.length_cons,List.length_append,
        field_size (show z.1 ≤ Machine.field n by unfold Machine.field; omega),bits_length,
        ih u,List.length_cons,Nat.succ_mul zs.length]
      unfold stride
      omega
  rw [scalarImage,padded,List.length_append,h,List.length_replicate]
  exact Nat.add_sub_of_le (Nat.mul_le_mul_right _ (s.1.trans (Nat.le_succ _)))

theorem entry_ok {xs : File n ℕ} (s : Scalar (n+1) xs) (h : Holds m a (scalarImage (n+1) xs))
    (cap : a+scalarRoom n ≤ b) (hj : j ≤ n) :
    Gives m b (nextEntry n a j) (pascalEntry xs j).out (pascalFee n) := by
  have k : n+1 ≤ Machine.field n := by unfold Machine.field; omega
  cases j with
  | zero => exact (put_word n 1).more (Nat.le_add_right ..)
  | succ j =>
    have x := scalar_read s k h cap (show j ≤ Machine.field n by omega)
    have y := scalar_read s k h cap (show j+1 ≤ Machine.field n by omega)
    simp only [nextEntry,pascalEntry,Serial.add,addBits_out]
    exact (x.add y).more (Nat.le_add_left ..)

def triangleCode (n : ℕ) : ℕ → Segment
  | 0 => scalarCode n (n+1) 1 (fun _ => constant n 1)
  | i+1 => fun b => scope (scalarRoom n) (scalarRoom n) (triangleCode n i)
      (scalarCode n (n+1) (i+2) (nextEntry n b)) b

def triangleFee (n i : ℕ) := rowFee n+i*(scalarRoom n+rowFee n+scalarRoom n)

theorem triangle_scalar (hi : i ≤ n) : Scalar (n+1) (triangle n i).out := by
  cases i with
  | zero => exact scalar_collect (by omega) _
  | succ i => rw [triangle]; exact scalar_collect (by omega) _

theorem triangle_ok (hi : i ≤ n) :
    Builds m a (triangleCode n i) (scalarImage (n+1) (triangle n i).out) (triangleFee n i) := by
  have k : n+1 ≤ Machine.field n := by unfold Machine.field; omega
  induction i with
  | zero =>
    rw [triangle,triangleCode]
    apply Builds.more (t := rowFee n)
    · exact scalar_write (by omega) k (fun _ _ =>
        (put_word n 1).more (Nat.le_add_right ..))
    · simp [triangleFee]
  | succ i ih =>
    have hi' : i ≤ n := by omega
    have v := ih hi'
    have len := scalar_length (triangle_scalar hi)
    rw [triangle] at len ⊢
    rw [triangleCode]
    refine Builds.more (v.scope (q := fun b => scalarCode n (n+1) (i+2) (nextEntry n b))
      (u := rowFee n) len le_rfl ?_) ?_
    · intro r b _ _ h
      apply scalar_write (by omega) k
      intro j hj
      exact entry_ok (triangle_scalar hi') h le_rfl (by omega)
    · unfold triangleFee
      rw [Nat.succ_mul i]; omega

def chooseCode (n i j : ℕ) : Segment := fun b =>
  scope (scalarRoom n) (digits n) (triangleCode n i) (scalarQuery n b (n+1) j) b

def chooseFee (n : ℕ) := triangleFee n n+scalarRoom n+probeFee n+digits n

theorem choose_ok (hi : i ≤ n) (hj : j ≤ n) :
    Gives m a (chooseCode n i j) (choose n i j).out (chooseFee n) := by
  have h : Builds m a (triangleCode n i) (scalarImage (n+1) (triangle n i).out)
      (triangleFee n n) := (triangle_ok hi).more
        (Nat.add_le_add_left (Nat.mul_le_mul_right _ hi) _)
  apply Builds.scope (q := fun b => scalarQuery n b (n+1) j)
    h (bits_length _) (scalar_room n)
  intro r b _ _ z
  exact scalar_read (triangle_scalar hi) (by unfold Machine.field; omega)
    z le_rfl (by unfold Machine.field; omega)

theorem scalar_room_poly : Poly scalarRoom :=
  ((Poly.var.add (.const 1)).add (.const 1)).mul
    (((Poly.const 1).add field_poly).add digits_poly)

theorem probe_poly : Poly probeFee := query_poly field_poly (Poly.var.add (.const 1))

theorem choose_poly : Poly chooseFee := by
  have s := scalar_room_poly
  have t := (digits_poly.add (.const 1)).add ((probe_poly.add probe_poly).add overhead_poly)
  have r := file_poly field_poly (Poly.var.add (.const 1)) t
  have g := r.add (Poly.var.mul ((s.add r).add s))
  exact ((g.add s).add probe_poly).add digits_poly

end PolyspacePoset.Store
