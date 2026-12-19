import MathProofs.PolyspacePoset.HeadMotion

/-! Relate the physical tape to the earlier indexed memory. A
single access is compiled to a round trip with a one-bit action
at the turning point. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

def window (m : Memory) (a : ℕ) : ℕ → Strip
  | 0 => []
  | k+1 => m a :: window m (a+1) k

def dataBits (k : ℕ) (m : Memory) := window m 0 k

variable {i k a : ℕ} {m r : Memory}

theorem window_length (m : Memory) (a k : ℕ) : (window m a k).length = k := by
  induction k generalizing a <;> simp [window, *]

theorem data_length (k : ℕ) (m : Memory) : (dataBits k m).length = k := window_length ..

theorem window_eq (h : ∀ j, a ≤ j → j < a+k → m j = r j) :
    window m a k = window r a k := by
  induction k generalizing a with
  | zero => rfl
  | succ k ih =>
    rw [window,window,h a le_rfl (by omega)]
    exact congrArg (List.cons _) (ih (fun j u v => h j (by omega) (by omega)))

theorem window_add (m : Memory) (a i k : ℕ) :
    window m a (i+k) = window m a i ++ window m (a+i) k := by
  induction i generalizing a with
  | zero => simp [window]
  | succ i ih =>
    rw [Nat.succ_add,window,window,ih,List.cons_append]
    rw [show a+1+i = a+(i+1) by omega]

theorem data_at (h : i < k) (m : Memory) :
    dataBits k m = dataBits i m ++ m i :: window m (i+1) (k-(i+1)) := by
  unfold dataBits
  conv => lhs; rw [show k = i+(k-(i+1)+1) by omega,window_add,Nat.zero_add,window]

theorem written_at (h : i < k) (m : Memory) (v : Bool) :
    dataBits k (store m i v) = dataBits i m ++ v :: window m (i+1) (k-(i+1)) := by
  have l : dataBits i (store m i v) = dataBits i m := by
    apply window_eq
    intro j _ hj
    exact ite_eq_right (by omega)
  have r : window (store m i v) (i+1) (k-(i+1)) = window m (i+1) (k-(i+1)) := by
    apply window_eq
    intro j hj _
    exact ite_eq_right (by omega)
  rw [data_at h,l,r,show store m i v i = v by simp [store]]

def visit (i : ℕ) (o : Op) : Script := forwardBy i ++ [o] ++ backwardBy i

theorem visit_length (i : ℕ) (o : Op) : (visit i o).length = 2*i+1 := by
  simp only [visit,forwardBy,backwardBy,List.length_append,List.length_replicate,
    List.length_singleton]
  omega

theorem visit_run (h : i < k) {o : Op} {v a b : Bool}
    (g : ∀ l r, Runs [o] l (m i::r) a l (v::r) b) :
    Runs (visit i o) [] (dataBits k m) a []
      (dataBits i m ++ v :: window m (i+1) (k-(i+1))) b := by
  let x := dataBits i m
  let y := window m (i+1) (k-(i+1))
  have z := ((run_forward x [] (m i::y) a).thenRun (g _ _)).thenRun
    (run_backward x [] (v::y) b)
  rw [data_at h]
  simpa only [x,y,data_length,visit] using z

end PolyspacePoset.Store.Physical
