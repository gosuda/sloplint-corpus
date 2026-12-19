import SqPack.Draft.R19Flat_56_5_2_G2

import SqPack.Draft.R19Flat_56_5_2_G3

import SqPack.Draft.R19Flat_56_5_2_G4

import SqPack.Draft.R19Flat_56_5_2_G5

import SqPack.Draft.R19Flat_56_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_2.J1

noncomputable def parent64 : Box := ⟨29720576,29753344,2752512,2818048,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨29687808,29753344,2752512,2818048,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨29687808,29753344,2752512,2818048,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨29687808,29753344,2752512,2883584,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨29622272,29753344,2752512,2883584,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨29622272,29687808,2818048,2883584,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨29622272,29687808,2752512,2883584,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨29687808,29753344,2818048,2883584,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨29687808,29753344,2752512,2883584,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨29622272,29753344,2752512,2883584,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨29622272,29753344,2752512,2883584,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨29622272,29753344,2621440,2883584,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent74) (by decide +kernel) B55.good join74

noncomputable def parent76 : Box := ⟨29753344,29786112,2785280,2818048,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨29753344,29786112,2752512,2818048,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨29786112,29818880,2785280,2818048,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨29786112,29818880,2752512,2818048,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨29753344,29818880,2752512,2818048,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨29753344,29818880,2752512,2818048,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨29753344,29818880,2818048,2883584,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨29753344,29818880,2818048,2883584,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨29753344,29818880,2752512,2883584,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨29818880,29851648,2785280,2818048,524288,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨29818880,29851648,2752512,2818048,524288,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨29851648,29884416,2785280,2818048,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨29851648,29884416,2752512,2818048,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨29818880,29884416,2752512,2818048,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨29818880,29884416,2752512,2818048,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨29818880,29884416,2818048,2883584,622592,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨29818880,29884416,2818048,2883584,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨29818880,29884416,2752512,2883584,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨29753344,29884416,2752512,2883584,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent84) (right := parent93) (by decide +kernel) join84 join93

noncomputable def parent95 : Box := ⟨29753344,29818880,2818048,2883584,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨29753344,29818880,2752512,2883584,720896,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨29818880,29851648,2818048,2883584,720896,819200⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨29851648,29884416,2818048,2883584,720896,819200⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨29818880,29884416,2818048,2883584,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨29818880,29884416,2818048,2883584,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨29818880,29884416,2752512,2883584,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨29753344,29884416,2752512,2883584,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨29753344,29884416,2752512,2883584,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent94) (right := parent102) (by decide +kernel) join94 join102

noncomputable def parent104 : Box := ⟨29753344,29884416,2621440,2883584,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent103) (by decide +kernel) B78.good join103

noncomputable def parent105 : Box := ⟨29622272,29884416,2621440,2883584,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent75) (right := parent104) (by decide +kernel) join75 join104

noncomputable def parent106 : Box := ⟨29622272,29884416,2621440,2883584,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B108.box) (by decide +kernel) join105 B108.good

noncomputable def parent107 : Box := ⟨29687808,29753344,2883584,2949120,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨29687808,29753344,2883584,3014656,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨29622272,29753344,2883584,3014656,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨29622272,29753344,2883584,3014656,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨29622272,29753344,2883584,3145728,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨29753344,29818880,2883584,2949120,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨29753344,29818880,2883584,3014656,917504,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨29818880,29884416,2883584,2949120,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨29818880,29884416,2883584,3014656,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨29753344,29884416,2883584,3014656,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨29753344,29884416,2883584,3014656,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨29753344,29884416,2883584,3014656,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨29753344,29884416,2883584,3145728,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨29622272,29884416,2883584,3145728,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨29622272,29884416,2883584,3145728,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent120) (by decide +kernel) B109.good join120

noncomputable def parent122 : Box := ⟨29622272,29884416,2621440,3145728,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent121) (by decide +kernel) join106 join121

noncomputable def parent123 : Box := ⟨29360128,29884416,2621440,3145728,524288,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent122) (by decide +kernel) J0.join53 join122

noncomputable def parent124 : Box := ⟨29360128,29622272,2883584,3145728,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨29360128,29622272,2883584,3145728,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨29360128,29622272,2621440,3145728,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨29753344,29884416,2883584,3145728,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_56_5_2.J1

