import SqPack.Draft.R19Flat_46_26_4_G2

import SqPack.Draft.R19Flat_46_26_4_G3

import SqPack.Draft.R19Flat_46_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_26_4.J1

noncomputable def parent64 : Box := ⟨24379392,24641536,13893632,14155776,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨24379392,24641536,13893632,14155776,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨24379392,24641536,13631488,14155776,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨24117248,24641536,13631488,14155776,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent66) (by decide +kernel) B61.good join66

noncomputable def parent68 : Box := ⟨24379392,24641536,13893632,14155776,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨24379392,24641536,13631488,14155776,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨24117248,24641536,13631488,14155776,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨24117248,24641536,13631488,14155776,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨24117248,24641536,13631488,14155776,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_46_26_4.J1

