import SqPack.Draft.R19Flat_46_16_4_G2

import SqPack.Draft.R19Flat_46_16_4_G3

import SqPack.Draft.R19Flat_46_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_16_4.J1

noncomputable def parent64 : Box := ⟨24510464,24641536,8650752,8781824,4980736,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨24510464,24641536,8650752,8781824,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨24510464,24641536,8781824,8912896,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨24510464,24641536,8781824,8912896,5177344,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨24510464,24641536,8781824,8912896,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨24510464,24641536,8650752,8912896,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨24379392,24641536,8650752,8912896,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent69) (by decide +kernel) B63.good join69

noncomputable def parent71 : Box := ⟨24510464,24641536,8650752,8912896,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨24379392,24641536,8650752,8912896,5373952,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨24379392,24641536,8650752,8912896,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨24379392,24641536,8388608,8912896,4980736,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent73) (by decide +kernel) J0.join59 join73

noncomputable def parent75 : Box := ⟨24117248,24641536,8388608,8912896,4980736,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent74) (by decide +kernel) B55.good join74

noncomputable def parent76 : Box := ⟨24117248,24641536,8388608,8912896,4194304,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent75) (by decide +kernel) J0.join53 join75

noncomputable def parent77 : Box := ⟨24510464,24641536,8388608,8650752,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨24379392,24641536,8388608,8650752,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨24379392,24641536,8388608,8650752,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨24510464,24641536,8650752,8912896,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨24379392,24641536,8650752,8912896,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨24379392,24641536,8650752,8912896,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨24379392,24641536,8388608,8912896,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨24117248,24641536,8388608,8912896,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent83) (by decide +kernel) B78.good join83

noncomputable def parent85 : Box := ⟨24117248,24641536,8388608,8912896,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨24117248,24641536,8388608,8912896,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

#print axioms join86

end SqPack.Funded.Tree.R19Flat.K_46_16_4.J1

