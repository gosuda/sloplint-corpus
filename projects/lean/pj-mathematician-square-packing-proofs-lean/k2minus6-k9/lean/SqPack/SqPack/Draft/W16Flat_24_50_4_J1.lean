import SqPack.Draft.W16Flat_24_50_4_G2

import SqPack.Draft.W16Flat_24_50_4_G3

import SqPack.Draft.W16Flat_24_50_4_G4

import SqPack.Draft.W16Flat_24_50_4_G5

import SqPack.Draft.W16Flat_24_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_50_4.J1

noncomputable def parent64 : Box := ⟨12976128,13107200,26476544,26607616,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨12976128,13107200,26607616,26738688,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨12976128,13107200,26476544,26738688,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨12845056,13107200,26476544,26738688,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨12845056,12976128,26607616,26738688,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨12845056,12976128,26607616,26738688,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨12845056,12976128,26476544,26738688,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨12976128,13107200,26476544,26607616,4784128,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨12976128,13107200,26476544,26607616,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨12976128,13107200,26607616,26738688,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨12976128,13107200,26607616,26738688,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨12976128,13107200,26607616,26738688,4587520,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨12976128,13107200,26476544,26738688,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨12845056,13107200,26476544,26738688,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨12845056,13107200,26476544,26738688,4194304,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨12845056,13107200,26214400,26738688,4194304,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent78) (by decide +kernel) J0.join54 join78

noncomputable def parent80 : Box := ⟨12582912,13107200,26214400,26738688,4194304,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent79) (by decide +kernel) J0.join28 join79

noncomputable def parent81 : Box := ⟨12582912,12845056,26476544,26738688,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨12582912,12845056,26476544,26738688,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨12582912,12845056,26214400,26738688,4980736,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent82) (by decide +kernel) B82.good join82

noncomputable def parent84 : Box := ⟨12845056,12976128,26214400,26476544,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨12976128,13107200,26214400,26345472,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨12976128,13107200,26214400,26345472,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨13041664,13107200,26345472,26476544,4980736,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨12976128,13107200,26345472,26476544,4980736,5177344⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨12976128,13107200,26345472,26476544,5177344,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨12976128,13107200,26345472,26476544,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨12976128,13107200,26214400,26476544,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨12845056,13107200,26214400,26476544,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨12976128,13107200,26345472,26476544,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨12976128,13107200,26214400,26476544,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨12845056,13107200,26214400,26476544,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨12845056,13107200,26214400,26476544,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨12845056,12976128,26476544,26738688,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨12976128,13107200,26476544,26607616,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨12976128,13107200,26476544,26607616,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨12976128,13107200,26476544,26607616,4980736,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨12976128,13107200,26607616,26738688,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨12976128,13107200,26607616,26738688,4980736,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨12976128,13107200,26476544,26738688,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨12845056,13107200,26476544,26738688,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨12976128,13107200,26476544,26607616,5373952,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨12976128,13107200,26476544,26738688,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨12845056,13107200,26476544,26738688,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨12845056,13107200,26476544,26738688,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨12845056,13107200,26214400,26738688,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent108) (by decide +kernel) join96 join108

noncomputable def parent110 : Box := ⟨12582912,13107200,26214400,26738688,4980736,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent83) (right := parent109) (by decide +kernel) join83 join109

noncomputable def parent111 : Box := ⟨12582912,13107200,26214400,26738688,4194304,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent80) (right := parent110) (by decide +kernel) join80 join110

noncomputable def parent112 : Box := ⟨12845056,13107200,26476544,26738688,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨12845056,13107200,26476544,26738688,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨12845056,13107200,26476544,26738688,5767168,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨12845056,13107200,26214400,26738688,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent114) (by decide +kernel) B114.good join114

noncomputable def parent116 : Box := ⟨12582912,13107200,26214400,26738688,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent115) (by decide +kernel) B113.good join115

noncomputable def parent117 : Box := ⟨12582912,13107200,26214400,26738688,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨12582912,13107200,26214400,26738688,5767168,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨12582912,13107200,26214400,26738688,4194304,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

#print axioms join119

end SqPack.Funded.W16.Tree.R19Flat.K_24_50_4.J1

