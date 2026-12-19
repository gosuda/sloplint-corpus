import MathProofs.PolyspacePoset.SignedTrace

/-! One fixed device handles every rewrite on a bounded
source. All auxiliary witnesses, including the chart of the
order and the job indices, are erased from the input. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

structure Rewrite where
  sample : Sample
  src : Strip
  dst : Strip
  size : src = start sample ∨ src.length ≤ capacity sample.n
  action : Step sample src dst

def Rewrite.n (i : Rewrite) := i.sample.n

theorem source_short : ShortTape Rewrite.n Rewrite.src := by
  obtain ⟨a,pa,h⟩ := stream_short
  refine ⟨_,((Poly.const 2).add pa).add capacity_poly,?_⟩
  intro i
  change i.src.length ≤ 2+a i.sample.n+capacity i.sample.n
  rcases i.size with e | e
  · rw [e,start,List.length_append,nat_len]
    have := h i.sample
    omega
  · omega

theorem rewrite_device : Service Rewrite.n Rewrite.src (fun i => i.dst.map Mark.bit) := by
  apply service_of_fields source_short
  intro t
  exact print_step (s := Rewrite.sample) (v := Rewrite.dst) (field_size Rewrite.n Rewrite.src)
    t Rewrite.action

structure Printer where
  machine : Device
  bound : ℕ → ℕ
  time : ℕ → ℕ
  space : ℕ → ℕ
  short : Poly bound
  elapsed : Poly time
  live : Poly space
  limit : ∀ i : Rewrite, i.src.length ≤ bound i.n
  run : ∀ i : Rewrite,
    Produces machine i.n i.src.reverse (i.dst.map Mark.bit) (time i.n)
  size : ∀ i : Rewrite, ∀ j ≤ time i.n, engineBits (engineStep^[j]
      (engineStart machine (dimension i.n) i.src.reverse)) ≤ space i.n

theorem printer_exists : Nonempty Printer := by
  obtain ⟨a,pa,h⟩ := source_short
  obtain ⟨d,t,w,pt,pw,g⟩ := rewrite_device
  exact ⟨d,a,t,w,pa,pt,pw,h,fun i => (g i).1,fun i => (g i).2⟩

end Weighted

end PolyspacePoset.Store.Physical.Builder
