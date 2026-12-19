import WordTau
import PackedMap

namespace TripodClosurePure
open TripodTerminal

theorem xor_split (a b : Nat) : a^^^b = 16*((a/16)^^^(b/16))+((a%16)^^^(b%16)) := by
  have h := Nat.div_add_mod (a^^^b) 16
  change 2^4*((a^^^b)/2^4)+(a^^^b)%2^4 = a^^^b at h
  rw [Nat.xor_div_two_pow,Nat.xor_mod_two_pow] at h
  exact h.symm

theorem bound_left (a : Nat) (ha : a<256) : left a<256 := by
  unfold left
  omega

theorem bound_right (a : Nat) (ha : a<256) : right a<256 := by
  unfold right
  have h : a/16 ^^^ a%16 < 16 :=
    Nat.xor_lt_two_pow (n:=4) (by omega) (Nat.mod_lt _ (by decide))
  omega

theorem bound_tau (a : Nat) (ha : a<256) : tau a<256 := by
  unfold tau
  have h : a/16 ^^^ a%16 < 16 :=
    Nat.xor_lt_two_pow (n:=4) (by omega) (Nat.mod_lt _ (by decide))
  omega

theorem tau_invol (a : Nat) (ha : a<256) : tau (tau a)=a := by
  have h : a/16 ^^^ a%16 < 16 :=
    Nat.xor_lt_two_pow (n:=4) (by omega) (Nat.mod_lt _ (by decide))
  have div : (tau a)/16=a/16 := by unfold tau; omega
  have mod : (tau a)%16=a/16^^^(a%16) := by unfold tau; omega
  rw [show tau (tau a)=(tau a)/16*16+((tau a)/16^^^(tau a)%16) from rfl]
  rw [div,mod,←Nat.xor_assoc,Nat.xor_self,Nat.zero_xor]
  omega

theorem conv_xor (audit : lowXorAudit=true) (a b : Flux) (z : Nat) (hz : z<256) :
    (wordConv a b).contains z=true ↔
      ∃ i<256, ∃ j<256, a.contains i=true ∧ b.contains j=true ∧ z=i^^^j := by
  have u : z=16*(z/16)+(z%16) := by omega
  have h := wordConv_exact audit a b (z/16) (z%16) (by omega) (Nat.mod_lt _ (by decide))
  rw [←u] at h
  rw [h]
  constructor
  · rintro ⟨i,hi,j,hj,ha,hb⟩
    let x := 16*i+j
    have hx : x<256 := by dsimp [x]; omega
    have hy : x^^^z<256 := Nat.xor_lt_two_pow (n:=8) hx hz
    have hb' : b.contains (x^^^z)=true := by
      have xd : x/16=i := by dsimp [x]; omega
      have xm : x%16=j := by dsimp [x]; omega
      rw [xor_split x z,xd,xm,Nat.xor_comm i (z/16),Nat.xor_comm j (z%16)]
      exact hb
    exact ⟨x,hx,x^^^z,hy,ha,hb',by simp [←Nat.xor_assoc]⟩
  · rintro ⟨i,hi,j,hj,ha,hb,rfl⟩
    refine ⟨i/16,by omega,i%16,Nat.mod_lt _ (by decide),?_,?_⟩
    · rwa [show 16*(i/16)+i%16=i by omega]
    · have hd : (i^^^j)/16=i/16^^^j/16 := Nat.xor_div_two_pow (n:=4)
      have hm : (i^^^j)%16=i%16^^^j%16 := Nat.xor_mod_two_pow (n:=4)
      rw [hd,hm,Nat.xor_comm (i/16^^^j/16) (i/16),
        Nat.xor_comm (i%16^^^j%16) (i%16),←Nat.xor_assoc,←Nat.xor_assoc,
        Nat.xor_self,Nat.xor_self,Nat.zero_xor,Nat.zero_xor,
        show 16*(j/16)+j%16=j by omega]
      exact hb

theorem exactTau_x (audit : lowXorAudit=true) (a : Flux) (z : Nat) (hz : z<256) :
    (exactTau a).contains z=true ↔ a.contains (tau z)=true := by
  have u : z=16*(z/16)+(z%16) := by omega
  have h := tau_exact audit a (z/16) (z%16) (by omega) (Nat.mod_lt _ (by decide))
  rwa [←u] at h

end TripodClosurePure
