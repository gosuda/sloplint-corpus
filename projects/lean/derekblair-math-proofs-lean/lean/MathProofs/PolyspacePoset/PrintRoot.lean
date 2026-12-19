import MathProofs.PolyspacePoset.PrintPass
import MathProofs.PolyspacePoset.PrintReadout

/-! A fixed program for the complete initial request. Its
input is just the dimension in register zero and it leaves that
register intact. No table depends on the dimension. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem raw_bins {n : ℕ} (p : Machine.Matrix n) (k j a : ℕ) :
    raw (binPackets p ((List.range k).map (j+·)) a) =
      pieces k (fun i => .seq :: passStart n (j+i) (slot n a i)) ++ [.empty] := by
  induction k generalizing j a with
  | zero => rfl
  | succ k ih =>
    rw [List.range_succ_eq_map,List.map_cons,List.map_map]
    have e : (j+·) ∘ Nat.succ = (j+1+·) := by funext i; simp; omega
    rw [e,binPackets,raw,raw_pass,ih,pieces_succ]
    simp only [pairSource,List.cons_append,List.append_assoc,slot,Nat.add_zero,zero_mul,
      Nat.succ_mul,show ∀ i : ℕ, j+1+i = j+(i+1) by intros; omega,
      show ∀ i : ℕ, a+digits n+i*digits n = a+(i*digits n+digits n) by intros; omega]

def initialBins (n : ℕ) :=
  pieces (n+1) (fun i => .seq :: passStart n i (slot n (n*n) i)) ++ [.empty]

theorem raw_initial (n : ℕ) :
    raw (binPackets (shape n) (List.range (n+1)) (n*n)) = initialBins n := by
  simpa [initialBins] using raw_bins (shape n) (n+1) 0 (n*n)

def initialScope : Scope ℕ := ⟨id,1,(fun n _ => some n),fun _ => []⟩
theorem initial_variable : Makes initialScope (fun n => n) :=
  Makes.input (i := 0) (by decide) (fun _ => rfl) ⟨_,Poly.var,fun _ => le_rfl⟩

theorem prints_bins : PrintsAt initialScope initialBins := by
  have h := initial_variable
  unfold initialBins
  refine PrintsAt.cat (h.succ.loop (fun n i => .seq::passStart n i (slot n (n*n) i)) ?_)
    (PrintsAt.fixed _ [.empty])
  intro b hb
  have m := h.pull (binding hb (fun n => n+1))
  have j := h.succ.index b
  exact (m.passStart j (m.slot (m.mul m) j)).cons .seq

theorem prints_root : PrintsAt initialScope (fun n => raw (mainPacket (shape n))) := by
  have h := initial_variable
  have a := h.mul h
  have r := h.readCode a (a.add (h.succ.mul h.digits))
  simp only [mainPacket,raw,raw_initial]
  exact prints_bins.pair r

theorem initial_program : ∃ t, Poly t ∧ ∃ root, Initializes root t := by
  obtain ⟨t,pt,root,r⟩ := prints_root 1 le_rfl
  refine ⟨t,pt,root,?_⟩
  intro n
  have g : Fits initialScope n 1 (initialReg n) := by
    constructor
    · intro i hi v h
      have e : i = 0 := Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ hi)
      simp [initialScope] at h
      simp [initialReg,e,h]
    · intro i hi
      simp [initialReg,show i ≠ 0 by omega]
  have run := r n _ [] g
  simp only [initialScope,List.append_nil,base_layout] at run
  exact run

theorem initial_device :
    ∃ t, Poly t ∧ ∃ d, ∀ n, Produces d n [] (sourceFor n []) (t n) := by
  obtain ⟨t,pt,root,r⟩ := initial_program
  exact ⟨t,pt,device root,fun n => produces (r n)⟩

end PolyspacePoset.Store.Physical.Builder
