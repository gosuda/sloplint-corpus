import SqPack.Draft.W16Flat_24_45_2_G2

import SqPack.Draft.W16Flat_24_45_2_G3

import SqPack.Draft.W16Flat_24_45_2_G4

import SqPack.Draft.W16Flat_24_45_2_G5

import SqPack.Draft.W16Flat_24_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J1

noncomputable def parent64 : Box := ⟨12910592,12976128,23724032,23855104,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12845056,12976128,23724032,23855104,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨12845056,12976128,23724032,23855104,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨12845056,12976128,23592960,23855104,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent66) (by decide +kernel) J0.join41 join66

noncomputable def parent68 : Box := ⟨12976128,13041664,23658496,23724032,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨12976128,13041664,23658496,23724032,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨12976128,13041664,23592960,23724032,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨13041664,13107200,23658496,23724032,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13041664,13107200,23592960,23724032,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨12976128,13107200,23592960,23724032,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨12976128,13107200,23592960,23724032,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨12976128,13107200,23592960,23724032,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨12976128,13041664,23724032,23789568,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨12976128,13041664,23724032,23789568,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨12976128,13041664,23724032,23789568,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨12976128,13041664,23724032,23855104,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨13041664,13074432,23724032,23789568,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨13041664,13107200,23724032,23789568,524288,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨13041664,13107200,23724032,23789568,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨13041664,13107200,23724032,23855104,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨12976128,13107200,23724032,23855104,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨12976128,13041664,23789568,23855104,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨12976128,13041664,23789568,23855104,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨12976128,13041664,23724032,23855104,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨13041664,13107200,23724032,23855104,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨12976128,13107200,23724032,23855104,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨12976128,13107200,23724032,23855104,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨12976128,13107200,23592960,23855104,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent90) (by decide +kernel) join75 join90

noncomputable def parent92 : Box := ⟨12845056,13107200,23592960,23855104,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent67) (right := parent91) (by decide +kernel) join67 join91

noncomputable def parent93 : Box := ⟨12845056,12976128,23592960,23724032,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨12845056,12976128,23592960,23724032,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨12845056,12877824,23789568,23822336,917504,1015808⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨12845056,12861440,23838720,23855104,917504,966656⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨12845056,12861440,23822336,23855104,917504,966656⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨12861440,12877824,23838720,23855104,942080,966656⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨12861440,12877824,23838720,23855104,917504,966656⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨12861440,12877824,23822336,23855104,917504,966656⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨12845056,12877824,23822336,23855104,917504,966656⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨12845056,12861440,23822336,23855104,966656,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨12861440,12877824,23822336,23838720,966656,991232⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨12861440,12877824,23822336,23838720,991232,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨12861440,12877824,23822336,23838720,966656,1015808⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨12861440,12869632,23846912,23855104,966656,991232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨12861440,12869632,23838720,23855104,966656,991232⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent106) (by decide +kernel) B114.good join106

noncomputable def parent108 : Box := ⟨12869632,12873728,23846912,23855104,978944,991232⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent109 : Box := ⟨12869632,12877824,23846912,23855104,978944,991232⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B121.box) (by decide +kernel) join108 B121.good

noncomputable def parent110 : Box := ⟨12869632,12877824,23846912,23855104,966656,991232⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent109) (by decide +kernel) B118.good join109

noncomputable def parent111 : Box := ⟨12869632,12877824,23838720,23855104,966656,991232⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent110) (by decide +kernel) B117.good join110

noncomputable def parent112 : Box := ⟨12861440,12877824,23838720,23855104,966656,991232⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨12869632,12877824,23838720,23846912,991232,1003520⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent114 : Box := ⟨12869632,12877824,23838720,23846912,991232,1015808⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B125.box) (by decide +kernel) join113 B125.good

noncomputable def parent115 : Box := ⟨12869632,12877824,23846912,23855104,991232,1003520⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent116 : Box := ⟨12869632,12877824,23846912,23855104,1003520,1015808⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent117 : Box := ⟨12869632,12877824,23846912,23855104,991232,1015808⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨12869632,12877824,23838720,23855104,991232,1015808⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨12861440,12877824,23838720,23855104,991232,1015808⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨12861440,12877824,23838720,23855104,966656,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨12861440,12877824,23822336,23855104,966656,1015808⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent120) (by decide +kernel) join105 join120

noncomputable def parent122 : Box := ⟨12845056,12877824,23822336,23855104,966656,1015808⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent102) (right := parent121) (by decide +kernel) join102 join121

noncomputable def parent123 : Box := ⟨12845056,12877824,23822336,23855104,917504,1015808⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent101) (right := parent122) (by decide +kernel) join101 join122

noncomputable def parent124 : Box := ⟨12845056,12877824,23789568,23855104,917504,1015808⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent123) (by decide +kernel) join95 join123

noncomputable def parent125 : Box := ⟨12877824,12886016,23838720,23855104,991232,1015808⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent126 : Box := ⟨12877824,12894208,23838720,23855104,991232,1015808⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B136.box) (by decide +kernel) join125 B136.good

noncomputable def parent127 : Box := ⟨12877824,12894208,23838720,23855104,966656,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent126) (by decide +kernel) B133.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J1

