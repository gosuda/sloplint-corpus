import SqPack.Draft.W16Flat_49_24_4_G2

import SqPack.Draft.W16Flat_49_24_4_G3

import SqPack.Draft.W16Flat_49_24_4_G4

import SqPack.Draft.W16Flat_49_24_4_G5

import SqPack.Draft.W16Flat_49_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_24_4.J1

noncomputable def parent64 : Box := ⟨25690112,25952256,12845056,13107200,4194304,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := J0.parent63) (by decide +kernel) J0.join43 J0.join63

noncomputable def parent65 : Box := ⟨25690112,25952256,12582912,13107200,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent64) (by decide +kernel) J0.join27 join64

noncomputable def parent66 : Box := ⟨25952256,26083328,12582912,12845056,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent67 : Box := ⟨25952256,26214400,12582912,12845056,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨25952256,26083328,12713984,12845056,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨25952256,26083328,12582912,12845056,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨26083328,26214400,12582912,12845056,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨25952256,26214400,12582912,12845056,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨25952256,26214400,12582912,12845056,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨25952256,26083328,12845056,13107200,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨26083328,26214400,12845056,13107200,4194304,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨25952256,26214400,12845056,13107200,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨25952256,26083328,12845056,12976128,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨25952256,26083328,12845056,12976128,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨25952256,26083328,12976128,13107200,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨25952256,26083328,12976128,13107200,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨25952256,26083328,12976128,13107200,4587520,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨25952256,26083328,12845056,13107200,4587520,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨26083328,26214400,12845056,12976128,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨26083328,26214400,12845056,12976128,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨26083328,26214400,12976128,13107200,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨26083328,26214400,12845056,13107200,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨25952256,26214400,12845056,13107200,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨25952256,26214400,12845056,13107200,4194304,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent75) (right := parent86) (by decide +kernel) join75 join86

noncomputable def parent88 : Box := ⟨25952256,26214400,12582912,13107200,4194304,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent87) (by decide +kernel) join72 join87

noncomputable def parent89 : Box := ⟨25690112,26214400,12582912,13107200,4194304,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent65) (right := parent88) (by decide +kernel) join65 join88

noncomputable def parent90 : Box := ⟨25690112,25952256,12582912,12845056,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨25690112,25952256,12582912,12845056,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨25690112,25821184,12845056,12976128,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨25755648,25821184,13041664,13107200,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨25755648,25821184,12976128,13107200,4980736,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨25690112,25821184,12976128,13107200,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨25755648,25821184,12976128,13107200,5177344,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨25690112,25821184,12976128,13107200,5177344,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨25690112,25821184,12976128,13107200,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨25690112,25821184,12845056,13107200,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨25821184,25952256,12845056,12976128,4980736,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨25821184,25853952,13041664,13107200,4980736,5079040⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨25821184,25886720,13041664,13107200,4980736,5079040⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨25821184,25886720,13041664,13107200,5079040,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨25821184,25886720,13041664,13107200,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨25821184,25886720,12976128,13107200,4980736,5177344⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨25886720,25952256,12976128,13041664,4980736,5177344⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨25886720,25952256,13041664,13107200,4980736,5079040⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨25886720,25952256,13041664,13107200,5079040,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨25886720,25952256,13041664,13107200,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨25886720,25952256,12976128,13107200,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨25821184,25952256,12976128,13107200,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨25821184,25886720,13041664,13107200,5177344,5275648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨25821184,25886720,13041664,13107200,5177344,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨25821184,25886720,12976128,13107200,5177344,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨25886720,25952256,13041664,13107200,5177344,5275648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨25886720,25952256,13041664,13107200,5177344,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨25886720,25952256,12976128,13107200,5177344,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨25821184,25952256,12976128,13107200,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨25821184,25952256,12976128,13107200,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨25821184,25952256,12845056,13107200,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent119) (by decide +kernel) join100 join119

noncomputable def parent121 : Box := ⟨25690112,25952256,12845056,13107200,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent99) (right := parent120) (by decide +kernel) join99 join120

noncomputable def parent122 : Box := ⟨25690112,25821184,12976128,13107200,5373952,5570560⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨25690112,25821184,12976128,13107200,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨25690112,25821184,12845056,13107200,5373952,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨25821184,25952256,12976128,13107200,5373952,5570560⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨25821184,25952256,12976128,13107200,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨25821184,25952256,12845056,13107200,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_49_24_4.J1

