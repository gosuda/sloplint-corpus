import SqPack.Draft.W16Flat_46_34_1_G4

import SqPack.Draft.W16Flat_46_34_1_G6

import SqPack.Draft.W16Flat_46_34_1_J1

import SqPack.Draft.W16Flat_46_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_34_1.J3

noncomputable def parent192 : Box := ⟨24576000,24641536,18219008,18350080,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨24510464,24641536,18219008,18350080,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨24510464,24641536,18219008,18350080,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨24510464,24641536,18087936,18350080,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent194) (by decide +kernel) B151.good join194

noncomputable def parent196 : Box := ⟨24379392,24641536,18087936,18350080,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent195) (by decide +kernel) J2.join147 join195

noncomputable def parent197 : Box := ⟨24379392,24641536,17825792,18350080,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent196) (by decide +kernel) B107.good join196

noncomputable def parent198 : Box := ⟨24117248,24641536,17825792,18350080,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent197) (by decide +kernel) J1.join105 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_46_34_1.J3

