import SqPack.Draft.W16Flat_25_57_1_G7

import SqPack.Draft.W16Flat_25_57_1_G8

import SqPack.Draft.W16Flat_25_57_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_57_1.J3

noncomputable def parent192 : Box := ⟨13369344,13500416,30277632,30408704,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨13369344,13500416,30146560,30408704,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent192) (by decide +kernel) B187.good join192

noncomputable def parent194 : Box := ⟨13500416,13631488,30277632,30408704,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨13500416,13631488,30277632,30408704,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨13500416,13631488,30146560,30408704,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨13369344,13631488,30146560,30408704,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨13369344,13631488,29884416,30408704,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent197) (by decide +kernel) B186.good join197

noncomputable def parent199 : Box := ⟨13107200,13631488,29884416,30408704,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent198) (by decide +kernel) J2.join184 join198

#print axioms join199

end SqPack.Funded.W16.Tree.R19Flat.K_25_57_1.J3

