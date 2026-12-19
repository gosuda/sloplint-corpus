import Mathlib

namespace FranklAt35000

def jensen (b h s : ℚ) : ℚ :=
  (s-3*h/(b*35000))^4 * 35000/h^3

def bResidual (initial loss q : ℚ) := initial-q*loss
def hResidual (q : ℚ) := 29.05-(0.9039:ℚ)*q+q*(q-1)/70000
def sResidual (q : ℚ) := (0.9743:ℚ)-q/35000

def residualUpper (b h : ℚ) : ℚ :=
  1+3782/(b^2*35000)+(h+0.041)*400^4/(b^4*35000^3)

def residualOK (initial loss q : ℚ) : Prop :=
  let b := bResidual initial loss q
  let h := hResidual q
  let s := sResidual q
  0 < b ∧ 0 < h ∧ 0 < s-3*h/(b*35000) ∧
    residualUpper b h < jensen b h s

instance : DecidablePred (residualOK a b) := fun q => by
  unfold residualOK
  infer_instance

theorem allLargeResidual :
    ∀ q : Fin 28, residualOK 0.94 0.02887 (q.val+5) := by decide +kernel

theorem allMediumResidual :
    ∀ q : Fin 26, residualOK 0.90 0.0242 (q.val+7) := by decide +kernel

theorem smallAndHighMargins :
    (3*(67/70:ℚ)-2)*21.9-18 > 1 ∧
    (3*((67/70:ℚ)-0.04)-2)*21.9-14 > 1 ∧
    (0.826:ℚ)-(2+76/0.033)/35000 > 0.75 ∧
    (0.70:ℚ)^4*35000/8 > 10^3 ∧
    (0.00315:ℚ)/0.00791 < 0.399 ∧
    (3:ℚ)*0.399+5.5*0.079 < 1.64 ∧
    (4:ℚ)*0.399+7*0.079 < 2.15 ∧
    (33:ℚ)*0.9039-528/35000 > 29.05 ∧
    (55:ℚ)*0.5356-1485/35000 > 29.05 ∧
    (0.9743:ℚ)-3*29.05/(0.3*35000) > 0 ∧
    jensen 0.40 29.05 0.9743 > 1+59*58/(0.40*35000) ∧
    jensen 0.30 29.05 0.9743 > 1+48*47/(0.30*35000) ∧
    ((0.9743:ℚ)-2*25.68/(0.04*35000))^3*35000/(25.68:ℚ)^2 > 42 ∧
    (0.9743:ℚ)^3*(0.9743-0.04)*35000*(1-1/10.9)*(1-2/10.9) > 23.26^3 := by
  norm_num [jensen]

#print axioms allLargeResidual
#print axioms allMediumResidual
#print axioms smallAndHighMargins
end FranklAt35000
