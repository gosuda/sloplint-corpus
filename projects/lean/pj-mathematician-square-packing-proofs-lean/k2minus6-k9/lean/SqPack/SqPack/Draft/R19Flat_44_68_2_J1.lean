import SqPack.Draft.R19Flat_44_68_2_G2

import SqPack.Draft.R19Flat_44_68_2_G3

import SqPack.Draft.R19Flat_44_68_2_G4

import SqPack.Draft.R19Flat_44_68_2_G5

import SqPack.Draft.R19Flat_44_68_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_68_2.J1

noncomputable def parent64 : Box := ⟨23396352,23461888,35913728,35979264,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨23396352,23461888,35979264,36044800,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨23396352,23461888,35913728,36044800,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23330816,23461888,35913728,36044800,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨23330816,23461888,35913728,36044800,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨23330816,23461888,35913728,36175872,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23461888,23527424,35913728,35979264,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23461888,23527424,35913728,36044800,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨23527424,23592960,35913728,35979264,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨23527424,23592960,35913728,36044800,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨23461888,23592960,35913728,36044800,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23527424,23592960,35913728,36044800,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨23461888,23592960,35913728,36044800,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨23461888,23592960,35913728,36044800,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨23461888,23592960,35913728,36175872,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨23330816,23592960,35913728,36175872,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨23330816,23592960,35913728,36175872,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent79) (by decide +kernel) J0.join58 join79

noncomputable def parent81 : Box := ⟨23330816,23592960,35651584,36175872,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent80) (by decide +kernel) J0.join53 join80

noncomputable def parent82 : Box := ⟨23068672,23592960,35651584,36175872,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent13) (right := parent81) (by decide +kernel) J0.join13 join81

noncomputable def parent83 : Box := ⟨23199744,23330816,35651584,35913728,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨23068672,23330816,35651584,35913728,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨23068672,23330816,35651584,35913728,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨23199744,23330816,35913728,36044800,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨23199744,23330816,35913728,36175872,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨23068672,23330816,35913728,36175872,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨23068672,23330816,35913728,36175872,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23068672,23330816,35913728,36175872,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23068672,23330816,35651584,36175872,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨23330816,23461888,35651584,35782656,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨23396352,23461888,35782656,35848192,1310720,1409024⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨23396352,23461888,35782656,35848192,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨23396352,23461888,35848192,35913728,1310720,1409024⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨23396352,23461888,35848192,35913728,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨23396352,23461888,35782656,35913728,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨23330816,23461888,35782656,35913728,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent97) (by decide +kernel) B96.good join97

noncomputable def parent99 : Box := ⟨23330816,23461888,35782656,35913728,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨23330816,23461888,35782656,35913728,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨23330816,23461888,35651584,35913728,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨23461888,23592960,35651584,35782656,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨23461888,23592960,35651584,35782656,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨23461888,23527424,35782656,35848192,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨23461888,23527424,35848192,35913728,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨23461888,23527424,35782656,35913728,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23461888,23592960,35782656,35913728,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨23461888,23592960,35782656,35913728,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨23461888,23592960,35782656,35913728,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23461888,23592960,35651584,35913728,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨23330816,23592960,35651584,35913728,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨23330816,23461888,35651584,35913728,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨23461888,23527424,35651584,35782656,1703936,1900544⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨23527424,23592960,35651584,35717120,1802240,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨23527424,23592960,35651584,35717120,1703936,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨23527424,23592960,35651584,35782656,1703936,1900544⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨23461888,23592960,35651584,35782656,1703936,1900544⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨23461888,23527424,35651584,35717120,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨23461888,23527424,35651584,35782656,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨23527424,23592960,35651584,35717120,1900544,1998848⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨23527424,23592960,35651584,35717120,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨23527424,23592960,35651584,35782656,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨23461888,23592960,35651584,35782656,1900544,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨23461888,23592960,35651584,35782656,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨23461888,23592960,35651584,35913728,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨23330816,23592960,35651584,35913728,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent112) (right := parent125) (by decide +kernel) join112 join125

noncomputable def parent127 : Box := ⟨23330816,23592960,35651584,35913728,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent111) (right := parent126) (by decide +kernel) join111 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_68_2.J1

