import MathProofs.PolyspacePoset.Gates

/-! Consecutive result bits. All formulas read the original immutable
prefix. The compiler discards the scratch of one bit before emitting
the next one. -/
namespace PolyspacePoset.Store

def Bus (b k : ℕ) (f : Formula) := f.limit ≤ b ∧ f.size ≤ k

def emitList : ℕ → List Formula → Code
  | _, [] => .done
  | b, f::fs => .seq (f.emit b) (emitList (b+1) fs)

def values (m : Memory) (fs : List Formula) := fs.map (Formula.eval m)

variable {b k l : ℕ} {m r : Memory} {fs : List Formula}

theorem emit_list (m : Memory) (h : ∀ f ∈ fs, Bus b k f) :
    Returns m b (values m fs) (fs.length*k) (fs.length+k) (run (emitList b fs) m) := by
  induction fs generalizing b m with
  | nil => exact ⟨Agree.refl b m,fun _ h => False.elim (by simp [values] at h),
      Nat.zero_le _,Nat.zero_le _,Nat.zero_le _⟩
  | cons f fs ih =>
    have u := h f List.mem_cons_self
    have a := (f.emitted u.1 m).weaken u.2 u.2
    have rest (g) (hg : g ∈ fs) := h g (List.mem_cons_of_mem _ hg)
    have c := ih (b := b+1) (run (f.emit b) m).mem
      (fun g hg => ⟨Nat.le_succ_of_le (rest g hg).1,(rest g hg).2⟩)
    have e : values m fs = values (run (f.emit b) m).mem fs :=
      List.map_congr_left fun g hg => g.agrees a.pre (rest g hg).1
    rw [emitList,show values m (f::fs) = [f.eval m] ++ values m fs from rfl,e,List.length_cons,
      Nat.succ_mul,Nat.add_comm (fs.length*k)]
    exact (a.pair c).weaken le_rfl (by simp only [List.length_singleton]; omega)

theorem emit_map {α : Type} (m : Memory) (xs : List α) (f : α → Formula)
    (g : α → Bool) (h : ∀ x ∈ xs, Bus b k (f x)) (e : ∀ x ∈ xs, (f x).eval m = g x) :
    Returns m b (xs.map g) (xs.length*k) (xs.length+k)
      (run (emitList b (xs.map f)) m) := by
  have u : ∀ t ∈ xs.map f, Bus b k t := by
    intro t ht
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp ht
    exact h x hx
  have a := emit_list m u
  have eq : values m (xs.map f) = xs.map g := by
    rw [values,List.map_map]
    exact List.map_congr_left e
  rwa [eq,List.length_map] at a

def allBits {α : Type} (f : α → Formula) : List α → Formula
  | [] => .const true
  | x::xs => .conj (f x) (allBits f xs)

theorem eval_all {α : Type} (m : Memory) (xs : List α) (f : α → Formula) :
    (allBits f xs).eval m = true ↔ ∀ x ∈ xs, (f x).eval m = true := by
  induction xs with
  | nil => simp [allBits,Formula.eval]
  | cons x xs ih => simp [allBits,ih]

variable {f g : Formula}

theorem Bus.mono (h : Bus b k f) (e : k ≤ l) : Bus b l f := ⟨h.1,h.2.trans e⟩

theorem Bus.bit {i : ℕ} (h : i < b) : Bus b 1 (.bit i) := ⟨h,le_rfl⟩

theorem Bus.neg (h : Bus b k f) : Bus b (k+1) (.neg f) :=
  ⟨h.1,Nat.succ_le_succ h.2⟩

theorem Bus.nand (h : Bus b k f) (q : Bus b l g) : Bus b (k+l+1) (.nand f g) :=
  ⟨max_le h.1 q.1,Nat.succ_le_succ (Nat.add_le_add h.2 q.2)⟩

theorem Bus.conj (h : Bus b k f) (q : Bus b l g) : Bus b (k+l+2) (.conj f g) :=
  (h.nand q).neg

theorem Bus.disj (h : Bus b k f) (q : Bus b l g) : Bus b (k+l+3) (.disj f g) :=
  (h.neg.nand q.neg).mono (by omega)

theorem all_bus {α : Type} (xs : List α) (f : α → Formula) (h : ∀ x ∈ xs, Bus b k (f x)) :
    Bus b (xs.length*(k+2)+1) (allBits f xs) := by
  induction xs with
  | nil => exact ⟨Nat.zero_le _,Nat.le_add_left ..⟩
  | cons x xs ih =>
    rw [allBits,List.length_cons,Nat.succ_mul]
    exact ((h _ List.mem_cons_self).conj (ih fun y hy => h _ (List.mem_cons_of_mem x hy))).mono
      (by omega)

end PolyspacePoset.Store
