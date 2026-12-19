import SqPack.Draft.W16Flat_45_25_2_G2

import SqPack.Draft.W16Flat_45_25_2_G3

import SqPack.Draft.W16Flat_45_25_2_G4

import SqPack.Draft.W16Flat_45_25_2_G5

import SqPack.Draft.W16Flat_45_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J1

noncomputable def parent64 : Box := ⟨23789568,23822336,13238272,13303808,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨23789568,23855104,13238272,13303808,622592,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨23789568,23855104,13238272,13303808,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨23789568,23822336,13303808,13336576,671744,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨23789568,23822336,13303808,13336576,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨23789568,23822336,13303808,13369344,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨23789568,23855104,13303808,13369344,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨23789568,23855104,13303808,13369344,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨23789568,23855104,13238272,13369344,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨23724032,23855104,13238272,13369344,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent72) (by decide +kernel) J0.join62 join72

noncomputable def parent74 : Box := ⟨23724032,23789568,13238272,13303808,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨23724032,23789568,13238272,13303808,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨23724032,23789568,13303808,13369344,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨23724032,23789568,13303808,13369344,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨23724032,23789568,13303808,13369344,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨23724032,23789568,13238272,13369344,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨23789568,23855104,13238272,13303808,720896,819200⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23789568,23855104,13238272,13303808,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨23789568,23822336,13303808,13336576,720896,770048⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨23789568,23822336,13303808,13336576,720896,819200⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨23789568,23822336,13303808,13369344,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨23789568,23855104,13303808,13369344,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨23822336,23855104,13336576,13369344,819200,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨23822336,23855104,13303808,13369344,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨23789568,23855104,13303808,13369344,819200,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨23789568,23855104,13303808,13369344,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨23789568,23855104,13238272,13369344,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨23724032,23855104,13238272,13369344,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨23724032,23855104,13238272,13369344,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨23724032,23855104,13107200,13369344,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent92) (by decide +kernel) J0.join36 join92

noncomputable def parent94 : Box := ⟨23592960,23855104,13107200,13369344,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent93) (by decide +kernel) J0.join24 join93

noncomputable def parent95 : Box := ⟨23592960,23724032,13107200,13369344,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent96 : Box := ⟨23724032,23855104,13238272,13369344,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨23724032,23855104,13238272,13369344,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨23724032,23855104,13107200,13369344,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨23592960,23855104,13107200,13369344,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨23592960,23855104,13107200,13369344,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨23592960,23724032,13369344,13500416,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent102 : Box := ⟨23592960,23724032,13369344,13500416,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B104.box) (by decide +kernel) join101 B104.good

noncomputable def parent103 : Box := ⟨23592960,23724032,13500416,13631488,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨23592960,23724032,13500416,13631488,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨23592960,23724032,13369344,13631488,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨23724032,23789568,13369344,13500416,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨23724032,23855104,13369344,13500416,524288,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨23724032,23855104,13369344,13500416,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨23724032,23855104,13369344,13500416,524288,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23724032,23789568,13500416,13631488,524288,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨23724032,23855104,13500416,13631488,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23724032,23855104,13500416,13631488,524288,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨23724032,23855104,13369344,13631488,524288,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨23592960,23855104,13369344,13631488,524288,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent105) (right := parent113) (by decide +kernel) join105 join113

noncomputable def parent115 : Box := ⟨23592960,23724032,13369344,13631488,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨23789568,23855104,13369344,13500416,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨23724032,23855104,13369344,13500416,917504,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨23724032,23855104,13369344,13500416,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨23724032,23855104,13369344,13500416,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨23724032,23855104,13369344,13631488,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨23592960,23855104,13369344,13631488,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨23592960,23855104,13369344,13631488,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨23592960,23855104,13107200,13631488,524288,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent122) (by decide +kernel) join100 join122

noncomputable def parent124 : Box := ⟨23855104,23986176,13107200,13238272,524288,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent125 : Box := ⟨23855104,23920640,13238272,13369344,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨23855104,23986176,13238272,13369344,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨23855104,23920640,13238272,13369344,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J1

