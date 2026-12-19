import SqPack.Draft.R19Flat_45_38_2_G2

import SqPack.Draft.R19Flat_45_38_2_G3

import SqPack.Draft.R19Flat_45_38_2_G4

import SqPack.Draft.R19Flat_45_38_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_38_2.J1

noncomputable def parent64 : Box := ⟨23724032,23789568,20250624,20316160,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨23724032,23789568,20185088,20316160,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨23724032,23855104,20185088,20316160,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23724032,23855104,20185088,20316160,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23724032,23855104,20185088,20316160,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨23724032,23855104,20316160,20447232,1507328,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23724032,23855104,20316160,20447232,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨23724032,23855104,20185088,20447232,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23592960,23855104,20185088,20447232,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨23592960,23724032,20316160,20447232,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨23592960,23724032,20316160,20447232,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨23592960,23724032,20185088,20447232,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨23724032,23855104,20185088,20316160,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨23724032,23855104,20185088,20316160,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨23724032,23789568,20381696,20447232,1802240,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨23724032,23789568,20381696,20447232,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨23724032,23789568,20316160,20447232,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨23724032,23855104,20316160,20447232,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨23724032,23789568,20381696,20447232,1900544,1998848⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨23724032,23789568,20381696,20447232,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨23724032,23789568,20316160,20447232,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨23789568,23855104,20381696,20447232,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨23789568,23855104,20316160,20447232,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨23724032,23855104,20316160,20447232,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23724032,23855104,20316160,20447232,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨23724032,23855104,20185088,20447232,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent88) (by decide +kernel) join77 join88

noncomputable def parent90 : Box := ⟨23592960,23855104,20185088,20447232,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent75) (right := parent89) (by decide +kernel) join75 join89

noncomputable def parent91 : Box := ⟨23592960,23855104,20185088,20447232,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent72) (right := parent90) (by decide +kernel) join72 join90

noncomputable def parent92 : Box := ⟨23592960,23855104,19922944,20447232,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨23855104,23986176,20054016,20185088,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨23855104,23986176,20054016,20185088,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨23855104,23986176,19922944,20185088,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨23855104,24117248,19922944,20185088,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨23855104,23986176,19922944,20054016,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨23855104,23986176,20054016,20185088,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨23855104,23986176,19922944,20185088,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨23855104,24117248,19922944,20185088,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨23855104,24117248,19922944,20185088,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨23855104,23986176,20185088,20316160,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨23855104,23986176,20185088,20447232,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨23855104,24117248,20185088,20447232,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨23855104,23986176,20185088,20316160,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨23855104,23986176,20185088,20316160,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨23855104,23986176,20185088,20447232,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨23855104,24117248,20185088,20447232,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨23855104,24117248,20185088,20447232,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨23855104,24117248,19922944,20447232,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨23592960,24117248,19922944,20447232,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent92) (right := parent110) (by decide +kernel) join92 join110

noncomputable def parent112 : Box := ⟨23592960,24117248,19922944,20447232,524288,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent111) (by decide +kernel) J0.join34 join111

#print axioms join112

end SqPack.Funded.Tree.R19Flat.K_45_38_2.J1

