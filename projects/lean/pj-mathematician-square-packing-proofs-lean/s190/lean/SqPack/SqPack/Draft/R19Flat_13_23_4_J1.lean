import SqPack.Draft.R19Flat_13_23_4_G0

import SqPack.Draft.R19Flat_13_23_4_G2

import SqPack.Draft.R19Flat_13_23_4_G3

import SqPack.Draft.R19Flat_13_23_4_G4

import SqPack.Draft.R19Flat_13_23_4_G5

import SqPack.Draft.R19Flat_13_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_23_4.J1

noncomputable def parent64 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4882432⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨7208960,7274496,12189696,12255232,4882432,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨7208960,7274496,12255232,12320768,4784128,4882432⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨7208960,7274496,12255232,12320768,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨7208960,7274496,12189696,12320768,4784128,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨7208960,7340032,12189696,12320768,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨7208960,7340032,12189696,12320768,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨7208960,7340032,12058624,12320768,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent71) (by decide +kernel) J0.join51 join71

noncomputable def parent73 : Box := ⟨7077888,7340032,12058624,12320768,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

noncomputable def parent74 : Box := ⟨7077888,7340032,12058624,12320768,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent73) (by decide +kernel) J0.join25 join73

noncomputable def parent75 : Box := ⟨7143424,7208960,12386304,12451840,4194304,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨7143424,7208960,12320768,12451840,4194304,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨7077888,7208960,12320768,12451840,4194304,4390912⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨7143424,7208960,12320768,12386304,4489216,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨7143424,7208960,12320768,12386304,4390912,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨7143424,7208960,12320768,12451840,4390912,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨7077888,7208960,12320768,12451840,4390912,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨7077888,7208960,12320768,12451840,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨7077888,7208960,12451840,12582912,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨7077888,7208960,12320768,12582912,4194304,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨7208960,7340032,12320768,12582912,4194304,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨7143424,7208960,12320768,12386304,4587520,4685824⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨7143424,7208960,12320768,12386304,4685824,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨7143424,7208960,12320768,12386304,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨7143424,7208960,12320768,12451840,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨7143424,7208960,12320768,12386304,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨7143424,7208960,12320768,12451840,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨7077888,7208960,12320768,12451840,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨7077888,7208960,12320768,12582912,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨7077888,7340032,12320768,12582912,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent86) (right := parent97) (by decide +kernel) join86 join97

noncomputable def parent99 : Box := ⟨7077888,7340032,12058624,12582912,4194304,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent98) (by decide +kernel) join74 join98

noncomputable def parent100 : Box := ⟨6815744,7340032,12058624,12582912,4194304,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent99) (by decide +kernel) B0.good join99

noncomputable def parent101 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨6815744,7077888,12058624,12582912,4980736,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5079040⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨7143424,7208960,12189696,12320768,4980736,5177344⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5177344⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨7143424,7208960,12255232,12320768,5177344,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨7143424,7208960,12189696,12320768,5177344,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨7077888,7208960,12189696,12320768,5177344,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨7077888,7208960,12058624,12320768,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent110) (by decide +kernel) B105.good join110

noncomputable def parent112 : Box := ⟨7274496,7340032,12058624,12124160,5079040,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨7274496,7340032,12124160,12189696,4980736,5177344⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨7274496,7340032,12058624,12189696,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨7307264,7340032,12058624,12124160,5177344,5275648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5275648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨7307264,7340032,12058624,12091392,5275648,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨7307264,7340032,12058624,12124160,5275648,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨7274496,7340032,12058624,12124160,5275648,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨7274496,7340032,12058624,12189696,5177344,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨7208960,7340032,12058624,12189696,5177344,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent123) (by decide +kernel) B121.good join123

noncomputable def parent125 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent116) (right := parent124) (by decide +kernel) join116 join124

noncomputable def parent126 : Box := ⟨7208960,7274496,12189696,12255232,4980736,5079040⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨7208960,7274496,12189696,12255232,5079040,5177344⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_13_23_4.J1

