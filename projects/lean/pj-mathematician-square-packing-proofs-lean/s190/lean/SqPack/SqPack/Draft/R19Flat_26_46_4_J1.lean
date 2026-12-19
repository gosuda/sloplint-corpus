import SqPack.Draft.R19Flat_26_46_4_G2

import SqPack.Draft.R19Flat_26_46_4_G3

import SqPack.Draft.R19Flat_26_46_4_G4

import SqPack.Draft.R19Flat_26_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_46_4.J1

noncomputable def parent64 : Box := ⟨14024704,14155776,24510464,24641536,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨14024704,14155776,24510464,24641536,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨14024704,14155776,24379392,24641536,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨13893632,14155776,24379392,24641536,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨13893632,14155776,24379392,24641536,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent67) (by decide +kernel) J0.join51 join67

noncomputable def parent69 : Box := ⟨13893632,14155776,24117248,24641536,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent68) (by decide +kernel) B49.good join68

noncomputable def parent70 : Box := ⟨13631488,14155776,24117248,24641536,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent69) (by decide +kernel) J0.join47 join69

noncomputable def parent71 : Box := ⟨13762560,13893632,24510464,24641536,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13762560,13893632,24510464,24641536,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13762560,13893632,24379392,24641536,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨13631488,13893632,24379392,24641536,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨13762560,13893632,24510464,24641536,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨13762560,13893632,24379392,24641536,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨13631488,13893632,24379392,24641536,5373952,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨13631488,13893632,24379392,24641536,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨13631488,13893632,24117248,24641536,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent78) (by decide +kernel) B72.good join78

noncomputable def parent80 : Box := ⟨13959168,14024704,24576000,24641536,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨13959168,14024704,24510464,24641536,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨13893632,14024704,24510464,24641536,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨13893632,14024704,24510464,24641536,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨13893632,14024704,24379392,24641536,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨14024704,14155776,24510464,24641536,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨14024704,14155776,24510464,24641536,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨14024704,14155776,24379392,24641536,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨13893632,14155776,24379392,24641536,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨13893632,14024704,24379392,24641536,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨13893632,14155776,24379392,24641536,5373952,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨13893632,14155776,24379392,24641536,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨13893632,14155776,24117248,24641536,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent91) (by decide +kernel) B82.good join91

noncomputable def parent93 : Box := ⟨13631488,14155776,24117248,24641536,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent79) (right := parent92) (by decide +kernel) join79 join92

noncomputable def parent94 : Box := ⟨13631488,14155776,24117248,24641536,4194304,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent70) (right := parent93) (by decide +kernel) join70 join93

noncomputable def parent95 : Box := ⟨13631488,13893632,24379392,24641536,5767168,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨13631488,13893632,24379392,24641536,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨13631488,13893632,24117248,24641536,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨13893632,14024704,24510464,24641536,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13893632,14024704,24379392,24641536,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨13893632,14155776,24379392,24641536,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨13893632,14155776,24379392,24641536,5767168,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨13893632,14155776,24117248,24641536,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent101) (by decide +kernel) B100.good join101

noncomputable def parent103 : Box := ⟨13631488,14155776,24117248,24641536,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨13631488,14155776,24117248,24641536,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨13631488,14155776,24117248,24641536,5767168,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨13631488,14155776,24117248,24641536,4194304,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

#print axioms join106

end SqPack.Funded.Tree.R19Flat.K_26_46_4.J1

