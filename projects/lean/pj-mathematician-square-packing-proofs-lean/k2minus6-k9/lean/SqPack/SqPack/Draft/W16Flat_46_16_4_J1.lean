import SqPack.Draft.W16Flat_46_16_4_G2

import SqPack.Draft.W16Flat_46_16_4_G3

import SqPack.Draft.W16Flat_46_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_16_4.J1

noncomputable def parent64 : Box := ⟨24576000,24641536,8650752,8716288,4980736,5079040⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨24576000,24641536,8650752,8716288,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨24576000,24641536,8716288,8781824,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨24576000,24641536,8650752,8781824,4980736,5177344⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨24510464,24641536,8650752,8781824,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨24510464,24641536,8650752,8781824,5177344,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨24510464,24641536,8650752,8781824,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨24576000,24641536,8781824,8912896,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨24510464,24641536,8781824,8912896,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨24510464,24641536,8781824,8912896,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨24510464,24641536,8650752,8912896,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨24379392,24641536,8650752,8912896,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent74) (by decide +kernel) B67.good join74

noncomputable def parent76 : Box := ⟨24510464,24641536,8650752,8912896,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨24379392,24641536,8650752,8912896,5373952,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨24379392,24641536,8650752,8912896,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨24379392,24641536,8388608,8912896,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent78) (by decide +kernel) J0.join63 join78

noncomputable def parent80 : Box := ⟨24117248,24641536,8388608,8912896,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent79) (by decide +kernel) B59.good join79

noncomputable def parent81 : Box := ⟨24117248,24641536,8388608,8912896,4194304,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent80) (by decide +kernel) J0.join57 join80

noncomputable def parent82 : Box := ⟨24510464,24641536,8388608,8650752,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨24379392,24641536,8388608,8650752,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨24379392,24641536,8388608,8650752,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨24510464,24641536,8650752,8781824,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨24510464,24641536,8650752,8912896,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨24379392,24641536,8650752,8912896,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨24379392,24641536,8650752,8912896,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨24379392,24641536,8388608,8912896,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨24117248,24641536,8388608,8912896,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent89) (by decide +kernel) B83.good join89

noncomputable def parent91 : Box := ⟨24117248,24641536,8388608,8912896,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨24117248,24641536,8388608,8912896,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent81) (right := parent91) (by decide +kernel) join81 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_46_16_4.J1

