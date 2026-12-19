import SqPack.Draft.R19Flat_43_52_4_G2

import SqPack.Draft.R19Flat_43_52_4_G3

import SqPack.Draft.R19Flat_43_52_4_G4

import SqPack.Draft.R19Flat_43_52_4_G5

import SqPack.Draft.R19Flat_43_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_52_4.J1

noncomputable def parent64 : Box := ⟨22872064,22904832,27656192,27721728,4587520,4685824⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨22872064,22937600,27656192,27721728,4587520,4685824⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨22872064,22937600,27656192,27721728,4685824,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨22872064,22937600,27656192,27721728,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨22872064,22937600,27721728,27787264,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨22872064,22937600,27656192,27787264,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨22806528,22937600,27656192,27787264,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨22904832,22937600,27656192,27721728,4784128,4882432⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨22872064,22937600,27656192,27721728,4784128,4882432⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨22872064,22937600,27656192,27721728,4784128,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨22872064,22937600,27656192,27787264,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨22806528,22937600,27656192,27787264,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨22806528,22937600,27656192,27787264,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨22806528,22937600,27525120,27787264,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨22937600,23003136,27590656,27656192,4587520,4685824⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨22937600,23003136,27590656,27656192,4685824,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨22937600,23003136,27590656,27656192,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨22937600,23003136,27525120,27656192,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨23003136,23068672,27525120,27656192,4587520,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨22937600,23068672,27525120,27656192,4587520,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨22937600,23003136,27590656,27656192,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨22937600,23003136,27525120,27656192,4784128,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨22937600,23068672,27525120,27656192,4784128,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨22937600,23068672,27525120,27656192,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨22937600,23003136,27656192,27721728,4587520,4685824⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨22937600,23003136,27656192,27721728,4685824,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨22937600,23003136,27656192,27721728,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨22937600,23003136,27721728,27787264,4587520,4685824⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨22937600,23003136,27721728,27787264,4685824,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨22937600,23003136,27721728,27787264,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨22937600,23003136,27656192,27787264,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨23003136,23068672,27656192,27721728,4587520,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨23003136,23068672,27656192,27787264,4587520,4784128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨22937600,23068672,27656192,27787264,4587520,4784128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨22970368,23003136,27656192,27721728,4784128,4882432⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨22937600,23003136,27656192,27721728,4784128,4882432⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨22937600,23003136,27656192,27721728,4882432,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨22937600,23003136,27656192,27721728,4784128,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨22937600,23003136,27721728,27787264,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨22937600,23003136,27656192,27787264,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨23003136,23068672,27656192,27787264,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨22937600,23068672,27656192,27787264,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨22937600,23068672,27656192,27787264,4587520,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨22937600,23068672,27525120,27787264,4587520,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent106) (by decide +kernel) join87 join106

noncomputable def parent108 : Box := ⟨22806528,23068672,27525120,27787264,4587520,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent77) (right := parent107) (by decide +kernel) join77 join107

noncomputable def parent109 : Box := ⟨22806528,23068672,27525120,27787264,4194304,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent108) (by decide +kernel) J0.join52 join108

noncomputable def parent110 : Box := ⟨22806528,23068672,27262976,27787264,4194304,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent109) (by decide +kernel) J0.join22 join109

noncomputable def parent111 : Box := ⟨22544384,23068672,27262976,27787264,4194304,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := J0.parent12) (right := parent110) (by decide +kernel) J0.join12 join110

noncomputable def parent112 : Box := ⟨22544384,22675456,27262976,27394048,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent113 : Box := ⟨22544384,22675456,27262976,27394048,5177344,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨22544384,22675456,27262976,27394048,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨22544384,22675456,27394048,27525120,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨22544384,22675456,27394048,27525120,5177344,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨22544384,22675456,27394048,27525120,4980736,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨22544384,22675456,27262976,27525120,4980736,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨22675456,22806528,27262976,27394048,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨22675456,22806528,27262976,27525120,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨22544384,22806528,27262976,27525120,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨22544384,22675456,27262976,27394048,5373952,5570560⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨22544384,22675456,27262976,27394048,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨22544384,22675456,27394048,27525120,5373952,5570560⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨22544384,22675456,27394048,27525120,5570560,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨22544384,22675456,27394048,27525120,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨22544384,22675456,27262976,27525120,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_43_52_4.J1

