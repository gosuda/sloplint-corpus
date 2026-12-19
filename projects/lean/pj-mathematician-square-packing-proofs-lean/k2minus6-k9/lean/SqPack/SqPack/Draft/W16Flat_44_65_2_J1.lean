import SqPack.Draft.W16Flat_44_65_2_G2

import SqPack.Draft.W16Flat_44_65_2_G3

import SqPack.Draft.W16Flat_44_65_2_G4

import SqPack.Draft.W16Flat_44_65_2_G5

import SqPack.Draft.W16Flat_44_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_65_2.J1

noncomputable def parent64 : Box := ⟨23330816,23396352,34340864,34471936,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨23396352,23461888,34340864,34406400,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨23396352,23461888,34406400,34471936,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨23396352,23461888,34340864,34471936,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23330816,23461888,34340864,34471936,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨23330816,23461888,34340864,34471936,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨23330816,23461888,34340864,34603008,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨23461888,23592960,34340864,34471936,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23461888,23592960,34340864,34603008,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23330816,23592960,34340864,34603008,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨23330816,23592960,34340864,34603008,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent73) (by decide +kernel) B61.good join73

noncomputable def parent75 : Box := ⟨23330816,23592960,34078720,34603008,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent74) (by decide +kernel) J0.join58 join74

noncomputable def parent76 : Box := ⟨23068672,23592960,34078720,34603008,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent75) (by decide +kernel) J0.join24 join75

noncomputable def parent77 : Box := ⟨23068672,23330816,34078720,34340864,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent78 : Box := ⟨23068672,23330816,34078720,34340864,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨23199744,23330816,34340864,34471936,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨23199744,23330816,34340864,34471936,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨23199744,23330816,34340864,34603008,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23068672,23330816,34340864,34603008,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent81) (by decide +kernel) B81.good join81

noncomputable def parent83 : Box := ⟨23068672,23134208,34537472,34603008,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨23068672,23134208,34471936,34603008,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨23134208,23199744,34537472,34603008,1998848,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨23134208,23199744,34537472,34603008,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨23134208,23199744,34471936,34603008,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨23068672,23199744,34471936,34603008,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨23068672,23199744,34471936,34603008,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨23068672,23199744,34340864,34603008,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨23199744,23265280,34537472,34603008,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨23199744,23265280,34471936,34603008,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨23265280,23330816,34537472,34603008,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent94 : Box := ⟨23265280,23330816,34471936,34603008,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent93) (by decide +kernel) B100.good join93

noncomputable def parent95 : Box := ⟨23199744,23330816,34471936,34603008,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨23199744,23330816,34471936,34603008,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨23199744,23330816,34340864,34603008,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨23068672,23330816,34340864,34603008,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨23068672,23330816,34340864,34603008,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent82) (right := parent98) (by decide +kernel) join82 join98

noncomputable def parent100 : Box := ⟨23068672,23330816,34078720,34603008,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent99) (by decide +kernel) join78 join99

noncomputable def parent101 : Box := ⟨23330816,23461888,34209792,34340864,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨23330816,23461888,34209792,34340864,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨23330816,23461888,34078720,34340864,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent102) (by decide +kernel) B103.good join102

noncomputable def parent104 : Box := ⟨23330816,23592960,34078720,34340864,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨23330816,23592960,34078720,34340864,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨23396352,23461888,34406400,34471936,1310720,1409024⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨23396352,23461888,34406400,34471936,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨23396352,23461888,34340864,34471936,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨23330816,23461888,34340864,34471936,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨23330816,23461888,34340864,34471936,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨23330816,23461888,34340864,34603008,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23461888,23592960,34340864,34471936,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨23461888,23592960,34340864,34603008,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨23330816,23592960,34340864,34603008,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨23330816,23396352,34537472,34603008,1900544,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨23330816,23396352,34471936,34603008,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨23396352,23461888,34537472,34603008,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent118 : Box := ⟨23396352,23461888,34471936,34603008,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent117) (by decide +kernel) B124.good join117

noncomputable def parent119 : Box := ⟨23330816,23461888,34471936,34603008,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨23330816,23461888,34471936,34603008,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent119) (by decide +kernel) B120.good join119

noncomputable def parent121 : Box := ⟨23330816,23461888,34340864,34603008,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent120) (by decide +kernel) B119.good join120

noncomputable def parent122 : Box := ⟨23461888,23592960,34471936,34603008,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨23461888,23592960,34471936,34603008,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨23461888,23592960,34340864,34603008,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨23330816,23592960,34340864,34603008,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨23330816,23592960,34340864,34603008,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent114) (right := parent125) (by decide +kernel) join114 join125

noncomputable def parent127 : Box := ⟨23330816,23592960,34078720,34603008,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent126) (by decide +kernel) join105 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_65_2.J1

