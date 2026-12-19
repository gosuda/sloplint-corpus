import SqPack.Draft.R19Flat_44_50_3_G2

import SqPack.Draft.R19Flat_44_50_3_G3

import SqPack.Draft.R19Flat_44_50_3_G4

import SqPack.Draft.R19Flat_44_50_3_G5

import SqPack.Draft.R19Flat_44_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_50_3.J1

noncomputable def parent64 : Box := ⟨23068672,23330816,26476544,26738688,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨23068672,23330816,26476544,26738688,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨23068672,23330816,26214400,26738688,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨23330816,23461888,26345472,26476544,2752512,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23330816,23461888,26345472,26476544,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨23330816,23461888,26214400,26476544,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨23461888,23592960,26345472,26476544,2621440,2752512⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23461888,23592960,26345472,26476544,2752512,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨23461888,23592960,26345472,26476544,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23461888,23592960,26214400,26476544,2621440,2883584⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨23330816,23592960,26214400,26476544,2621440,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨23330816,23461888,26345472,26476544,2883584,3014656⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨23330816,23461888,26345472,26476544,3014656,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨23330816,23461888,26345472,26476544,2883584,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23330816,23461888,26214400,26476544,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨23461888,23592960,26345472,26476544,2883584,3014656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨23461888,23592960,26345472,26476544,3014656,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨23461888,23592960,26345472,26476544,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨23461888,23592960,26214400,26476544,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨23330816,23592960,26214400,26476544,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨23330816,23592960,26214400,26476544,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨23330816,23461888,26476544,26607616,2621440,2883584⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨23330816,23461888,26476544,26738688,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨23527424,23592960,26476544,26607616,2621440,2752512⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨23461888,23592960,26476544,26607616,2621440,2752512⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨23461888,23592960,26476544,26607616,2752512,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨23461888,23592960,26476544,26607616,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23461888,23592960,26476544,26738688,2621440,2883584⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨23330816,23592960,26476544,26738688,2621440,2883584⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨23330816,23461888,26476544,26607616,2883584,3014656⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨23330816,23461888,26476544,26607616,3014656,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨23330816,23461888,26476544,26607616,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23330816,23461888,26476544,26738688,2883584,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨23461888,23592960,26476544,26607616,2883584,3014656⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨23461888,23592960,26476544,26607616,3014656,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨23461888,23592960,26476544,26607616,2883584,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨23461888,23592960,26476544,26738688,2883584,3145728⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨23330816,23592960,26476544,26738688,2883584,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨23330816,23592960,26476544,26738688,2621440,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨23330816,23592960,26214400,26738688,2621440,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent102) (by decide +kernel) join84 join102

noncomputable def parent104 : Box := ⟨23068672,23592960,26214400,26738688,2621440,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent66) (right := parent103) (by decide +kernel) join66 join103

noncomputable def parent105 : Box := ⟨23068672,23592960,26214400,26738688,2097152,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent104) (by decide +kernel) J0.join34 join104

noncomputable def parent106 : Box := ⟨23199744,23330816,26214400,26476544,3145728,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨23068672,23330816,26214400,26476544,3145728,3407872⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨23068672,23330816,26214400,26476544,3407872,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨23068672,23330816,26214400,26476544,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23199744,23330816,26476544,26738688,3145728,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨23068672,23330816,26476544,26738688,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨23068672,23199744,26607616,26738688,3407872,3670016⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨23068672,23199744,26476544,26738688,3407872,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨23199744,23330816,26607616,26738688,3407872,3670016⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨23199744,23330816,26476544,26738688,3407872,3670016⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨23068672,23330816,26476544,26738688,3407872,3670016⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨23068672,23330816,26476544,26738688,3145728,3670016⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨23068672,23330816,26214400,26738688,3145728,3670016⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent117) (by decide +kernel) join109 join117

noncomputable def parent119 : Box := ⟨23330816,23461888,26214400,26476544,3145728,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨23461888,23592960,26345472,26476544,3145728,3276800⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨23461888,23592960,26345472,26476544,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨23461888,23592960,26214400,26476544,3145728,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨23330816,23592960,26214400,26476544,3145728,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨23330816,23461888,26214400,26476544,3407872,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨23461888,23592960,26214400,26476544,3407872,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨23330816,23592960,26214400,26476544,3407872,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨23330816,23592960,26214400,26476544,3145728,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_50_3.J1

