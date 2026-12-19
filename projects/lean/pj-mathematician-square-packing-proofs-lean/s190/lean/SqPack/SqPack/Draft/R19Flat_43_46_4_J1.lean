import SqPack.Draft.R19Flat_43_46_4_G2

import SqPack.Draft.R19Flat_43_46_4_G3

import SqPack.Draft.R19Flat_43_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_46_4.J1

noncomputable def parent64 : Box := ⟨22544384,22675456,24510464,24641536,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22544384,22675456,24379392,24641536,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨22544384,22806528,24379392,24641536,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨22544384,22806528,24379392,24641536,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨22544384,22806528,24117248,24641536,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent67) (by decide +kernel) B62.good join67

noncomputable def parent69 : Box := ⟨22544384,23068672,24117248,24641536,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨22544384,22675456,24379392,24641536,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨22544384,22806528,24379392,24641536,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨22544384,22675456,24379392,24641536,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨22544384,22806528,24379392,24641536,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22544384,22806528,24379392,24641536,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨22544384,22806528,24117248,24641536,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨22544384,23068672,24117248,24641536,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22544384,23068672,24117248,24641536,5767168,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨22544384,23068672,24117248,24641536,4194304,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent77) (by decide +kernel) J0.join60 join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_43_46_4.J1

