import SqPack.Draft.R19Flat_35_68_1_G29

import SqPack.Draft.R19Flat_35_68_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J11

noncomputable def parent704 : Box := ⟨18612224,18743296,35651584,35913728,131072,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B706.box) (by decide +kernel) J10.join703 B706.good

noncomputable def parent705 : Box := ⟨18612224,18874368,35651584,35913728,131072,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B707.box) (by decide +kernel) join704 B707.good

noncomputable def parent706 : Box := ⟨18612224,18677760,36110336,36175872,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨18612224,18677760,36110336,36175872,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨18612224,18677760,36044800,36175872,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent707) (by decide +kernel) B709.good join707

noncomputable def parent709 : Box := ⟨18677760,18743296,36044800,36175872,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨18612224,18743296,36044800,36175872,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨18612224,18743296,36044800,36175872,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B715.box) (by decide +kernel) join710 B715.good

noncomputable def parent712 : Box := ⟨18612224,18743296,35913728,36175872,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent711) (by decide +kernel) B708.good join711

noncomputable def parent713 : Box := ⟨18743296,18874368,36044800,36175872,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨18743296,18874368,36044800,36175872,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨18743296,18874368,35913728,36175872,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent714) (by decide +kernel) B716.good join714

noncomputable def parent716 : Box := ⟨18612224,18874368,35913728,36175872,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨18612224,18874368,35651584,36175872,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent716) (by decide +kernel) join705 join716

noncomputable def parent718 : Box := ⟨18350080,18874368,35651584,36175872,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent717) (by decide +kernel) J10.join702 join717

#print axioms join718

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J11

