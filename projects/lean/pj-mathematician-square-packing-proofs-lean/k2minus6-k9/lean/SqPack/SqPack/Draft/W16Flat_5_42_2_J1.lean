import SqPack.Draft.W16Flat_5_42_2_G2

import SqPack.Draft.W16Flat_5_42_2_G3

import SqPack.Draft.W16Flat_5_42_2_G4

import SqPack.Draft.W16Flat_5_42_2_G5

import SqPack.Draft.W16Flat_5_42_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_42_2.J1

noncomputable def parent64 : Box := ⟨2818048,2883584,22282240,22347776,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨2818048,2883584,22282240,22347776,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨2818048,2883584,22282240,22413312,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨2752512,2883584,22282240,22413312,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨2818048,2883584,22282240,22347776,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨2818048,2883584,22282240,22347776,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨2818048,2883584,22282240,22413312,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨2752512,2883584,22282240,22413312,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨2752512,2883584,22282240,22413312,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨2752512,2818048,22413312,22478848,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨2752512,2818048,22413312,22478848,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨2785280,2818048,22478848,22544384,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨2752512,2818048,22478848,22544384,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨2752512,2818048,22478848,22544384,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2752512,2818048,22413312,22544384,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨2818048,2850816,22478848,22544384,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨2818048,2883584,22478848,22544384,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨2818048,2883584,22478848,22544384,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨2818048,2883584,22413312,22544384,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨2752512,2883584,22413312,22544384,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨2818048,2850816,22478848,22544384,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨2818048,2883584,22478848,22544384,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨2818048,2883584,22478848,22544384,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨2818048,2883584,22413312,22544384,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨2752512,2883584,22413312,22544384,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨2752512,2883584,22413312,22544384,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨2752512,2883584,22282240,22544384,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent89) (by decide +kernel) join72 join89

noncomputable def parent91 : Box := ⟨2621440,2883584,22282240,22544384,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent90) (by decide +kernel) B57.good join90

noncomputable def parent92 : Box := ⟨2621440,2883584,22282240,22544384,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨2621440,2883584,22020096,22544384,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent92) (by decide +kernel) J0.join55 join92

noncomputable def parent94 : Box := ⟨2883584,2949120,22020096,22151168,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨2883584,3014656,22020096,22151168,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨2883584,3014656,22020096,22151168,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨2883584,2949120,22151168,22282240,720896,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨2883584,3014656,22151168,22282240,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨2883584,3014656,22151168,22282240,524288,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨2883584,3014656,22020096,22282240,524288,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨2883584,3145728,22020096,22282240,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨2883584,2916352,22020096,22052864,917504,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨2883584,2916352,22020096,22085632,917504,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨2883584,2949120,22020096,22085632,917504,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨2916352,2949120,22020096,22052864,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨2916352,2949120,22020096,22085632,1015808,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨2883584,2949120,22020096,22085632,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨2883584,2949120,22020096,22085632,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨2883584,2916352,22085632,22151168,917504,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨2883584,2949120,22085632,22151168,917504,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨2916352,2949120,22085632,22151168,1015808,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨2883584,2949120,22085632,22151168,1015808,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨2883584,2949120,22085632,22151168,917504,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨2883584,2949120,22020096,22151168,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

noncomputable def parent115 : Box := ⟨2883584,3014656,22020096,22151168,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨2949120,2981888,22020096,22085632,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨2949120,3014656,22020096,22085632,1114112,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨2949120,3014656,22020096,22085632,1212416,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨2949120,3014656,22020096,22085632,1114112,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨2949120,2981888,22085632,22151168,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨2949120,3014656,22085632,22151168,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨2949120,3014656,22085632,22151168,1114112,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨2949120,3014656,22020096,22151168,1114112,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨2883584,3014656,22020096,22151168,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent123) (by decide +kernel) B119.good join123

noncomputable def parent125 : Box := ⟨2883584,3014656,22020096,22151168,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent115) (right := parent124) (by decide +kernel) join115 join124

noncomputable def parent126 : Box := ⟨2883584,2916352,22183936,22216704,917504,1015808⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨2883584,2916352,22151168,22216704,917504,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_42_2.J1

