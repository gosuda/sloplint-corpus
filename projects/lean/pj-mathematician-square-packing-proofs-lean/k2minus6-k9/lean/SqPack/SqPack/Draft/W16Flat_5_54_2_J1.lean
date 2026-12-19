import SqPack.Draft.W16Flat_5_54_2_G2

import SqPack.Draft.W16Flat_5_54_2_G3

import SqPack.Draft.W16Flat_5_54_2_G4

import SqPack.Draft.W16Flat_5_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_2.J1

noncomputable def parent64 : Box := ⟨2949120,2981888,28672000,28704768,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨2949120,2981888,28639232,28704768,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨2981888,3014656,28672000,28704768,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨2981888,3014656,28639232,28704768,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨2949120,3014656,28639232,28704768,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨2949120,3014656,28639232,28704768,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨2949120,3014656,28639232,28704768,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨2949120,3014656,28573696,28704768,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent70) (by decide +kernel) B67.good join70

noncomputable def parent72 : Box := ⟨2883584,3014656,28573696,28704768,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨2883584,2916352,28606464,28639232,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨2883584,2916352,28573696,28639232,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨2883584,2949120,28573696,28639232,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨2883584,2949120,28573696,28639232,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨2883584,2949120,28573696,28704768,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨2949120,3014656,28573696,28704768,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨2883584,3014656,28573696,28704768,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨2883584,3014656,28573696,28704768,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨2883584,3014656,28704768,28835840,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨2883584,3014656,28704768,28835840,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨2883584,3014656,28573696,28835840,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨3014656,3080192,28639232,28704768,524288,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨3014656,3080192,28639232,28704768,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨3014656,3080192,28639232,28704768,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨3014656,3080192,28573696,28704768,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨3080192,3145728,28639232,28704768,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨3080192,3145728,28639232,28704768,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨3080192,3145728,28573696,28704768,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨3014656,3145728,28573696,28704768,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨3014656,3080192,28573696,28704768,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨3080192,3145728,28573696,28704768,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨3014656,3145728,28573696,28704768,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨3014656,3145728,28573696,28704768,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨3014656,3145728,28704768,28835840,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨3014656,3145728,28704768,28835840,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨3014656,3145728,28573696,28835840,524288,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨2883584,3145728,28573696,28835840,524288,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent83) (right := parent98) (by decide +kernel) join83 join98

noncomputable def parent100 : Box := ⟨2883584,3014656,28573696,28835840,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨3014656,3145728,28573696,28704768,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨3014656,3145728,28573696,28704768,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨3014656,3145728,28573696,28835840,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨2883584,3145728,28573696,28835840,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨2883584,3145728,28573696,28835840,524288,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨2883584,3145728,28311552,28835840,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent105) (by decide +kernel) J0.join57 join105

noncomputable def parent107 : Box := ⟨2621440,3145728,28311552,28835840,524288,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent106) (by decide +kernel) J0.join42 join106

noncomputable def parent108 : Box := ⟨3014656,3145728,28311552,28442624,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨3014656,3145728,28311552,28442624,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨3014656,3145728,28311552,28573696,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨2883584,3145728,28311552,28573696,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨2883584,3145728,28311552,28573696,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨2883584,3145728,28311552,28835840,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨2621440,3145728,28311552,28835840,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent113) (by decide +kernel) B109.good join113

noncomputable def parent115 : Box := ⟨2621440,3145728,28311552,28835840,524288,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

#print axioms join115

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_2.J1

