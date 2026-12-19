import MathProofs.PolyspacePoset.StackMachine

/-! Cost-preserving compilation. A program can be used in any
installed context. In particular it can be the body of a loop. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def Reaches (p : Prog) (b e : ℕ) (x y : File) (t : ℕ) :=
  ∃ i ≤ t, engineStep^[i] (pack p b x) = pack p e y

variable {p q root : Prog} {x y z : File} {a b c i j e : ℕ}

theorem Reaches.more (h : Reaches p b e x y i) (g : i ≤ j) : Reaches p b e x y j := by
  obtain ⟨k,u,r⟩ := h
  exact ⟨k,u.trans g,r⟩

theorem Reaches.trans (h : Reaches p a b x y i) (g : Reaches p b c y z j) :
    Reaches p a c x z (i+j) := by
  obtain ⟨u,l,s⟩ := h
  obtain ⟨v,m,r⟩ := g
  exact ⟨v+u,by omega,by rw [Function.iterate_add_apply,s,r]⟩

theorem test_cond {g : Guard} (h : Installed root (.cond g p q) b e) (s : File) :
    Reaches root b (if g.eval s then b+1 else b+1+p.size) s s 1 := by
  refine ⟨1,le_rfl,do_test s h.first.1 ?_⟩
  rw [h.first.2,link]
  simp

theorem test_loop {g : Guard} (h : Installed root (.loop g p) b e) (s : File) :
    Reaches root b (if g.eval s then b+1 else e) s s 1 := by
  refine ⟨1,le_rfl,do_test s h.first.1 ?_⟩
  rw [h.first.2,link]
  simp

theorem Runs.compile (r : Runs p x y i) (h : Installed root p b e) :
    Reaches root b e x y i := by
  induction r generalizing b e with
  | atom => exact ⟨1,le_rfl,do_atom h _⟩
  | seq _ _ l r => exact (l h.seq.1).trans (r h.seq.2)
  | yes u _ ih =>
    rename_i _ _ s _ _ _
    have t := test_cond h s
    rw [u,ite_eq_left rfl] at t
    exact t.trans (ih h.cond.1)
  | no u _ ih =>
    rename_i _ _ s _ _ _
    have t := test_cond h s
    rw [u,ite_eq_right (by decide)] at t
    exact t.trans (ih h.cond.2)
  | exitLoop u =>
    rename_i g s p
    have t := test_loop h s
    rw [u,ite_eq_right (by decide)] at t
    exact t
  | again u _ _ l r =>
    rename_i s _ _ _ _ _ _
    have t := test_loop h s
    rw [u,ite_eq_left rfl] at t
    exact (t.trans (l h.loop)).trans (r h)
  | more _ le ih => exact (ih h).more le

def blank (n : ℕ) (input : Strip) (out : Source) : File :=
  ⟨dimension n,input,fun _ => [],out⟩

def Produces (d : Device) (n : ℕ) (q : Strip) (v : Source) (t : ℕ) :=
  ∃ i ≤ t, let z := engineStep^[i] (engineStart d (dimension n) q)
    command z = none ∧ z.dim = dimension n ∧ z.input = [] ∧ (∀ j, z.work j = []) ∧ z.out = v

theorem produces {n : ℕ} {u : Strip} {v : Source}
    (r : Runs p (blank n u []) (blank n [] v) i) :
    Produces (device p) n u v i := by
  have h : Installed p p 0 p.size := ⟨by omega,fun _ _ _ => rfl⟩
  obtain ⟨j,hj,t⟩ := r.compile h
  refine ⟨j,hj,?_⟩
  change engineStep^[j] (engineStart (device p) (dimension n) u) = _ at t
  rw [t]
  exact ⟨cmd_stop p _,rfl,rfl,fun _ => rfl,rfl⟩

def Initializes (root : Prog) (budget : ℕ → ℕ) :=
  ∀ n, Runs root (blank n [] []) (blank n [] (raw (mainPacket (shape n)))) (budget n)

end PolyspacePoset.Store.Physical.Builder
