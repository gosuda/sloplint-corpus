import SqPack.Draft.R19Flat_44_45_1_G2

import SqPack.Draft.R19Flat_44_45_1_G3

import SqPack.Draft.R19Flat_44_45_1_G4

import SqPack.Draft.R19Flat_44_45_1_G5

import SqPack.Draft.R19Flat_44_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J1

noncomputable def parent64 : Box := ⟨23330816,23396352,23592960,23724032,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨23396352,23461888,23592960,23658496,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23429120,23461888,23658496,23724032,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨23396352,23461888,23658496,23724032,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨23429120,23461888,23658496,23691264,425984,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨23445504,23461888,23691264,23707648,425984,475136⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨23445504,23461888,23707648,23724032,450560,475136⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨23445504,23461888,23707648,23724032,425984,475136⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent70) (by decide +kernel) B79.good join70

noncomputable def parent72 : Box := ⟨23445504,23461888,23691264,23724032,425984,475136⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨23429120,23461888,23691264,23724032,425984,475136⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨23429120,23445504,23691264,23724032,475136,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨23445504,23461888,23707648,23724032,475136,499712⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent76 : Box := ⟨23445504,23461888,23707648,23724032,499712,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent77 : Box := ⟨23445504,23461888,23707648,23724032,475136,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23445504,23461888,23691264,23724032,475136,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨23429120,23461888,23691264,23724032,475136,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨23429120,23461888,23691264,23724032,425984,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨23429120,23461888,23658496,23724032,425984,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨23396352,23461888,23658496,23724032,425984,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent81) (by decide +kernel) B73.good join81

noncomputable def parent83 : Box := ⟨23396352,23461888,23658496,23724032,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent67) (right := parent82) (by decide +kernel) join67 join82

noncomputable def parent84 : Box := ⟨23396352,23461888,23592960,23724032,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent83) (by decide +kernel) join65 join83

noncomputable def parent85 : Box := ⟨23330816,23461888,23592960,23724032,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent64) (right := parent84) (by decide +kernel) join64 join84

noncomputable def parent86 : Box := ⟨23330816,23461888,23592960,23724032,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent85) (by decide +kernel) J0.join61 join85

noncomputable def parent87 : Box := ⟨23445504,23461888,23724032,23740416,425984,475136⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨23445504,23461888,23724032,23756800,425984,475136⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B96.box) (by decide +kernel) join87 B96.good

noncomputable def parent89 : Box := ⟨23429120,23461888,23724032,23756800,425984,475136⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨23429120,23445504,23724032,23740416,499712,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent91 : Box := ⟨23429120,23445504,23724032,23740416,475136,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent90) (by decide +kernel) B97.good join90

noncomputable def parent92 : Box := ⟨23429120,23445504,23724032,23756800,475136,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨23453696,23461888,23724032,23740416,475136,499712⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent94 : Box := ⟨23445504,23461888,23724032,23740416,475136,499712⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent93) (by decide +kernel) B101.good join93

noncomputable def parent95 : Box := ⟨23445504,23461888,23724032,23740416,499712,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent96 : Box := ⟨23445504,23461888,23724032,23740416,475136,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨23445504,23461888,23740416,23756800,475136,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨23445504,23461888,23724032,23756800,475136,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨23429120,23461888,23724032,23756800,475136,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨23429120,23461888,23724032,23756800,425984,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨23429120,23461888,23724032,23789568,425984,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨23396352,23461888,23724032,23789568,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent101) (by decide +kernel) B92.good join101

noncomputable def parent103 : Box := ⟨23396352,23461888,23724032,23789568,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent102) (by decide +kernel) B91.good join102

noncomputable def parent104 : Box := ⟨23396352,23461888,23724032,23855104,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨23330816,23461888,23724032,23855104,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent104) (by decide +kernel) B90.good join104

noncomputable def parent106 : Box := ⟨23330816,23461888,23724032,23855104,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent105) (by decide +kernel) B89.good join105

noncomputable def parent107 : Box := ⟨23330816,23461888,23592960,23855104,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

noncomputable def parent108 : Box := ⟨23461888,23494656,23592960,23625728,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨23478272,23494656,23625728,23658496,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23461888,23494656,23625728,23658496,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨23461888,23494656,23625728,23658496,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨23461888,23494656,23625728,23658496,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨23461888,23494656,23592960,23658496,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨23494656,23527424,23592960,23625728,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨23494656,23527424,23592960,23625728,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨23494656,23527424,23592960,23625728,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨23494656,23511040,23625728,23642112,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨23494656,23511040,23625728,23658496,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨23511040,23527424,23625728,23658496,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨23494656,23527424,23625728,23658496,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨23494656,23511040,23625728,23658496,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨23511040,23527424,23642112,23658496,204800,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨23511040,23527424,23642112,23658496,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent122) (by decide +kernel) B129.good join122

noncomputable def parent124 : Box := ⟨23511040,23527424,23625728,23658496,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨23494656,23527424,23625728,23658496,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨23494656,23527424,23625728,23658496,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨23494656,23527424,23592960,23658496,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent126) (by decide +kernel) join116 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J1

