import SqPack.Draft.R19Flat_53_69_3_J0

import SqPack.Draft.R19Flat_53_69_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_69_3.J3

noncomputable def parent192 : Box := ⟨28049408,28311552,36438016,36700160,3670016,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨28049408,28311552,36175872,36700160,3670016,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent192) (by decide +kernel) J2.join176 join192

noncomputable def parent194 : Box := ⟨27787264,28311552,36175872,36700160,3670016,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent193) (by decide +kernel) J2.join172 join193

noncomputable def parent195 : Box := ⟨27787264,28311552,36175872,36700160,3145728,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent129) (right := parent194) (by decide +kernel) J2.join129 join194

noncomputable def parent196 : Box := ⟨27787264,28311552,36175872,36700160,2097152,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent195) (by decide +kernel) J0.join52 join195

#print axioms join196

end SqPack.Funded.Tree.R19Flat.K_53_69_3.J3

