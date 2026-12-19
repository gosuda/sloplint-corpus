import SqPack.Draft.R19Flat_24_45_2_G2

import SqPack.Draft.R19Flat_24_45_2_G3

import SqPack.Draft.R19Flat_24_45_2_G4

import SqPack.Draft.R19Flat_24_45_2_G5

import SqPack.Draft.R19Flat_24_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_45_2.J1

noncomputable def parent64 : Box := ⟨12976128,13107200,23592960,23724032,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12976128,13107200,23592960,23724032,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨12976128,13041664,23724032,23789568,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨12976128,13041664,23724032,23789568,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12976128,13041664,23724032,23789568,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12976128,13041664,23724032,23855104,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨13041664,13074432,23724032,23789568,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13041664,13107200,23724032,23789568,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨13041664,13107200,23724032,23789568,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13041664,13107200,23724032,23855104,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨12976128,13107200,23724032,23855104,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨12976128,13041664,23789568,23855104,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨12976128,13041664,23724032,23855104,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨12976128,13107200,23724032,23855104,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨12976128,13107200,23724032,23855104,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨12976128,13107200,23592960,23855104,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent78) (by decide +kernel) join65 join78

noncomputable def parent80 : Box := ⟨12845056,13107200,23592960,23855104,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨12845056,12976128,23592960,23724032,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨12845056,12976128,23592960,23724032,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨12845056,12877824,23789568,23822336,917504,1015808⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨12845056,12861440,23838720,23855104,917504,966656⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨12845056,12861440,23822336,23855104,917504,966656⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨12861440,12877824,23822336,23855104,917504,966656⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨12845056,12877824,23822336,23855104,917504,966656⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨12845056,12861440,23822336,23855104,966656,1015808⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨12861440,12877824,23822336,23838720,966656,991232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨12861440,12877824,23822336,23838720,966656,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨12861440,12869632,23846912,23855104,966656,991232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨12861440,12869632,23838720,23855104,966656,991232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent91) (by decide +kernel) B99.good join91

noncomputable def parent93 : Box := ⟨12869632,12877824,23846912,23855104,966656,991232⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent94 : Box := ⟨12869632,12877824,23838720,23855104,966656,991232⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent93) (by decide +kernel) B102.good join93

noncomputable def parent95 : Box := ⟨12861440,12877824,23838720,23855104,966656,991232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨12869632,12877824,23846912,23855104,991232,1003520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent97 : Box := ⟨12869632,12877824,23846912,23855104,991232,1015808⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B109.box) (by decide +kernel) join96 B109.good

noncomputable def parent98 : Box := ⟨12869632,12877824,23838720,23855104,991232,1015808⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent97) (by decide +kernel) B106.good join97

noncomputable def parent99 : Box := ⟨12861440,12877824,23838720,23855104,991232,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨12861440,12877824,23838720,23855104,966656,1015808⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨12861440,12877824,23822336,23855104,966656,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent100) (by decide +kernel) join90 join100

noncomputable def parent102 : Box := ⟨12845056,12877824,23822336,23855104,966656,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent88) (right := parent101) (by decide +kernel) join88 join101

noncomputable def parent103 : Box := ⟨12845056,12877824,23822336,23855104,917504,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent87) (right := parent102) (by decide +kernel) join87 join102

noncomputable def parent104 : Box := ⟨12845056,12877824,23789568,23855104,917504,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent103) (by decide +kernel) join83 join103

noncomputable def parent105 : Box := ⟨12877824,12894208,23838720,23855104,966656,1015808⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨12877824,12894208,23822336,23855104,966656,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent105) (by decide +kernel) B112.good join105

noncomputable def parent107 : Box := ⟨12877824,12910592,23822336,23855104,966656,1015808⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B115.box) (by decide +kernel) join106 B115.good

noncomputable def parent108 : Box := ⟨12877824,12910592,23822336,23855104,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨12877824,12910592,23789568,23855104,917504,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨12845056,12910592,23789568,23855104,917504,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨12861440,12877824,23838720,23855104,1015808,1040384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨12861440,12877824,23838720,23855104,1015808,1064960⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B121.box) (by decide +kernel) join111 B121.good

noncomputable def parent113 : Box := ⟨12861440,12877824,23822336,23855104,1015808,1064960⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨12845056,12877824,23822336,23855104,1015808,1064960⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨12845056,12877824,23822336,23855104,1015808,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨12845056,12877824,23789568,23855104,1015808,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨12877824,12894208,23838720,23855104,1015808,1040384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent118 : Box := ⟨12877824,12894208,23838720,23855104,1015808,1064960⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B127.box) (by decide +kernel) join117 B127.good

noncomputable def parent119 : Box := ⟨12877824,12894208,23822336,23855104,1015808,1064960⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨12877824,12910592,23822336,23855104,1015808,1064960⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨12877824,12910592,23822336,23855104,1015808,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨12877824,12910592,23789568,23855104,1015808,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨12845056,12910592,23789568,23855104,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent116) (right := parent122) (by decide +kernel) join116 join122

noncomputable def parent124 : Box := ⟨12845056,12910592,23789568,23855104,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent110) (right := parent123) (by decide +kernel) join110 join123

noncomputable def parent125 : Box := ⟨12845056,12910592,23724032,23855104,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent124) (by decide +kernel) B86.good join124

noncomputable def parent126 : Box := ⟨12910592,12976128,23789568,23855104,1015808,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨12910592,12976128,23789568,23855104,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_45_2.J1

