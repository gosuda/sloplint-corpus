import SqPack.Draft.W16Flat_32_5_1_G7

import SqPack.Draft.W16Flat_32_5_1_G8

import SqPack.Draft.W16Flat_32_5_1_J1

import SqPack.Draft.W16Flat_32_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_5_1.J3

noncomputable def parent192 : Box := ⟨17235968,17301504,2752512,2818048,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨17235968,17301504,2752512,2883584,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨17170432,17301504,2752512,2883584,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨17170432,17301504,2752512,2883584,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent194) (by decide +kernel) B187.good join194

noncomputable def parent196 : Box := ⟨17170432,17301504,2621440,2883584,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨17039360,17301504,2621440,2883584,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent196) (by decide +kernel) J1.join121 join196

noncomputable def parent198 : Box := ⟨17039360,17301504,2621440,3145728,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨16777216,17301504,2621440,3145728,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent198) (by decide +kernel) J1.join87 join198

#print axioms join199

end SqPack.Funded.W16.Tree.R19Flat.K_32_5_1.J3

