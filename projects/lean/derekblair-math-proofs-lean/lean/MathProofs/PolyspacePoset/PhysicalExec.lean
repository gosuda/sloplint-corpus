import MathProofs.PolyspacePoset.SkipMotion

/-! Compositional execution with an arbitrary following program.
The base time is one step per token. Only expansions need extra
steps and a reserve above the combined input and program size. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

def atRest (c : Script) (k : ℕ) (m : Memory) (a : Signal) : Heads :=
  ⟨c,[],[],dataBits k m,a⟩

def Exec (f : Supply) (k reserve : ℕ) (c : Script) (a b : Signal)
    (m r : Memory) (extra : ℕ) :=
  ∀ (w : ℕ) (t : Script), c.length+t.length+k+reserve ≤ w →
    Path f w (c.length+extra) (atRest (c++t) k m a) (atRest t k r b)

abbrev Execute (f : Supply) (k reserve : ℕ) (c : Script) (m r : Memory) (extra : ℕ) :=
  Exec f k reserve c (.live false) (.live false) m r extra

variable {f : Supply} {k i u v d : ℕ} {x y : Script} {m r z : Memory} {a b c : Signal}

theorem Exec.append (h : Exec f k d x a b m r u) (g : Exec f k d y b c r z v) :
    Exec f k d (x++y) a c m z (u+v) := by
  intro w t hw
  rw [List.length_append] at hw
  rw [List.length_append,List.append_assoc]
  exact ((h w (y++t) (by rw [List.length_append]; omega)).trans (g w t (by omega))).more
    (by omega)

theorem Exec.more (h : Exec f k d x a b m r u) (hv : u ≤ v) : Exec f k d x a b m r v :=
  fun w t hw => (h w t hw).more (Nat.add_le_add_left hv _)

theorem exec_nil (m : Memory) : Execute f k d [] m m 0 := by
  intro w t hw
  exact .done (by simp only [atRest,slots,data_length,List.length_nil,List.nil_append]; omega)

theorem exec_run {a b : Bool} (h : Runs x [] (dataBits k m) a [] (dataBits k r) b) :
    Exec f k d x (.live a) (.live b) m r 0 := by
  intro w t hw
  exact h.2 f w t (by rw [data_length,List.length_nil]; omega)

theorem exec_skip (h : Balanced x) : Exec f k d x .skip .skip m m 0 := by
  intro w t hw
  exact (h []).2 f w t (dataBits k m) (by rw [data_length,List.length_nil]; omega)

theorem exec_mark {o : Op} (h : ∀ (t : Script) (s : Strip),
    move f.issue ⟨o::t,[],[],s,a⟩ = ⟨t,[],[],s,b⟩)
    (p : ∀ (t : Script) (s : Strip), port ⟨o::t,[],[],s,a⟩ = none) :
    Exec f k d [o] a b m m 0 := by
  intro w t hw
  rw [List.length_singleton] at hw
  refine unit_step ?_ (p t _) (h t _) ?_
  all_goals simp only [slots,atRest,List.length_append,List.length_singleton,
    List.length_nil,data_length]; omega

theorem exec_true (e : i < k) (b : m i = true)
    (h : Execute f k d x m r u) (g : Balanced y) :
    Execute f k d (arms i x y) m r u := by
  have read : Exec f k d (visit i .read) (.live false) (.live true) m m 0 := by
    have z := read_head e m false
    rw [b] at z
    exact exec_run z
  have start : Exec f k d [.fork] (.live true) (.live false) m m 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  have mid : Exec f k d [.other] (.live false) .skip r r 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  have stop : Exec f k d [.join] .skip (.live false) r r 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  exact (((((read.append start).append h).append mid).append (exec_skip g)).append stop).more
    (by omega)

theorem exec_false (e : i < k) (b : m i = false)
    (g : Balanced x) (h : Execute f k d y m r u) :
    Execute f k d (arms i x y) m r u := by
  have read := read_head e m false
  rw [b] at read
  have start : Exec f k d [.fork] (.live false) .skip m m 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  have mid : Exec f k d [.other] .skip (.live false) m m 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  have stop : Exec f k d [.join] (.live false) (.live false) r r 0 :=
    exec_mark (fun _ _ => rfl) (fun _ _ => rfl)
  exact ((((((exec_run read).append start).append (exec_skip g)).append mid).append h).append
    stop).more (by omega)

end PolyspacePoset.Store.Physical
