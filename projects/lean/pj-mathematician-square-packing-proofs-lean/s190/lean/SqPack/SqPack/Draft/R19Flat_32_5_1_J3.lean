import SqPack.Draft.R19Flat_32_5_1_G7

import SqPack.Draft.R19Flat_32_5_1_G8

import SqPack.Draft.R19Flat_32_5_1_J1

import SqPack.Draft.R19Flat_32_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_5_1.J3

noncomputable def parent192 : Box := ⟨17170432,17301504,2752512,2883584,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨17170432,17301504,2752512,2883584,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent192) (by decide +kernel) B185.good join192

noncomputable def parent194 : Box := ⟨17170432,17301504,2621440,2883584,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨17039360,17301504,2621440,2883584,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent194) (by decide +kernel) J1.join120 join194

noncomputable def parent196 : Box := ⟨17039360,17301504,2621440,3145728,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B198.box) (by decide +kernel) join195 B198.good

noncomputable def parent197 : Box := ⟨16777216,17301504,2621440,3145728,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent196) (by decide +kernel) J1.join86 join196

#print axioms join197

end SqPack.Funded.Tree.R19Flat.K_32_5_1.J3

