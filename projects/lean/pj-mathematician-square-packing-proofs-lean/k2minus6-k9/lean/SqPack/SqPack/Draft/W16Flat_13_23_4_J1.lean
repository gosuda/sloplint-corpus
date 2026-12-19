import SqPack.Draft.W16Flat_13_23_4_G0

import SqPack.Draft.W16Flat_13_23_4_G2

import SqPack.Draft.W16Flat_13_23_4_G3

import SqPack.Draft.W16Flat_13_23_4_G4

import SqPack.Draft.W16Flat_13_23_4_G5

import SqPack.Draft.W16Flat_13_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J1

noncomputable def parent64 : Box := ⟨7208960,7274496,12255232,12320768,4587520,4685824⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨7208960,7241728,12255232,12288000,4685824,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨7208960,7241728,12255232,12320768,4685824,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨7208960,7274496,12255232,12320768,4685824,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨7208960,7274496,12255232,12320768,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨7208960,7274496,12189696,12320768,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨7208960,7340032,12189696,12320768,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨7208960,7241728,12222464,12255232,4784128,4882432⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨7208960,7241728,12189696,12255232,4784128,4882432⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4882432⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨7208960,7274496,12189696,12255232,4882432,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨7208960,7241728,12255232,12320768,4784128,4882432⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨7208960,7274496,12255232,12320768,4784128,4882432⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨7208960,7274496,12255232,12320768,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨7208960,7274496,12189696,12320768,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨7208960,7340032,12189696,12320768,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨7208960,7340032,12189696,12320768,4587520,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

noncomputable def parent82 : Box := ⟨7208960,7340032,12058624,12320768,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent81) (by decide +kernel) J0.join58 join81

noncomputable def parent83 : Box := ⟨7077888,7340032,12058624,12320768,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent82) (by decide +kernel) J0.join45 join82

noncomputable def parent84 : Box := ⟨7077888,7340032,12058624,12320768,4194304,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent83) (by decide +kernel) J0.join28 join83

noncomputable def parent85 : Box := ⟨7143424,7208960,12386304,12451840,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨7143424,7208960,12320768,12451840,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨7077888,7208960,12320768,12451840,4194304,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨7143424,7208960,12320768,12386304,4390912,4489216⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨7143424,7208960,12320768,12386304,4489216,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨7143424,7208960,12320768,12386304,4390912,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨7143424,7208960,12386304,12451840,4390912,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨7143424,7208960,12320768,12451840,4390912,4587520⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨7077888,7208960,12320768,12451840,4390912,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨7077888,7208960,12320768,12451840,4194304,4587520⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨7077888,7208960,12451840,12582912,4194304,4587520⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨7077888,7208960,12320768,12582912,4194304,4587520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨7208960,7340032,12320768,12451840,4194304,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨7208960,7340032,12320768,12582912,4194304,4587520⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨7143424,7208960,12320768,12386304,4587520,4685824⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨7143424,7208960,12320768,12386304,4685824,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨7143424,7208960,12320768,12386304,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨7143424,7208960,12320768,12451840,4587520,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4784128⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨7143424,7208960,12320768,12386304,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨7143424,7208960,12320768,12451840,4784128,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨7077888,7208960,12320768,12451840,4784128,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨7077888,7208960,12320768,12582912,4587520,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨7077888,7340032,12320768,12582912,4587520,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent99) (right := parent110) (by decide +kernel) join99 join110

noncomputable def parent112 : Box := ⟨7077888,7340032,12058624,12582912,4194304,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent111) (by decide +kernel) join84 join111

noncomputable def parent113 : Box := ⟨6815744,7340032,12058624,12582912,4194304,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent112) (by decide +kernel) B0.good join112

noncomputable def parent114 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨6815744,7077888,12058624,12582912,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5079040⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨7143424,7208960,12255232,12320768,5079040,5177344⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5177344⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨7143424,7208960,12189696,12320768,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5177344⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent119) (by decide +kernel) B119.good join119

noncomputable def parent121 : Box := ⟨7143424,7208960,12255232,12320768,5177344,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨7143424,7208960,12189696,12320768,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨7077888,7208960,12189696,12320768,5177344,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨7077888,7208960,12058624,12320768,4980736,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent124) (by decide +kernel) B118.good join124

noncomputable def parent126 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5079040⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨7274496,7340032,12058624,12124160,5079040,5177344⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J1

