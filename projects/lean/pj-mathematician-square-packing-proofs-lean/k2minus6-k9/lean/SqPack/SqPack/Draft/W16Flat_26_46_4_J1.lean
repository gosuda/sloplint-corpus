import SqPack.Draft.W16Flat_26_46_4_G2

import SqPack.Draft.W16Flat_26_46_4_G3

import SqPack.Draft.W16Flat_26_46_4_G4

import SqPack.Draft.W16Flat_26_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_46_4.J1

noncomputable def parent64 : Box := ⟨13959168,14024704,24510464,24641536,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨13893632,14024704,24510464,24641536,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨13893632,14024704,24510464,24641536,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨13893632,14024704,24379392,24641536,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent66) (by decide +kernel) B59.good join66

noncomputable def parent68 : Box := ⟨14024704,14155776,24510464,24641536,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨14024704,14155776,24510464,24641536,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨14024704,14155776,24379392,24641536,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨13893632,14155776,24379392,24641536,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨13893632,14155776,24379392,24641536,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨13893632,14155776,24117248,24641536,4194304,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent72) (by decide +kernel) B52.good join72

noncomputable def parent74 : Box := ⟨13631488,14155776,24117248,24641536,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent73) (by decide +kernel) J0.join50 join73

noncomputable def parent75 : Box := ⟨13631488,13762560,24510464,24641536,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨13631488,13762560,24379392,24641536,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨13762560,13893632,24510464,24641536,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨13762560,13893632,24510464,24641536,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨13762560,13893632,24379392,24641536,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨13631488,13893632,24379392,24641536,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨13762560,13893632,24510464,24641536,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨13762560,13893632,24379392,24641536,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨13631488,13893632,24379392,24641536,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨13631488,13893632,24379392,24641536,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13631488,13893632,24117248,24641536,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent84) (by decide +kernel) B76.good join84

noncomputable def parent86 : Box := ⟨13959168,14024704,24510464,24641536,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨13893632,14024704,24510464,24641536,4980736,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨13893632,14024704,24510464,24641536,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨13893632,14024704,24379392,24641536,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨14024704,14155776,24510464,24641536,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨14024704,14155776,24510464,24641536,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨14024704,14155776,24379392,24641536,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨13893632,14155776,24379392,24641536,4980736,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨13893632,14024704,24379392,24641536,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨13893632,14155776,24379392,24641536,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨13893632,14155776,24379392,24641536,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨13893632,14155776,24117248,24641536,4980736,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent96) (by decide +kernel) B88.good join96

noncomputable def parent98 : Box := ⟨13631488,14155776,24117248,24641536,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent85) (right := parent97) (by decide +kernel) join85 join97

noncomputable def parent99 : Box := ⟨13631488,14155776,24117248,24641536,4194304,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent74) (right := parent98) (by decide +kernel) join74 join98

noncomputable def parent100 : Box := ⟨13762560,13893632,24510464,24641536,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨13762560,13893632,24379392,24641536,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨13631488,13893632,24379392,24641536,5767168,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨13631488,13893632,24379392,24641536,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨13631488,13893632,24117248,24641536,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent103) (by decide +kernel) B101.good join103

noncomputable def parent105 : Box := ⟨13893632,14024704,24510464,24641536,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨13893632,14024704,24379392,24641536,5767168,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨13893632,14155776,24379392,24641536,5767168,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨13893632,14155776,24379392,24641536,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨13893632,14155776,24117248,24641536,5767168,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent108) (by decide +kernel) B107.good join108

noncomputable def parent110 : Box := ⟨13631488,14155776,24117248,24641536,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨13631488,14155776,24117248,24641536,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨13631488,14155776,24117248,24641536,5767168,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨13631488,14155776,24117248,24641536,4194304,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent99) (right := parent112) (by decide +kernel) join99 join112

#print axioms join113

end SqPack.Funded.W16.Tree.R19Flat.K_26_46_4.J1

