import SqPack.Draft.W16Flat_54_5_2_G2

import SqPack.Draft.W16Flat_54_5_2_G3

import SqPack.Draft.W16Flat_54_5_2_G4

import SqPack.Draft.W16Flat_54_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_2.J1

noncomputable def parent64 : Box := ⟨28704768,28770304,2752512,2818048,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28704768,28770304,2752512,2818048,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨28704768,28770304,2818048,2883584,622592,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28704768,28770304,2818048,2883584,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨28704768,28770304,2752512,2883584,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28770304,28803072,2752512,2818048,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28770304,28835840,2752512,2818048,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨28770304,28835840,2752512,2818048,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28770304,28835840,2752512,2883584,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28704768,28835840,2752512,2883584,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨28704768,28770304,2818048,2883584,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28704768,28770304,2818048,2883584,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28704768,28770304,2752512,2883584,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨28704768,28835840,2752512,2883584,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨28704768,28835840,2752512,2883584,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨28704768,28835840,2621440,2883584,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent78) (by decide +kernel) B62.good join78

noncomputable def parent80 : Box := ⟨28573696,28835840,2621440,2883584,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨28573696,28835840,2621440,2883584,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨28573696,28835840,2883584,3145728,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨28573696,28639232,2883584,2949120,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨28573696,28639232,2883584,3014656,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28639232,28704768,2883584,2949120,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28639232,28704768,2883584,3014656,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28573696,28704768,2883584,3014656,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28573696,28704768,2883584,3014656,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨28573696,28704768,2883584,3145728,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨28704768,28835840,2883584,3014656,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨28704768,28835840,2883584,3014656,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28704768,28835840,2883584,3145728,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨28573696,28835840,2883584,3145728,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨28573696,28835840,2883584,3145728,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨28573696,28835840,2621440,3145728,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent94) (by decide +kernel) join81 join94

noncomputable def parent96 : Box := ⟨28311552,28835840,2621440,3145728,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent95) (by decide +kernel) J0.join35 join95

noncomputable def parent97 : Box := ⟨28311552,28442624,3014656,3145728,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨28311552,28442624,3014656,3145728,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨28311552,28442624,2883584,3145728,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨28442624,28573696,3014656,3145728,1310720,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28442624,28508160,3014656,3145728,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28442624,28573696,3014656,3145728,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨28442624,28573696,3014656,3145728,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨28442624,28573696,2883584,3145728,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨28311552,28573696,2883584,3145728,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨28311552,28573696,2883584,3145728,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨28311552,28573696,2883584,3145728,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28311552,28573696,2621440,3145728,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent107) (by decide +kernel) B98.good join107

noncomputable def parent109 : Box := ⟨28573696,28704768,2883584,3145728,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨28573696,28835840,2883584,3145728,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28573696,28835840,2883584,3145728,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨28573696,28835840,2621440,3145728,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨28311552,28835840,2621440,3145728,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨28311552,28835840,2621440,3145728,524288,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent96) (right := parent113) (by decide +kernel) join96 join113

#print axioms join114

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_2.J1

