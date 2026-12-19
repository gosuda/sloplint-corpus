import SqPack.Draft.R19Flat_46_16_3_G2

import SqPack.Draft.R19Flat_46_16_3_G3

import SqPack.Draft.R19Flat_46_16_3_G4

import SqPack.Draft.R19Flat_46_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_16_3.J1

noncomputable def parent64 : Box := ⟨24379392,24510464,8388608,8650752,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨24379392,24641536,8388608,8650752,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨24444928,24510464,8585216,8650752,3932160,3997696⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨24444928,24510464,8585216,8650752,3932160,4063232⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨24444928,24510464,8519680,8650752,3932160,4063232⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨24379392,24510464,8519680,8650752,3932160,4063232⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨24379392,24510464,8519680,8650752,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨24379392,24510464,8388608,8650752,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨24379392,24641536,8388608,8650752,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨24379392,24641536,8388608,8650752,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨24379392,24510464,8650752,8781824,3670016,3801088⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨24444928,24510464,8650752,8781824,3801088,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨24379392,24510464,8650752,8781824,3801088,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨24379392,24510464,8650752,8781824,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨24379392,24510464,8650752,8912896,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨24379392,24641536,8650752,8912896,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨24444928,24510464,8650752,8716288,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨24444928,24510464,8650752,8781824,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨24379392,24510464,8650752,8781824,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨24444928,24510464,8650752,8716288,4063232,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨24444928,24510464,8650752,8781824,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨24379392,24510464,8650752,8781824,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨24379392,24510464,8650752,8781824,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨24379392,24510464,8650752,8912896,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨24510464,24641536,8650752,8781824,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨24510464,24641536,8650752,8912896,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨24379392,24641536,8650752,8912896,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨24379392,24641536,8650752,8912896,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨24379392,24641536,8388608,8912896,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨24117248,24641536,8388608,8912896,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent92) (by decide +kernel) B62.good join92

noncomputable def parent94 : Box := ⟨24117248,24641536,8388608,8912896,3145728,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent93) (by decide +kernel) J0.join59 join93

noncomputable def parent95 : Box := ⟨24117248,24641536,8388608,8912896,2097152,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent94) (by decide +kernel) J0.join33 join94

#print axioms join95

end SqPack.Funded.Tree.R19Flat.K_46_16_3.J1

