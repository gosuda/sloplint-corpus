import SqPack.Draft.W16Flat_43_53_4_G2

import SqPack.Draft.W16Flat_43_53_4_G3

import SqPack.Draft.W16Flat_43_53_4_G4

import SqPack.Draft.W16Flat_43_53_4_G5

import SqPack.Draft.W16Flat_43_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_53_4.J1

noncomputable def parent64 : Box := ⟨22675456,22806528,27787264,28049408,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨22544384,22806528,27787264,28049408,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨22544384,22806528,27787264,28049408,4194304,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent65) (by decide +kernel) J0.join43 join65

noncomputable def parent67 : Box := ⟨22544384,22806528,28049408,28311552,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨22544384,22806528,28049408,28311552,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨22544384,22806528,27787264,28311552,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨22872064,22937600,27787264,27918336,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨22806528,22937600,27787264,27918336,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨22872064,22937600,27787264,27918336,4390912,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨22806528,22937600,27787264,27918336,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨22806528,22937600,27787264,27918336,4194304,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨22806528,22937600,27918336,28049408,4194304,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨22806528,22937600,27918336,28049408,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22806528,22937600,27787264,28049408,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨22937600,23003136,27787264,27918336,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨22937600,23068672,27787264,27918336,4194304,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨22937600,23068672,27787264,27918336,4390912,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨22937600,23068672,27787264,27918336,4194304,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨22937600,23068672,27787264,28049408,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨22806528,23068672,27787264,28049408,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨22806528,22872064,27787264,27918336,4587520,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨22806528,22937600,27787264,27918336,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨22806528,22937600,27787264,27918336,4784128,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨22806528,22937600,27787264,27918336,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22806528,22937600,27787264,28049408,4587520,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨22937600,23068672,27787264,27918336,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨22937600,23068672,27787264,27918336,4587520,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨22937600,23068672,27787264,28049408,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨22806528,23068672,27787264,28049408,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨22806528,23068672,27787264,28049408,4194304,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨22806528,23068672,27787264,28311552,4194304,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨22544384,23068672,27787264,28311552,4194304,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent69) (right := parent94) (by decide +kernel) join69 join94

noncomputable def parent96 : Box := ⟨22544384,22609920,27787264,27918336,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent97 : Box := ⟨22609920,22675456,27787264,27918336,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨22544384,22675456,27787264,27918336,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨22544384,22675456,27787264,27918336,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨22544384,22675456,27787264,27918336,4980736,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨22544384,22675456,27787264,28049408,4980736,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨22675456,22740992,27787264,27918336,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨22675456,22806528,27787264,27918336,4980736,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨22675456,22806528,27787264,27918336,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨22675456,22806528,27787264,28049408,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨22544384,22806528,27787264,28049408,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨22544384,22675456,27787264,27918336,5373952,5570560⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨22544384,22675456,27787264,27918336,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨22544384,22675456,27787264,28049408,5373952,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨22675456,22806528,27787264,27918336,5373952,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨22675456,22806528,27787264,28049408,5373952,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨22544384,22806528,27787264,28049408,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨22544384,22806528,27787264,28049408,4980736,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨22544384,22806528,27787264,28311552,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B116.box) (by decide +kernel) join113 B116.good

noncomputable def parent115 : Box := ⟨22806528,22937600,27787264,27918336,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨22806528,22937600,27787264,27918336,4980736,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨22806528,22937600,27787264,28049408,4980736,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨22806528,23068672,27787264,28049408,4980736,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨22806528,23068672,27787264,28049408,5373952,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨22806528,23068672,27787264,28049408,4980736,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨22806528,23068672,27787264,28311552,4980736,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨22544384,23068672,27787264,28311552,4980736,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨22544384,23068672,27787264,28311552,4194304,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent95) (right := parent122) (by decide +kernel) join95 join122

noncomputable def parent124 : Box := ⟨22544384,22675456,27787264,27918336,5767168,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent125 : Box := ⟨22544384,22675456,27787264,28049408,5767168,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B127.box) (by decide +kernel) join124 B127.good

noncomputable def parent126 : Box := ⟨22675456,22806528,27787264,27918336,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨22675456,22806528,27787264,28049408,5767168,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_53_4.J1

