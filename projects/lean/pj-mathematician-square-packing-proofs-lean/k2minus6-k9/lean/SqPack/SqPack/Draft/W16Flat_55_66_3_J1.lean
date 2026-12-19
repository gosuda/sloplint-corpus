import SqPack.Draft.W16Flat_55_66_3_G2

import SqPack.Draft.W16Flat_55_66_3_G3

import SqPack.Draft.W16Flat_55_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_3.J1

noncomputable def parent64 : Box := ⟨29097984,29229056,34996224,35127296,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨29097984,29229056,34865152,35127296,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29229056,29360128,34865152,34996224,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨29229056,29360128,34865152,35127296,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨29097984,29360128,34865152,35127296,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨29097984,29360128,34865152,35127296,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨29097984,29360128,34603008,35127296,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent69) (by decide +kernel) B63.good join69

noncomputable def parent71 : Box := ⟨28835840,29360128,34603008,35127296,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent70) (by decide +kernel) J0.join59 join70

noncomputable def parent72 : Box := ⟨28835840,29360128,34603008,35127296,3145728,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent71) (by decide +kernel) J0.join50 join71

noncomputable def parent73 : Box := ⟨28835840,29360128,34603008,35127296,2097152,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent72) (by decide +kernel) J0.join26 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_3.J1

