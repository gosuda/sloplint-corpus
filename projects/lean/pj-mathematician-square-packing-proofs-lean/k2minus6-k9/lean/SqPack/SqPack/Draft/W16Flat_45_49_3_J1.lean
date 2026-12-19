import SqPack.Draft.W16Flat_45_49_3_G2

import SqPack.Draft.W16Flat_45_49_3_G3

import SqPack.Draft.W16Flat_45_49_3_G4

import SqPack.Draft.W16Flat_45_49_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_49_3.J1

noncomputable def parent64 : Box := ⟨23724032,23855104,25952256,26083328,2883584,3014656⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨23724032,23855104,25952256,26083328,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨23724032,23855104,25952256,26214400,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨23592960,23855104,25952256,26214400,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨23592960,23855104,25952256,26214400,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨23592960,23855104,25690112,26214400,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨23855104,23986176,25821184,25952256,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23855104,23986176,25690112,25952256,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨23855104,24117248,25690112,25952256,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨23855104,23986176,25821184,25952256,2883584,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨23855104,23986176,25690112,25952256,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨23855104,24117248,25690112,25952256,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨23855104,24117248,25690112,25952256,2621440,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨23855104,23920640,25952256,26083328,2752512,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨23855104,23986176,25952256,26083328,2752512,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨23855104,23986176,25952256,26083328,2621440,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨23855104,23986176,25952256,26214400,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨23855104,24117248,25952256,26214400,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23855104,23920640,25952256,26083328,2883584,3014656⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨23855104,23986176,25952256,26083328,2883584,3014656⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨23855104,23986176,25952256,26083328,3014656,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨23855104,23986176,25952256,26083328,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨23855104,23986176,25952256,26214400,2883584,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨23855104,24117248,25952256,26214400,2883584,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨23855104,24117248,25952256,26214400,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨23855104,24117248,25690112,26214400,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent88) (by decide +kernel) join76 join88

noncomputable def parent90 : Box := ⟨23592960,24117248,25690112,26214400,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent69) (right := parent89) (by decide +kernel) join69 join89

noncomputable def parent91 : Box := ⟨23592960,24117248,25690112,26214400,2097152,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent90) (by decide +kernel) J0.join45 join90

noncomputable def parent92 : Box := ⟨23592960,23855104,25690112,25952256,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent93 : Box := ⟨23592960,23855104,25952256,26214400,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨23592960,23855104,25952256,26214400,3407872,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23592960,23855104,25952256,26214400,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23592960,23855104,25690112,26214400,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨23855104,23986176,25821184,25952256,3145728,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨23855104,23986176,25690112,25952256,3145728,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨23855104,24117248,25690112,25952256,3145728,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨23855104,24117248,25690112,25952256,3407872,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨23855104,24117248,25690112,25952256,3145728,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23855104,23986176,25952256,26214400,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨23855104,24117248,25952256,26214400,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨23855104,24117248,25952256,26214400,3145728,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨23855104,24117248,25690112,26214400,3145728,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨23592960,24117248,25690112,26214400,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨23592960,23855104,25952256,26214400,3670016,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨23592960,23855104,25952256,26214400,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨23592960,23855104,25690112,26214400,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨23855104,24117248,25690112,25952256,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨23855104,24117248,25690112,26214400,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23592960,24117248,25690112,26214400,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨23592960,24117248,25690112,26214400,3145728,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨23592960,24117248,25690112,26214400,2097152,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent91) (right := parent113) (by decide +kernel) join91 join113

#print axioms join114

end SqPack.Funded.W16.Tree.R19Flat.K_45_49_3.J1

