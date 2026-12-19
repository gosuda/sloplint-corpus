import SqPack.Draft.R19Flat_46_46_3_G2

import SqPack.Draft.R19Flat_46_46_3_G3

import SqPack.Draft.R19Flat_46_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_46_3.J1

noncomputable def parent64 : Box := ⟨24444928,24510464,24444928,24510464,3932160,4063232⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨24444928,24510464,24379392,24510464,3932160,4063232⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨24379392,24510464,24379392,24510464,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨24444928,24510464,24379392,24510464,4063232,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨24379392,24510464,24379392,24510464,4063232,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨24379392,24510464,24379392,24510464,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨24379392,24510464,24510464,24641536,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨24379392,24510464,24379392,24641536,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨24510464,24641536,24379392,24510464,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨24510464,24641536,24379392,24641536,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨24379392,24641536,24379392,24641536,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨24379392,24641536,24379392,24641536,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨24379392,24641536,24117248,24641536,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent75) (by decide +kernel) B60.good join75

noncomputable def parent77 : Box := ⟨24117248,24641536,24117248,24641536,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent76) (by decide +kernel) J0.join56 join76

noncomputable def parent78 : Box := ⟨24117248,24641536,24117248,24641536,3145728,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent77) (by decide +kernel) J0.join54 join77

noncomputable def parent79 : Box := ⟨24117248,24641536,24117248,24641536,2097152,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent78) (by decide +kernel) J0.join22 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_46_46_3.J1

