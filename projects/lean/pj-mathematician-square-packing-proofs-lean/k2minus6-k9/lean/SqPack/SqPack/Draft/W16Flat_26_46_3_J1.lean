import SqPack.Draft.W16Flat_26_46_3_G2

import SqPack.Draft.W16Flat_26_46_3_G3

import SqPack.Draft.W16Flat_26_46_3_G4

import SqPack.Draft.W16Flat_26_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_46_3.J1

noncomputable def parent64 : Box := ⟨13631488,13762560,24248320,24379392,3407872,3538944⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13631488,13762560,24248320,24379392,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨13631488,13762560,24117248,24379392,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨13762560,13893632,24248320,24379392,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13762560,13893632,24117248,24379392,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨13631488,13893632,24117248,24379392,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨13631488,13893632,24117248,24379392,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨13631488,13762560,24379392,24510464,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨13631488,13762560,24379392,24510464,3276800,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨13631488,13762560,24379392,24510464,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨13631488,13762560,24379392,24641536,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨13762560,13893632,24379392,24510464,3145728,3276800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨13828096,13893632,24379392,24444928,3276800,3342336⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨13828096,13893632,24379392,24444928,3276800,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨13828096,13893632,24379392,24510464,3276800,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨13762560,13893632,24379392,24510464,3276800,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨13762560,13893632,24379392,24510464,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨13762560,13893632,24379392,24641536,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨13631488,13893632,24379392,24641536,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨13762560,13893632,24379392,24510464,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨13762560,13893632,24379392,24641536,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨13631488,13893632,24379392,24641536,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨13631488,13893632,24379392,24641536,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨13631488,13893632,24117248,24641536,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent86) (by decide +kernel) join70 join86

noncomputable def parent88 : Box := ⟨13893632,14024704,24248320,24379392,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨13893632,14024704,24117248,24379392,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨13893632,14155776,24117248,24379392,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨13893632,14155776,24117248,24379392,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨13893632,14155776,24379392,24641536,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13893632,14155776,24117248,24641536,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨13631488,14155776,24117248,24641536,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨13762560,13893632,24379392,24510464,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13762560,13893632,24379392,24641536,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨13631488,13893632,24379392,24641536,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨13631488,13762560,24379392,24510464,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13631488,13762560,24379392,24641536,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨13762560,13893632,24379392,24510464,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨13762560,13828096,24444928,24510464,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨13762560,13828096,24379392,24510464,4063232,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨13762560,13893632,24379392,24510464,4063232,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨13762560,13893632,24379392,24510464,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨13762560,13893632,24379392,24641536,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨13631488,13893632,24379392,24641536,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨13631488,13893632,24379392,24641536,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent97) (right := parent106) (by decide +kernel) join97 join106

noncomputable def parent108 : Box := ⟨13631488,13893632,24117248,24641536,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent107) (by decide +kernel) B97.good join107

noncomputable def parent109 : Box := ⟨13893632,14155776,24379392,24641536,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨13893632,14155776,24379392,24641536,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨13893632,14155776,24117248,24641536,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨13631488,14155776,24117248,24641536,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨13631488,14155776,24117248,24641536,3145728,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent94) (right := parent112) (by decide +kernel) join94 join112

noncomputable def parent114 : Box := ⟨13631488,14155776,24117248,24641536,2097152,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent113) (by decide +kernel) J0.join38 join113

#print axioms join114

end SqPack.Funded.W16.Tree.R19Flat.K_26_46_3.J1

