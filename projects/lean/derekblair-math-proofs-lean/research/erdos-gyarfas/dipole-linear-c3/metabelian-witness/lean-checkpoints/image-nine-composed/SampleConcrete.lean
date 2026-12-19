import SampleAssembled
import Mathlib.Tactic.Ring
namespace NineAdapter

abbrev F27 := ZMod 3 × ZMod 3 × ZMod 3

def concreteT : F27 ≃+ F27 where
  toFun p := (p.2.1+p.2.2,p.1+p.2.2,p.2.2)
  invFun p := (p.2.1-p.2.2,p.1-p.2.2,p.2.2)
  left_inv p := by apply Prod.ext <;> simp
  right_inv p := by apply Prod.ext <;> simp
  map_add' p q := by
    apply Prod.ext
    · change (p.2.1+q.2.1)+(p.2.2+q.2.2) = (p.2.1+p.2.2)+(q.2.1+q.2.2)
      ring
    · apply Prod.ext
      · change (p.1+q.1)+(p.2.2+q.2.2) = (p.1+p.2.2)+(q.1+q.2.2)
        ring
      · rfl

def concreteInc : J3 →+ F27 where
  toFun p := (p.1,p.2,0)
  map_zero' := rfl
  map_add' p q := by simp

def concreteA : F27 := (0,1,2)
def concreteB : F27 := (0,0,2)

theorem concreteModel : SampleModel concreteT concreteA concreteB concreteInc := by
  refine ⟨?_,?_ ,by decide,by decide,?_,?_⟩
  · intro u v hv
    exact Prod.ext (congrArg (fun z : F27 => z.1) hv) (congrArg (fun z : F27 => z.2.1) hv)
  · intro c
    change (c.2+0,c.1+0,0) = (c.2,c.1,0)
    simp
  · intro c h
    exact (by decide : (2 : ZMod 3) ≠ 0) (congrArg (fun z : F27 => z.2.2) h)
  · intro c h
    exact (by decide : (2 : ZMod 3) ≠ 0) (congrArg (fun z : F27 => z.2.2) h)

theorem concrete_chart002_cycle :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency concreteT concreteA concreteB) := by
  apply chart002_actual_cycle concreteT concreteA concreteB concreteInc concreteModel
  simp

#print axioms concrete_chart002_cycle
end NineAdapter
