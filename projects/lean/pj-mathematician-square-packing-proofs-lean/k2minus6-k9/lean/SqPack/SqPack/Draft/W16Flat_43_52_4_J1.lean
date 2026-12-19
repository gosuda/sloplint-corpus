import SqPack.Draft.W16Flat_43_52_4_G2

import SqPack.Draft.W16Flat_43_52_4_G3

import SqPack.Draft.W16Flat_43_52_4_G4

import SqPack.Draft.W16Flat_43_52_4_G5

import SqPack.Draft.W16Flat_43_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_52_4.J1

noncomputable def parent64 : Box := ⟨22806528,22937600,27525120,27656192,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨22872064,22937600,27590656,27656192,4784128,4882432⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨22872064,22937600,27590656,27656192,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨22872064,22937600,27525120,27656192,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨22806528,22937600,27525120,27656192,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨22806528,22937600,27525120,27656192,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨22806528,22872064,27656192,27721728,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22806528,22872064,27656192,27787264,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨22872064,22937600,27656192,27721728,4587520,4685824⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨22872064,22937600,27656192,27721728,4685824,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨22872064,22937600,27656192,27721728,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22872064,22937600,27721728,27787264,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨22872064,22937600,27656192,27787264,4587520,4784128⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22806528,22937600,27656192,27787264,4587520,4784128⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨22806528,22872064,27656192,27787264,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨22872064,22937600,27656192,27721728,4784128,4882432⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨22872064,22937600,27656192,27721728,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨22872064,22937600,27656192,27787264,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨22806528,22937600,27656192,27787264,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨22806528,22937600,27656192,27787264,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨22806528,22937600,27525120,27787264,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent83) (by decide +kernel) join69 join83

noncomputable def parent85 : Box := ⟨22937600,23003136,27590656,27656192,4587520,4685824⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨22937600,23003136,27590656,27656192,4685824,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨22937600,23003136,27590656,27656192,4587520,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22937600,23003136,27525120,27656192,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨23003136,23068672,27525120,27656192,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨22937600,23068672,27525120,27656192,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨22937600,23003136,27590656,27656192,4784128,4882432⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨22937600,23003136,27590656,27656192,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨22937600,23003136,27525120,27656192,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨22937600,23068672,27525120,27656192,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨22937600,23068672,27525120,27656192,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨22937600,23003136,27656192,27721728,4587520,4685824⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨22937600,23003136,27656192,27721728,4685824,4784128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨22937600,23003136,27656192,27721728,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨22937600,23003136,27721728,27787264,4587520,4685824⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨22937600,23003136,27721728,27787264,4685824,4784128⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨22937600,23003136,27721728,27787264,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨22937600,23003136,27656192,27787264,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨23003136,23068672,27656192,27721728,4587520,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨23003136,23068672,27656192,27787264,4587520,4784128⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨22937600,23068672,27656192,27787264,4587520,4784128⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨22937600,23003136,27656192,27721728,4784128,4882432⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨22937600,23003136,27656192,27721728,4882432,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨22937600,23003136,27656192,27721728,4784128,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨22937600,23003136,27721728,27787264,4784128,4882432⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨22937600,23003136,27721728,27787264,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B118.box) (by decide +kernel) join109 B118.good

noncomputable def parent111 : Box := ⟨22937600,23003136,27656192,27787264,4784128,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨23003136,23068672,27656192,27721728,4784128,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨23003136,23068672,27656192,27787264,4784128,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨22937600,23068672,27656192,27787264,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨22937600,23068672,27656192,27787264,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent105) (right := parent114) (by decide +kernel) join105 join114

noncomputable def parent116 : Box := ⟨22937600,23068672,27525120,27787264,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent115) (by decide +kernel) join95 join115

noncomputable def parent117 : Box := ⟨22806528,23068672,27525120,27787264,4587520,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent84) (right := parent116) (by decide +kernel) join84 join116

noncomputable def parent118 : Box := ⟨22806528,23068672,27525120,27787264,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent117) (by decide +kernel) J0.join57 join117

noncomputable def parent119 : Box := ⟨22806528,23068672,27262976,27787264,4194304,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent118) (by decide +kernel) J0.join22 join118

noncomputable def parent120 : Box := ⟨22544384,23068672,27262976,27787264,4194304,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent12) (right := parent119) (by decide +kernel) J0.join12 join119

noncomputable def parent121 : Box := ⟨22544384,22675456,27262976,27394048,4980736,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨22544384,22675456,27262976,27394048,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨22544384,22675456,27262976,27394048,4980736,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨22544384,22675456,27394048,27525120,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨22544384,22609920,27394048,27525120,5177344,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨22544384,22675456,27394048,27525120,5177344,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨22544384,22675456,27394048,27525120,4980736,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_52_4.J1

