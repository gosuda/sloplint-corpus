import SqPack.Draft.W16Flat_63_33_3_G8

import SqPack.Draft.W16Flat_63_33_3_J0

import SqPack.Draft.W16Flat_63_33_3_J1

import SqPack.Draft.W16Flat_63_33_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,17563648,17825792,3932160,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨33292288,33554432,17563648,17825792,3932160,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨33292288,33554432,17563648,17825792,3670016,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent193) (by decide +kernel) J2.join169 join193

noncomputable def parent195 : Box := ⟨33292288,33554432,17301504,17825792,3670016,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent141) (right := parent194) (by decide +kernel) J2.join141 join194

noncomputable def parent196 : Box := ⟨33030144,33554432,17301504,17825792,3670016,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent195) (by decide +kernel) J1.join126 join195

noncomputable def parent197 : Box := ⟨33030144,33554432,17301504,17825792,3145728,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent196) (by decide +kernel) J1.join74 join196

noncomputable def parent198 : Box := ⟨33030144,33554432,17301504,17825792,2097152,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent197) (by decide +kernel) J0.join7 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J3

