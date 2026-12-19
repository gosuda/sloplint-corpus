import SqPack.Draft.R19Flat_63_66_3_G2

import SqPack.Draft.R19Flat_63_66_3_G3

import SqPack.Draft.R19Flat_63_66_3_G4

import SqPack.Draft.R19Flat_63_66_3_G5

import SqPack.Draft.R19Flat_63_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,34603008,34865152,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33292288,34603008,34865152,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨33030144,33161216,34734080,34865152,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨33030144,33161216,34603008,34865152,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨33161216,33292288,34734080,34865152,2883584,3014656⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33161216,33292288,34734080,34865152,3014656,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨33161216,33292288,34734080,34865152,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33161216,33292288,34603008,34865152,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨33030144,33292288,34603008,34865152,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨33030144,33292288,34603008,34865152,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨33161216,33292288,34865152,34996224,2752512,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨33161216,33292288,34865152,34996224,2621440,2883584⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨33161216,33292288,34865152,35127296,2621440,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨33030144,33292288,34865152,35127296,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨33030144,33161216,34865152,34996224,3014656,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨33030144,33161216,34865152,34996224,2883584,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨33030144,33161216,34865152,35127296,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨33226752,33292288,34930688,34996224,2883584,3014656⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨33226752,33292288,34865152,34996224,2883584,3014656⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨33161216,33292288,34865152,34996224,2883584,3014656⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨33161216,33226752,34865152,34996224,3014656,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33226752,33292288,34930688,34996224,3014656,3080192⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨33226752,33292288,34930688,34996224,3080192,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨33226752,33292288,34930688,34996224,3014656,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨33226752,33292288,34865152,34996224,3014656,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨33161216,33292288,34865152,34996224,3014656,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨33161216,33292288,34865152,34996224,2883584,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨33161216,33292288,34996224,35127296,3014656,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨33161216,33292288,34996224,35127296,2883584,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨33161216,33292288,34865152,35127296,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨33030144,33292288,34865152,35127296,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent80) (right := parent93) (by decide +kernel) join80 join93

noncomputable def parent95 : Box := ⟨33030144,33292288,34865152,35127296,2621440,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent77) (right := parent94) (by decide +kernel) join77 join94

noncomputable def parent96 : Box := ⟨33030144,33292288,34603008,35127296,2621440,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent95) (by decide +kernel) join73 join95

noncomputable def parent97 : Box := ⟨33292288,33423360,34603008,34734080,2621440,2752512⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨33292288,33423360,34603008,34734080,2752512,2883584⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨33292288,33423360,34603008,34734080,2621440,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨33292288,33423360,34734080,34865152,2621440,2752512⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨33292288,33423360,34734080,34865152,2752512,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33292288,33423360,34734080,34865152,2621440,2883584⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33292288,33423360,34603008,34865152,2621440,2883584⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨33423360,33554432,34603008,34734080,2621440,2752512⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨33423360,33554432,34603008,34734080,2752512,2883584⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33423360,33554432,34603008,34734080,2621440,2883584⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33423360,33554432,34734080,34865152,2621440,2752512⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33423360,33554432,34734080,34865152,2752512,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33423360,33554432,34734080,34865152,2621440,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33423360,33554432,34603008,34865152,2621440,2883584⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨33292288,33554432,34603008,34865152,2621440,2883584⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨33292288,33423360,34603008,34734080,2883584,3014656⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨33292288,33423360,34603008,34734080,3014656,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33292288,33423360,34603008,34734080,2883584,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨33292288,33423360,34734080,34865152,2883584,3014656⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33292288,33423360,34734080,34865152,3014656,3145728⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨33292288,33423360,34734080,34865152,2883584,3145728⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨33292288,33423360,34603008,34865152,2883584,3145728⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨33423360,33554432,34603008,34734080,2883584,3014656⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨33423360,33554432,34603008,34734080,3014656,3145728⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33423360,33554432,34603008,34734080,2883584,3145728⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33423360,33554432,34734080,34865152,2883584,3014656⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨33423360,33554432,34734080,34865152,3014656,3145728⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33423360,33554432,34734080,34865152,2883584,3145728⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33423360,33554432,34603008,34865152,2883584,3145728⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨33292288,33554432,34603008,34865152,2883584,3145728⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨33292288,33554432,34603008,34865152,2621440,3145728⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent111) (right := parent126) (by decide +kernel) join111 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J1

