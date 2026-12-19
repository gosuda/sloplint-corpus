import SqPack.Draft.W16Flat_46_43_4_G2

import SqPack.Draft.W16Flat_46_43_4_G3

import SqPack.Draft.W16Flat_46_43_4_G4

import SqPack.Draft.W16Flat_46_43_4_G5

import SqPack.Draft.W16Flat_46_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J1

noncomputable def parent64 : Box := ⟨24576000,24641536,22675456,22806528,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨24510464,24641536,22675456,22806528,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨24510464,24641536,22675456,22806528,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨24510464,24641536,22544384,22806528,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨24379392,24641536,22544384,22806528,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent67) (by decide +kernel) J0.join34 join67

noncomputable def parent69 : Box := ⟨24379392,24641536,22544384,22806528,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent68) (by decide +kernel) J0.join32 join68

noncomputable def parent70 : Box := ⟨24379392,24510464,22806528,22937600,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨24379392,24510464,22806528,22937600,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨24379392,24510464,22806528,23068672,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨24510464,24576000,22806528,22937600,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨24510464,24641536,22806528,22937600,4194304,4390912⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨24510464,24641536,22806528,22937600,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨24510464,24641536,22806528,22937600,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨24510464,24641536,22937600,23068672,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨24510464,24641536,22806528,23068672,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨24379392,24641536,22806528,23068672,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨24510464,24641536,22806528,22937600,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨24510464,24641536,22806528,22937600,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨24510464,24641536,22806528,22937600,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨24510464,24641536,22806528,23068672,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨24379392,24641536,22806528,23068672,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨24379392,24641536,22806528,23068672,4194304,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨24379392,24641536,22544384,23068672,4194304,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent85) (by decide +kernel) join69 join85

noncomputable def parent87 : Box := ⟨24117248,24641536,22544384,23068672,4194304,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent86) (by decide +kernel) J0.join1 join86

noncomputable def parent88 : Box := ⟨24117248,24379392,22544384,23068672,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨24510464,24576000,22544384,22675456,4980736,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨24576000,24608768,22544384,22609920,4980736,5079040⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨24576000,24641536,22544384,22609920,4980736,5079040⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨24576000,24641536,22544384,22609920,5079040,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨24576000,24641536,22544384,22609920,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨24576000,24641536,22609920,22675456,4980736,5079040⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨24576000,24608768,22609920,22675456,5079040,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨24576000,24641536,22609920,22675456,5079040,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨24576000,24641536,22609920,22675456,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨24576000,24641536,22544384,22675456,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨24510464,24641536,22544384,22675456,4980736,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨24576000,24641536,22544384,22609920,5177344,5275648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨24576000,24641536,22544384,22609920,5177344,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨24576000,24641536,22609920,22675456,5177344,5275648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨24576000,24641536,22609920,22675456,5177344,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨24576000,24641536,22544384,22675456,5177344,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨24510464,24641536,22544384,22675456,5177344,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨24510464,24641536,22544384,22675456,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨24576000,24641536,22675456,22740992,4980736,5079040⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨24576000,24641536,22675456,22740992,5079040,5177344⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨24576000,24641536,22675456,22740992,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨24576000,24641536,22675456,22806528,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨24510464,24641536,22675456,22806528,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨24510464,24641536,22675456,22806528,5177344,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨24510464,24641536,22675456,22806528,4980736,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨24510464,24641536,22544384,22806528,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨24379392,24641536,22544384,22806528,4980736,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent114) (by decide +kernel) B91.good join114

noncomputable def parent116 : Box := ⟨24510464,24641536,22544384,22675456,5373952,5570560⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨24510464,24641536,22544384,22675456,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨24510464,24641536,22675456,22806528,5373952,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨24510464,24641536,22544384,22806528,5373952,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨24379392,24641536,22544384,22806528,5373952,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent119) (by decide +kernel) B119.good join119

noncomputable def parent121 : Box := ⟨24379392,24641536,22544384,22806528,4980736,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨24510464,24641536,22806528,22937600,4980736,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨24510464,24641536,22806528,23068672,4980736,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨24379392,24641536,22806528,23068672,4980736,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨24379392,24641536,22806528,23068672,4980736,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨24379392,24641536,22544384,23068672,4980736,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨24117248,24641536,22544384,23068672,4980736,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent88) (right := parent126) (by decide +kernel) join88 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J1

