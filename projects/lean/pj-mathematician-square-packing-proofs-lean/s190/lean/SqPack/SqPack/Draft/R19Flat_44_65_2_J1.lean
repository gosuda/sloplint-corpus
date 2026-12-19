import SqPack.Draft.R19Flat_44_65_2_G2

import SqPack.Draft.R19Flat_44_65_2_G3

import SqPack.Draft.R19Flat_44_65_2_G4

import SqPack.Draft.R19Flat_44_65_2_G5

import SqPack.Draft.R19Flat_44_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_65_2.J1

noncomputable def parent64 : Box := ⟨23330816,23461888,34340864,34471936,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨23330816,23461888,34340864,34471936,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨23330816,23461888,34340864,34603008,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23461888,23592960,34340864,34471936,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23461888,23592960,34340864,34603008,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨23330816,23592960,34340864,34603008,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨23330816,23592960,34340864,34603008,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent69) (by decide +kernel) B57.good join69

noncomputable def parent71 : Box := ⟨23330816,23592960,34078720,34603008,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent70) (by decide +kernel) J0.join54 join70

noncomputable def parent72 : Box := ⟨23068672,23592960,34078720,34603008,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent71) (by decide +kernel) J0.join23 join71

noncomputable def parent73 : Box := ⟨23199744,23330816,34078720,34340864,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨23068672,23330816,34078720,34340864,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨23068672,23330816,34078720,34340864,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨23199744,23330816,34340864,34471936,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨23199744,23330816,34340864,34471936,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨23199744,23330816,34340864,34603008,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23068672,23330816,34340864,34603008,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨23068672,23134208,34471936,34603008,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨23134208,23199744,34537472,34603008,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨23134208,23199744,34471936,34603008,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23068672,23199744,34471936,34603008,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨23068672,23199744,34471936,34603008,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨23068672,23199744,34340864,34603008,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨23199744,23265280,34537472,34603008,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨23199744,23265280,34471936,34603008,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨23265280,23330816,34471936,34603008,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨23199744,23330816,34471936,34603008,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨23199744,23330816,34471936,34603008,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨23199744,23330816,34340864,34603008,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨23068672,23330816,34340864,34603008,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨23068672,23330816,34340864,34603008,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent79) (right := parent92) (by decide +kernel) join79 join92

noncomputable def parent94 : Box := ⟨23068672,23330816,34078720,34603008,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent93) (by decide +kernel) join75 join93

noncomputable def parent95 : Box := ⟨23330816,23461888,34209792,34340864,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨23330816,23461888,34209792,34340864,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨23330816,23461888,34078720,34340864,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨23330816,23592960,34078720,34340864,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨23330816,23592960,34078720,34340864,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨23396352,23461888,34406400,34471936,1310720,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨23396352,23461888,34340864,34471936,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨23330816,23461888,34340864,34471936,1310720,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨23330816,23461888,34340864,34471936,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨23330816,23461888,34340864,34603008,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨23461888,23592960,34340864,34471936,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨23461888,23592960,34340864,34603008,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨23330816,23592960,34340864,34603008,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨23330816,23396352,34537472,34603008,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨23330816,23396352,34471936,34603008,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨23330816,23461888,34471936,34603008,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨23330816,23461888,34471936,34603008,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨23330816,23461888,34340864,34603008,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨23461888,23592960,34471936,34603008,1900544,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨23461888,23592960,34471936,34603008,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent113) (by decide +kernel) B119.good join113

noncomputable def parent115 : Box := ⟨23461888,23592960,34340864,34603008,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨23330816,23592960,34340864,34603008,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨23330816,23592960,34340864,34603008,1310720,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent107) (right := parent116) (by decide +kernel) join107 join116

noncomputable def parent118 : Box := ⟨23330816,23592960,34078720,34603008,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent117) (by decide +kernel) join99 join117

noncomputable def parent119 : Box := ⟨23068672,23592960,34078720,34603008,1310720,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent94) (right := parent118) (by decide +kernel) join94 join118

noncomputable def parent120 : Box := ⟨23068672,23592960,34078720,34603008,524288,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent72) (right := parent119) (by decide +kernel) join72 join119

#print axioms join120

end SqPack.Funded.Tree.R19Flat.K_44_65_2.J1

