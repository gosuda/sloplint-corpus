import SqPack.Draft.R19Flat_54_61_3_G2

import SqPack.Draft.R19Flat_54_61_3_G3

import SqPack.Draft.R19Flat_54_61_3_G4

import SqPack.Draft.R19Flat_54_61_3_G5

import SqPack.Draft.R19Flat_54_61_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_61_3.J1

noncomputable def parent64 : Box := ⟨28442624,28508160,32309248,32374784,2621440,2686976⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28442624,28508160,32309248,32374784,2686976,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨28442624,28508160,32309248,32374784,2621440,2752512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28442624,28508160,32243712,32374784,2621440,2752512⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨28442624,28573696,32243712,32374784,2621440,2752512⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨28442624,28508160,32243712,32309248,2752512,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28475392,28508160,32309248,32374784,2752512,2818048⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨28442624,28508160,32309248,32374784,2752512,2818048⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨28442624,28508160,32309248,32374784,2818048,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28442624,28508160,32309248,32374784,2752512,2883584⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28442624,28508160,32243712,32374784,2752512,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨28508160,28573696,32243712,32374784,2752512,2883584⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28442624,28573696,32243712,32374784,2752512,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28442624,28573696,32243712,32374784,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨28442624,28508160,32374784,32505856,2621440,2752512⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28442624,28573696,32374784,32505856,2621440,2752512⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨28442624,28508160,32374784,32505856,2752512,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28442624,28573696,32374784,32505856,2752512,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨28442624,28573696,32374784,32505856,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨28442624,28573696,32243712,32505856,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨28311552,28573696,32243712,32505856,2621440,2883584⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent83) (by decide +kernel) J0.join63 join83

noncomputable def parent85 : Box := ⟨28311552,28442624,32243712,32374784,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨28311552,28442624,32243712,32505856,2883584,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨28442624,28508160,32243712,32309248,2883584,3014656⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨28442624,28508160,32309248,32374784,2883584,3014656⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨28442624,28508160,32243712,32374784,2883584,3014656⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28508160,28540928,32243712,32309248,2949120,3014656⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨28508160,28573696,32243712,32309248,2949120,3014656⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨28508160,28573696,32243712,32309248,2883584,3014656⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨28508160,28573696,32309248,32374784,2883584,3014656⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨28508160,28573696,32243712,32374784,2883584,3014656⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨28442624,28573696,32243712,32374784,2883584,3014656⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨28442624,28508160,32243712,32374784,3014656,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨28508160,28573696,32243712,32309248,3014656,3080192⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨28508160,28573696,32243712,32309248,3080192,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨28508160,28573696,32243712,32309248,3014656,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28508160,28573696,32243712,32374784,3014656,3145728⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨28442624,28573696,32243712,32374784,3014656,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨28442624,28573696,32243712,32374784,2883584,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨28442624,28573696,32374784,32505856,2883584,3014656⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨28442624,28573696,32374784,32505856,2883584,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨28442624,28573696,32243712,32505856,2883584,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨28311552,28573696,32243712,32505856,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent86) (right := parent105) (by decide +kernel) join86 join105

noncomputable def parent107 : Box := ⟨28311552,28573696,32243712,32505856,2621440,3145728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent84) (right := parent106) (by decide +kernel) join84 join106

noncomputable def parent108 : Box := ⟨28311552,28573696,31981568,32505856,2621440,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent107) (by decide +kernel) J0.join57 join107

noncomputable def parent109 : Box := ⟨28573696,28704768,31981568,32243712,2883584,3145728⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨28573696,28835840,31981568,32243712,2883584,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28573696,28835840,31981568,32243712,2621440,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨28573696,28704768,32243712,32374784,2883584,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨28573696,28704768,32243712,32505856,2883584,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨28573696,28835840,32243712,32505856,2883584,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨28573696,28835840,32243712,32505856,2621440,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨28573696,28835840,31981568,32505856,2621440,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨28311552,28835840,31981568,32505856,2621440,3145728⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent108) (right := parent116) (by decide +kernel) join108 join116

noncomputable def parent118 : Box := ⟨28311552,28835840,31981568,32505856,2097152,3145728⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent117) (by decide +kernel) J0.join33 join117

noncomputable def parent119 : Box := ⟨28311552,28442624,32112640,32243712,3145728,3276800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨28311552,28442624,32112640,32243712,3145728,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨28311552,28442624,31981568,32243712,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent120) (by decide +kernel) B120.good join120

noncomputable def parent122 : Box := ⟨28442624,28573696,32112640,32243712,3145728,3276800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨28442624,28573696,32112640,32243712,3145728,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨28442624,28573696,31981568,32243712,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨28311552,28573696,31981568,32243712,3145728,3407872⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨28311552,28442624,31981568,32243712,3407872,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨28442624,28573696,31981568,32243712,3407872,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_61_3.J1

