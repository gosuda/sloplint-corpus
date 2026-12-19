import SqPack.Draft.W16Flat_64_44_2_G2

import SqPack.Draft.W16Flat_64_44_2_G3

import SqPack.Draft.W16Flat_64_44_2_G4

import SqPack.Draft.W16Flat_64_44_2_G5

import SqPack.Draft.W16Flat_64_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_44_2.J1

noncomputable def parent64 : Box := ⟨33816576,33882112,23265280,23330816,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33816576,33882112,23199744,23330816,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨33816576,33947648,23199744,23330816,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨33816576,33947648,23199744,23330816,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33816576,33947648,23199744,23330816,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33816576,33947648,23068672,23330816,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨33947648,34078720,23199744,23330816,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33947648,34078720,23068672,23330816,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨33816576,34078720,23068672,23330816,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨33816576,34078720,23068672,23330816,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

noncomputable def parent74 : Box := ⟨33882112,33947648,23330816,23461888,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨33816576,33947648,23330816,23461888,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨33816576,33882112,23330816,23461888,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨33816576,33947648,23330816,23461888,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨33816576,33947648,23330816,23461888,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨33882112,33947648,23461888,23527424,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨33882112,33947648,23461888,23527424,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33882112,33947648,23461888,23527424,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨33882112,33947648,23527424,23592960,524288,622592⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨33882112,33947648,23527424,23592960,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨33882112,33947648,23527424,23592960,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨33882112,33947648,23461888,23592960,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨33816576,33947648,23461888,23592960,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent85) (by decide +kernel) B82.good join85

noncomputable def parent87 : Box := ⟨33816576,33882112,23461888,23527424,720896,819200⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33816576,33882112,23461888,23527424,819200,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33816576,33882112,23461888,23527424,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33816576,33882112,23527424,23592960,720896,819200⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33816576,33882112,23527424,23592960,819200,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨33816576,33882112,23527424,23592960,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨33816576,33882112,23461888,23592960,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨33882112,33947648,23461888,23592960,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33816576,33947648,23461888,23592960,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33816576,33947648,23461888,23592960,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨33816576,33947648,23330816,23592960,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent96) (by decide +kernel) join78 join96

noncomputable def parent98 : Box := ⟨33947648,34078720,23330816,23461888,524288,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨33947648,34013184,23527424,23592960,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨33947648,34013184,23527424,23592960,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨33947648,34013184,23461888,23592960,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨33947648,34078720,23461888,23592960,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨33947648,34078720,23461888,23592960,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨33947648,34078720,23330816,23592960,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨33816576,34078720,23330816,23592960,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨33816576,33849344,23330816,23363584,966656,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33816576,33849344,23330816,23363584,917504,1015808⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨33816576,33849344,23330816,23396352,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨33849344,33882112,23330816,23396352,917504,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨33816576,33882112,23330816,23396352,917504,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33816576,33849344,23363584,23396352,1015808,1064960⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨33816576,33849344,23363584,23396352,1064960,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨33816576,33849344,23363584,23396352,1015808,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨33816576,33849344,23330816,23396352,1015808,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨33849344,33882112,23330816,23396352,1015808,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨33816576,33882112,23330816,23396352,1015808,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33816576,33882112,23330816,23396352,917504,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent110) (right := parent116) (by decide +kernel) join110 join116

noncomputable def parent118 : Box := ⟨33816576,33882112,23330816,23461888,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨33882112,33947648,23330816,23396352,1015808,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨33882112,33947648,23330816,23396352,917504,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨33882112,33947648,23330816,23461888,917504,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨33816576,33947648,23330816,23461888,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨33816576,33882112,23330816,23396352,1114112,1212416⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨33816576,33882112,23330816,23396352,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨33816576,33882112,23396352,23461888,1114112,1212416⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33816576,33882112,23396352,23461888,1212416,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨33816576,33882112,23396352,23461888,1114112,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_44_2.J1

