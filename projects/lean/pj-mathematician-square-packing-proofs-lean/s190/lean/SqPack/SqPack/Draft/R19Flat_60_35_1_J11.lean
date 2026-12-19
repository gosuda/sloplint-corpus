import SqPack.Draft.R19Flat_60_35_1_G29

import SqPack.Draft.R19Flat_60_35_1_J10

import SqPack.Draft.R19Flat_60_35_1_J2

import SqPack.Draft.R19Flat_60_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J11

noncomputable def parent704 : Box := ⟨31850496,31981568,18350080,18481152,131072,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent669) (right := J10.parent703) (by decide +kernel) J10.join669 J10.join703

noncomputable def parent705 : Box := ⟨31850496,31916032,18481152,18546688,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨31850496,31916032,18481152,18546688,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent705) (by decide +kernel) B709.good join705

noncomputable def parent707 : Box := ⟨31850496,31916032,18481152,18612224,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨31916032,31981568,18481152,18546688,425984,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨31916032,31981568,18481152,18546688,327680,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent708) (by decide +kernel) B713.good join708

noncomputable def parent710 : Box := ⟨31916032,31981568,18481152,18612224,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨31850496,31981568,18481152,18612224,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨31850496,31981568,18481152,18612224,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent711) (by decide +kernel) B708.good join711

noncomputable def parent713 : Box := ⟨31850496,31981568,18350080,18612224,131072,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent712) (by decide +kernel) join704 join712

noncomputable def parent714 : Box := ⟨31719424,31981568,18350080,18612224,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent713) (by decide +kernel) J4.join294 join713

noncomputable def parent715 : Box := ⟨31719424,31981568,18350080,18874368,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B717.box) (by decide +kernel) join714 B717.good

noncomputable def parent716 : Box := ⟨31457280,31981568,18350080,18874368,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent715) (by decide +kernel) J2.join144 join715

#print axioms join716

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J11

