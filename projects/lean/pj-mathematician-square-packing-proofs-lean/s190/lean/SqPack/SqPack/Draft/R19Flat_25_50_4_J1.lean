import SqPack.Draft.R19Flat_25_50_4_G2

import SqPack.Draft.R19Flat_25_50_4_G3

import SqPack.Draft.R19Flat_25_50_4_G4

import SqPack.Draft.R19Flat_25_50_4_G5

import SqPack.Draft.R19Flat_25_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_50_4.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,26476544,26607616,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13369344,13500416,26476544,26607616,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨13369344,13500416,26476544,26738688,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13369344,13631488,26476544,26738688,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13631488,26476544,26738688,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨13369344,13631488,26214400,26738688,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨13107200,13631488,26214400,26738688,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent69) (by decide +kernel) J0.join43 join69

noncomputable def parent71 : Box := ⟨13107200,13172736,26411008,26476544,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨13107200,13172736,26345472,26476544,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨13172736,13238272,26345472,26476544,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨13107200,13238272,26345472,26476544,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨13107200,13172736,26345472,26476544,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨13107200,13238272,26345472,26476544,5177344,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨13107200,13238272,26345472,26476544,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13107200,13238272,26214400,26476544,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent77) (by decide +kernel) B72.good join77

noncomputable def parent79 : Box := ⟨13238272,13369344,26214400,26476544,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨13107200,13369344,26214400,26476544,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13107200,13238272,26345472,26476544,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13107200,13238272,26214400,26476544,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨13107200,13369344,26214400,26476544,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13107200,13369344,26214400,26476544,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13107200,13238272,26476544,26607616,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨13107200,13238272,26476544,26607616,5177344,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨13107200,13238272,26476544,26607616,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨13107200,13238272,26607616,26738688,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨13107200,13238272,26476544,26738688,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13238272,13369344,26476544,26607616,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨13238272,13369344,26476544,26607616,5177344,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨13238272,13369344,26476544,26607616,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨13238272,13369344,26607616,26738688,4980736,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13238272,13369344,26476544,26738688,4980736,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨13107200,13369344,26476544,26738688,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨13172736,13238272,26476544,26607616,5373952,5570560⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨13107200,13238272,26476544,26607616,5373952,5570560⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨13107200,13238272,26476544,26607616,5570560,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13107200,13238272,26476544,26607616,5373952,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨13107200,13238272,26607616,26738688,5373952,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨13107200,13238272,26476544,26738688,5373952,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13238272,13369344,26476544,26607616,5373952,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨13238272,13369344,26476544,26738688,5373952,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨13107200,13369344,26476544,26738688,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨13107200,13369344,26476544,26738688,4980736,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨13107200,13369344,26214400,26738688,4980736,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent105) (by decide +kernel) join84 join105

noncomputable def parent107 : Box := ⟨13565952,13631488,26214400,26279936,4980736,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨13565952,13631488,26214400,26345472,4980736,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨13500416,13631488,26214400,26345472,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨13500416,13631488,26214400,26345472,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨13500416,13631488,26214400,26476544,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨13369344,13631488,26214400,26476544,4980736,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent111) (by decide +kernel) B109.good join111

noncomputable def parent113 : Box := ⟨13369344,13631488,26214400,26476544,5373952,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨13369344,13631488,26214400,26476544,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨13369344,13500416,26476544,26607616,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨13369344,13500416,26476544,26607616,4980736,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨13369344,13500416,26476544,26738688,4980736,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨13369344,13631488,26476544,26738688,4980736,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨13369344,13631488,26476544,26738688,4980736,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨13369344,13631488,26214400,26738688,4980736,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨13107200,13631488,26214400,26738688,4980736,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent106) (right := parent120) (by decide +kernel) join106 join120

noncomputable def parent122 : Box := ⟨13107200,13631488,26214400,26738688,4194304,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent70) (right := parent121) (by decide +kernel) join70 join121

noncomputable def parent123 : Box := ⟨13107200,13369344,26214400,26476544,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent124 : Box := ⟨13107200,13369344,26214400,26476544,5767168,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B126.box) (by decide +kernel) join123 B126.good

noncomputable def parent125 : Box := ⟨13107200,13238272,26476544,26738688,5767168,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨13107200,13369344,26476544,26738688,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨13107200,13369344,26476544,26738688,6160384,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_50_4.J1

