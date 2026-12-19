import SqPack.Draft.W16Flat_55_58_3_G2

import SqPack.Draft.W16Flat_55_58_3_G3

import SqPack.Draft.W16Flat_55_58_3_G4

import SqPack.Draft.W16Flat_55_58_3_G5

import SqPack.Draft.W16Flat_55_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_58_3.J1

noncomputable def parent64 : Box := ⟨28966912,29097984,30408704,30539776,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28966912,29097984,30539776,30670848,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨29032448,29097984,30539776,30670848,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28966912,29097984,30539776,30670848,2752512,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨28966912,29097984,30539776,30670848,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28966912,29097984,30408704,30670848,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨28835840,29097984,30408704,30670848,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨28966912,29097984,30408704,30539776,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28966912,29097984,30408704,30539776,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨29032448,29097984,30539776,30670848,2883584,3014656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28966912,29097984,30539776,30670848,2883584,3014656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨29032448,29097984,30539776,30670848,3014656,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨28966912,29097984,30539776,30670848,3014656,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨28966912,29097984,30539776,30670848,2883584,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28966912,29097984,30408704,30670848,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨28835840,29097984,30408704,30670848,2883584,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent78) (by decide +kernel) B73.good join78

noncomputable def parent80 : Box := ⟨28835840,29097984,30408704,30670848,2621440,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨28835840,29097984,30670848,30932992,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨28966912,29097984,30670848,30932992,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨28835840,29097984,30670848,30932992,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨28835840,29097984,30670848,30932992,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨28835840,29097984,30408704,30932992,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨29097984,29163520,30474240,30539776,2621440,2752512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨29097984,29163520,30408704,30539776,2621440,2752512⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨29097984,29229056,30408704,30539776,2621440,2752512⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨29097984,29229056,30408704,30539776,2752512,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨29097984,29229056,30408704,30539776,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨29163520,29229056,30539776,30605312,2621440,2752512⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29163520,29229056,30539776,30670848,2621440,2752512⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨29097984,29229056,30539776,30670848,2621440,2752512⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨29097984,29163520,30539776,30670848,2752512,2883584⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨29163520,29229056,30539776,30670848,2752512,2883584⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨29097984,29229056,30539776,30670848,2752512,2883584⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨29097984,29229056,30539776,30670848,2621440,2883584⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨29097984,29229056,30408704,30670848,2621440,2883584⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨29229056,29360128,30408704,30670848,2621440,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨29097984,29360128,30408704,30670848,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨29097984,29163520,30539776,30670848,2883584,3014656⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨29097984,29229056,30539776,30670848,2883584,3014656⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨29097984,29163520,30539776,30670848,3014656,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨29097984,29229056,30539776,30670848,3014656,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨29097984,29229056,30539776,30670848,2883584,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨29097984,29229056,30408704,30670848,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent105) (by decide +kernel) B104.good join105

noncomputable def parent107 : Box := ⟨29097984,29360128,30408704,30670848,2883584,3145728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨29097984,29360128,30408704,30670848,2621440,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨29097984,29360128,30670848,30932992,2621440,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨29097984,29229056,30670848,30932992,2883584,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨29097984,29360128,30670848,30932992,2883584,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨29097984,29360128,30670848,30932992,2621440,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨29097984,29360128,30408704,30932992,2621440,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨28835840,29360128,30408704,30932992,2621440,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent85) (right := parent113) (by decide +kernel) join85 join113

noncomputable def parent115 : Box := ⟨28835840,29360128,30408704,30932992,2097152,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent114) (by decide +kernel) J0.join56 join114

noncomputable def parent116 : Box := ⟨28966912,29097984,30539776,30670848,3145728,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨28966912,29097984,30408704,30670848,3145728,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨28835840,29097984,30408704,30670848,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨28835840,29097984,30408704,30670848,3407872,3670016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨28835840,29097984,30408704,30670848,3145728,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨28966912,29097984,30670848,30801920,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨28966912,29097984,30670848,30932992,3145728,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨28835840,29097984,30670848,30932992,3145728,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨28835840,29097984,30670848,30932992,3407872,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨28835840,29097984,30670848,30932992,3145728,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨28835840,29097984,30408704,30932992,3145728,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨29097984,29229056,30539776,30670848,3145728,3407872⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_58_3.J1

