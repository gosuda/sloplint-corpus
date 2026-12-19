import SqPack.Draft.R19Flat_55_58_3_G2

import SqPack.Draft.R19Flat_55_58_3_G3

import SqPack.Draft.R19Flat_55_58_3_G4

import SqPack.Draft.R19Flat_55_58_3_G5

import SqPack.Draft.R19Flat_55_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_58_3.J1

noncomputable def parent64 : Box := ⟨28966912,29097984,30539776,30670848,3014656,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨28966912,29097984,30539776,30670848,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨28966912,29097984,30408704,30670848,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨28835840,29097984,30408704,30670848,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent66) (by decide +kernel) B62.good join66

noncomputable def parent68 : Box := ⟨28835840,29097984,30408704,30670848,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨28835840,29097984,30670848,30932992,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨28835840,29097984,30670848,30932992,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨28835840,29097984,30670848,30932992,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28835840,29097984,30408704,30932992,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨29097984,29163520,30474240,30539776,2621440,2752512⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨29097984,29163520,30408704,30539776,2621440,2752512⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨29097984,29229056,30408704,30539776,2621440,2752512⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨29097984,29229056,30408704,30539776,2752512,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨29097984,29229056,30408704,30539776,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨29163520,29229056,30539776,30605312,2621440,2752512⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨29163520,29229056,30539776,30670848,2621440,2752512⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨29097984,29229056,30539776,30670848,2621440,2752512⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨29097984,29163520,30539776,30670848,2752512,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨29163520,29229056,30539776,30670848,2752512,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨29097984,29229056,30539776,30670848,2752512,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29097984,29229056,30539776,30670848,2621440,2883584⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨29097984,29229056,30408704,30670848,2621440,2883584⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨29229056,29360128,30408704,30670848,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨29097984,29360128,30408704,30670848,2621440,2883584⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨29097984,29163520,30539776,30670848,2883584,3014656⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨29097984,29229056,30539776,30670848,2883584,3014656⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨29097984,29229056,30539776,30670848,3014656,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨29097984,29229056,30539776,30670848,2883584,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨29097984,29229056,30408704,30670848,2883584,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent91) (by decide +kernel) B91.good join91

noncomputable def parent93 : Box := ⟨29097984,29360128,30408704,30670848,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨29097984,29360128,30408704,30670848,2621440,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨29097984,29360128,30670848,30932992,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨29097984,29360128,30670848,30932992,2621440,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨29097984,29360128,30408704,30932992,2621440,3145728⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨28835840,29360128,30408704,30932992,2621440,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent72) (right := parent97) (by decide +kernel) join72 join97

noncomputable def parent99 : Box := ⟨28835840,29360128,30408704,30932992,2097152,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent98) (by decide +kernel) J0.join48 join98

noncomputable def parent100 : Box := ⟨28966912,29097984,30539776,30670848,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨28966912,29097984,30408704,30670848,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨28835840,29097984,30408704,30670848,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨28835840,29097984,30408704,30670848,3145728,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B105.box) (by decide +kernel) join102 B105.good

noncomputable def parent104 : Box := ⟨28966912,29097984,30670848,30801920,3145728,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨28966912,29097984,30670848,30932992,3145728,3407872⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨28835840,29097984,30670848,30932992,3145728,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨28835840,29097984,30670848,30932992,3407872,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨28835840,29097984,30670848,30932992,3145728,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28835840,29097984,30408704,30932992,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨29097984,29229056,30539776,30670848,3145728,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨29097984,29229056,30408704,30670848,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨29097984,29360128,30408704,30670848,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨29097984,29360128,30408704,30670848,3145728,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨29097984,29229056,30670848,30801920,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨29097984,29229056,30670848,30932992,3145728,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨29097984,29360128,30670848,30932992,3145728,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨29097984,29229056,30670848,30932992,3407872,3670016⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨29097984,29360128,30670848,30932992,3407872,3670016⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨29097984,29360128,30670848,30932992,3145728,3670016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨29097984,29360128,30408704,30932992,3145728,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent119) (by decide +kernel) join113 join119

noncomputable def parent121 : Box := ⟨28835840,29360128,30408704,30932992,3145728,3670016⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent109) (right := parent120) (by decide +kernel) join109 join120

noncomputable def parent122 : Box := ⟨28835840,29097984,30670848,30932992,3670016,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨28835840,29097984,30670848,30932992,3670016,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨28835840,29097984,30408704,30932992,3670016,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨29097984,29360128,30670848,30932992,3670016,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨29097984,29360128,30670848,30932992,3670016,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨29097984,29360128,30408704,30932992,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_58_3.J1

