import SqPack.Draft.W16Flat_44_66_3_G2

import SqPack.Draft.W16Flat_44_66_3_G3

import SqPack.Draft.W16Flat_44_66_3_G4

import SqPack.Draft.W16Flat_44_66_3_G5

import SqPack.Draft.W16Flat_44_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_66_3.J1

noncomputable def parent64 : Box := ⟨23330816,23461888,34734080,34865152,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨23330816,23461888,34603008,34865152,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨23330816,23592960,34603008,34865152,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨23330816,23396352,34799616,34865152,2883584,3014656⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23330816,23396352,34734080,34865152,2883584,3014656⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨23396352,23461888,34734080,34865152,2883584,3014656⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23330816,23461888,34734080,34865152,2883584,3014656⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨23330816,23396352,34799616,34865152,3014656,3080192⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨23330816,23396352,34799616,34865152,3080192,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨23330816,23396352,34799616,34865152,3014656,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨23330816,23396352,34734080,34865152,3014656,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨23396352,23461888,34799616,34865152,3014656,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨23396352,23461888,34734080,34865152,3014656,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,34734080,34865152,3014656,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨23330816,23461888,34734080,34865152,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨23330816,23461888,34603008,34865152,2883584,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent78) (by decide +kernel) B70.good join78

noncomputable def parent80 : Box := ⟨23461888,23592960,34734080,34865152,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨23461888,23592960,34603008,34865152,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨23330816,23592960,34603008,34865152,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨23330816,23592960,34603008,34865152,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent66) (right := parent82) (by decide +kernel) join66 join82

noncomputable def parent84 : Box := ⟨23330816,23592960,34603008,35127296,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨23068672,23592960,34603008,35127296,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent84) (by decide +kernel) J0.join62 join84

noncomputable def parent86 : Box := ⟨23068672,23592960,34603008,35127296,2097152,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent85) (by decide +kernel) J0.join22 join85

noncomputable def parent87 : Box := ⟨23068672,23199744,34734080,34865152,3145728,3276800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨23068672,23199744,34734080,34865152,3276800,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨23068672,23199744,34734080,34865152,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨23068672,23199744,34603008,34865152,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨23199744,23330816,34734080,34865152,3145728,3276800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨23199744,23330816,34734080,34865152,3276800,3407872⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨23199744,23330816,34734080,34865152,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨23199744,23330816,34603008,34865152,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨23068672,23330816,34603008,34865152,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨23068672,23199744,34734080,34865152,3407872,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨23068672,23199744,34603008,34865152,3407872,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨23068672,23330816,34603008,34865152,3407872,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨23068672,23330816,34603008,34865152,3145728,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨23068672,23199744,34865152,34996224,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨23068672,23199744,34865152,35127296,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨23199744,23330816,34865152,34996224,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨23199744,23330816,34865152,35127296,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨23068672,23330816,34865152,35127296,3145728,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨23068672,23330816,34865152,35127296,3407872,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨23068672,23330816,34865152,35127296,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23068672,23330816,34603008,35127296,3145728,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨23330816,23396352,34734080,34865152,3145728,3276800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨23330816,23461888,34734080,34865152,3145728,3276800⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨23330816,23461888,34734080,34865152,3145728,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨23330816,23461888,34603008,34865152,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨23330816,23592960,34603008,34865152,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨23330816,23592960,34603008,34865152,3145728,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨23330816,23461888,34865152,34996224,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨23330816,23461888,34865152,35127296,3145728,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨23330816,23592960,34865152,35127296,3145728,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨23330816,23592960,34865152,35127296,3407872,3670016⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨23330816,23592960,34865152,35127296,3145728,3670016⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨23330816,23592960,34603008,35127296,3145728,3670016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨23068672,23592960,34603008,35127296,3145728,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent107) (right := parent119) (by decide +kernel) join107 join119

noncomputable def parent121 : Box := ⟨23068672,23330816,34603008,34865152,3670016,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨23068672,23330816,34603008,34865152,3670016,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨23068672,23199744,34865152,34996224,3670016,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨23068672,23199744,34865152,35127296,3670016,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨23068672,23330816,34865152,35127296,3670016,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨23068672,23199744,34865152,35127296,3932160,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨23068672,23330816,34865152,35127296,3932160,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_66_3.J1

