import MathProofs.PolyspacePoset.StackProgram

/-! The continuation of a loop body is the loop test. The
continuation of either branch is the enclosing successor. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

inductive Line
  | edit (r : Rule) (ret : ℕ)
  | check (g : Guard) (yes no : ℕ)

def Line.need : Line → ℕ
  | .edit r _ => r.pin.need
  | .check g _ _ => g.pin.need

def link : Prog → ℕ → ℕ → ℕ → Line
  | .atom r,_,e,_ => .edit r e
  | .seq p q,b,e,i =>
    let m := b+p.size
    if i < m then link p b m i else link q m e i
  | .cond g p q,b,e,i =>
    let m := b+1+p.size
    if i = b then .check g (b+1) m
    else if i < m then link p (b+1) e i else link q m e i
  | .loop g p,b,e,i =>
    if i = b then .check g (b+1) e else link p (b+1) b i

theorem link_need (p : Prog) (b e i : ℕ) : (link p b e i).need ≤ p.width := by
  induction p generalizing b e with
  | atom => exact le_rfl
  | seq p q l r =>
    rw [Prog.width,link]
    split
    · exact (l _ _).trans (le_max_left ..)
    · exact (r _ _).trans (le_max_right ..)
  | cond g p q l r =>
    rw [Prog.width,link]
    split
    · exact le_max_left ..
    split
    · exact (l _ _).trans ((le_max_left ..).trans (le_max_right ..))
    · exact (r _ _).trans ((le_max_right ..).trans (le_max_right ..))
  | loop g p h =>
    rw [Prog.width,link]
    split
    · exact le_max_left ..
    · exact (h _ _).trans (le_max_right ..)

def Installed (root p : Prog) (b e : ℕ) :=
  b+p.size ≤ root.size ∧
  ∀ i, b ≤ i → i < b+p.size → link root 0 root.size i = link p b e i

variable {root p q : Prog} {g : Guard} {b e : ℕ}

theorem Installed.first (h : Installed root p b e) :
    b < root.size ∧ link root 0 root.size b = link p b e b := by
  have pos (z : Prog) : 0 < z.size := by
    induction z <;> rw [Prog.size] <;> omega
  have a := h.1
  have := pos p
  exact ⟨by omega,h.2 b le_rfl (by omega)⟩

theorem Installed.seq (h : Installed root (.seq p q) b e) :
    Installed root p b (b+p.size) ∧ Installed root q (b+p.size) e := by
  obtain ⟨a,l⟩ := h
  simp only [Prog.size] at a l
  refine ⟨⟨by omega,?_⟩,by omega,?_⟩
  · intro i lo hi
    rw [l i lo (by omega),link]
    exact ite_eq_left hi
  · intro i lo hi
    rw [l i (by omega) (by omega),link]
    exact ite_eq_right (by omega)

theorem Installed.cond (h : Installed root (.cond g p q) b e) :
    Installed root p (b+1) e ∧ Installed root q (b+1+p.size) e := by
  obtain ⟨a,l⟩ := h
  simp only [Prog.size] at a l
  refine ⟨⟨by omega,?_⟩,by omega,?_⟩
  · intro i lo hi
    rw [l i (by omega) (by omega),link]
    rw [ite_eq_right (by omega),ite_eq_left hi]
  · intro i lo hi
    rw [l i (by omega) (by omega),link]
    rw [ite_eq_right (by omega),ite_eq_right (by omega)]

theorem Installed.loop (h : Installed root (.loop g p) b e) :
    Installed root p (b+1) b := by
  obtain ⟨a,l⟩ := h
  simp only [Prog.size] at a l
  refine ⟨by omega,?_⟩
  intro i lo hi
  rw [l i (by omega) (by omega),link,ite_eq_right (by omega)]

end PolyspacePoset.Store.Physical.Builder
