import Init.Omega

namespace TomarLowPacket

def z (x y u : Fin 3) : Nat := (x.val+y.val+u.val)%3
def w (x y v : Fin 3) : Nat := (x.val+2*y.val+v.val)%3

theorem anyPrescribedLine :
    ∀ x y a b : Fin 3, ∃ u v : Fin 3, z x y u = a.val ∧ w x y v = b.val := by decide

theorem pairOutputsInjective :
    ∀ x y a b : Fin 3, z x y 0=z a b 0 → w x y 0=w a b 0 → x=a ∧ y=b := by decide

theorem fixtureTallies : (2:Nat)*2*2=8 ∧ 2*4*2=16 ∧
    8*256=2048 ∧ 8*2=16 ∧ 2048+16=2064 := by decide

#print axioms anyPrescribedLine
#print axioms pairOutputsInjective
#print axioms fixtureTallies

end TomarLowPacket
