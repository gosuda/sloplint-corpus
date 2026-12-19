import SqPack.Draft.W16Flat_26_44_2_G2

import SqPack.Draft.W16Flat_26_44_2_G3

import SqPack.Draft.W16Flat_26_44_2_G4

import SqPack.Draft.W16Flat_26_44_2_G5

import SqPack.Draft.W16Flat_26_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_44_2.J1

noncomputable def parent64 : Box := ⟨13893632,13959168,23461888,23592960,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨13959168,14024704,23461888,23527424,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13959168,14024704,23461888,23592960,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨13893632,14024704,23461888,23592960,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨13893632,14024704,23461888,23592960,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨13893632,14024704,23330816,23592960,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨14024704,14090240,23396352,23461888,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨14024704,14090240,23330816,23461888,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨14090240,14155776,23396352,23461888,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨14090240,14155776,23330816,23461888,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨14024704,14155776,23330816,23461888,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨14024704,14090240,23396352,23461888,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨14024704,14090240,23330816,23461888,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨14090240,14155776,23330816,23461888,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨14024704,14155776,23330816,23461888,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨14024704,14155776,23330816,23461888,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨14024704,14090240,23461888,23592960,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨14090240,14155776,23461888,23592960,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨14024704,14155776,23461888,23592960,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨14024704,14155776,23461888,23592960,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨14024704,14155776,23330816,23592960,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨13893632,14155776,23330816,23592960,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨13893632,13959168,23330816,23396352,917504,1015808⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨13893632,13959168,23330816,23396352,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13893632,13959168,23330816,23461888,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨13959168,14024704,23330816,23396352,917504,1015808⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨13959168,14024704,23330816,23396352,1015808,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13959168,14024704,23330816,23396352,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨13959168,14024704,23330816,23461888,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨13893632,14024704,23330816,23461888,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨13893632,14024704,23330816,23461888,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13893632,14024704,23461888,23592960,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13893632,14024704,23330816,23592960,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨14024704,14090240,23330816,23396352,917504,1015808⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨14024704,14057472,23330816,23396352,1015808,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨14024704,14090240,23330816,23396352,1015808,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨14024704,14090240,23330816,23396352,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨14024704,14090240,23330816,23461888,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨14090240,14155776,23330816,23396352,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨14090240,14155776,23330816,23461888,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨14024704,14155776,23330816,23461888,917504,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨14024704,14090240,23330816,23396352,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨14024704,14090240,23330816,23461888,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨14024704,14155776,23330816,23461888,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨14024704,14155776,23330816,23461888,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨14024704,14155776,23330816,23592960,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨13893632,14155776,23330816,23592960,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent96) (right := parent109) (by decide +kernel) join96 join109

noncomputable def parent111 : Box := ⟨13893632,14155776,23330816,23592960,524288,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent85) (right := parent110) (by decide +kernel) join85 join110

noncomputable def parent112 : Box := ⟨13893632,14155776,23068672,23592960,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent111) (by decide +kernel) J0.join47 join111

noncomputable def parent113 : Box := ⟨13631488,14155776,23068672,23592960,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent112) (by decide +kernel) J0.join39 join112

noncomputable def parent114 : Box := ⟨13631488,13697024,23068672,23134208,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨13631488,13697024,23068672,23199744,1900544,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨13631488,13762560,23068672,23199744,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨13631488,13762560,23068672,23199744,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨13631488,13762560,23068672,23330816,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨13631488,13893632,23068672,23330816,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨13631488,13893632,23068672,23330816,1310720,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent119) (by decide +kernel) B115.good join119

noncomputable def parent121 : Box := ⟨13631488,13893632,23068672,23592960,1310720,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B123.box) (by decide +kernel) join120 B123.good

noncomputable def parent122 : Box := ⟨14024704,14155776,23068672,23330816,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨13893632,14155776,23068672,23330816,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨13893632,14155776,23068672,23330816,1310720,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨13893632,14155776,23068672,23592960,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨13631488,14155776,23068672,23592960,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨13631488,14155776,23068672,23592960,524288,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent113) (right := parent126) (by decide +kernel) join113 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_26_44_2.J1

