import SqPack.Draft.R19Flat_46_43_4_G2

import SqPack.Draft.R19Flat_46_43_4_G3

import SqPack.Draft.R19Flat_46_43_4_G4

import SqPack.Draft.R19Flat_46_43_4_G5

import SqPack.Draft.R19Flat_46_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_43_4.J1

noncomputable def parent64 : Box := ⟨24379392,24641536,22544384,22806528,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := J0.parent63) (by decide +kernel) J0.join31 J0.join63

noncomputable def parent65 : Box := ⟨24379392,24641536,22544384,22806528,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent64) (by decide +kernel) J0.join29 join64

noncomputable def parent66 : Box := ⟨24379392,24510464,22806528,22937600,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨24379392,24510464,22806528,23068672,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨24510464,24576000,22806528,22937600,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨24510464,24641536,22806528,22937600,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨24510464,24576000,22806528,22937600,4390912,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨24510464,24641536,22806528,22937600,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨24510464,24641536,22806528,22937600,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨24510464,24641536,22806528,23068672,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨24379392,24641536,22806528,23068672,4194304,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨24510464,24641536,22806528,22937600,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨24510464,24641536,22806528,22937600,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨24510464,24641536,22806528,23068672,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨24379392,24641536,22806528,23068672,4587520,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨24379392,24641536,22806528,23068672,4194304,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨24379392,24641536,22544384,23068672,4194304,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨24117248,24641536,22544384,23068672,4194304,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent80) (by decide +kernel) J0.join0 join80

noncomputable def parent82 : Box := ⟨24510464,24576000,22544384,22675456,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨24576000,24641536,22544384,22609920,4980736,5079040⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨24576000,24641536,22544384,22609920,5079040,5177344⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨24576000,24641536,22544384,22609920,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨24576000,24641536,22609920,22675456,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨24576000,24641536,22544384,22675456,4980736,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨24510464,24641536,22544384,22675456,4980736,5177344⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨24576000,24641536,22544384,22609920,5177344,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨24576000,24641536,22544384,22675456,5177344,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨24510464,24641536,22544384,22675456,5177344,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨24510464,24641536,22544384,22675456,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨24576000,24641536,22675456,22740992,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨24576000,24641536,22675456,22806528,4980736,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨24510464,24641536,22675456,22806528,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨24576000,24641536,22675456,22806528,5177344,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨24510464,24641536,22675456,22806528,5177344,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨24510464,24641536,22675456,22806528,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨24510464,24641536,22544384,22806528,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨24379392,24641536,22544384,22806528,4980736,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent99) (by decide +kernel) B84.good join99

noncomputable def parent101 : Box := ⟨24576000,24641536,22544384,22675456,5373952,5570560⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨24510464,24641536,22544384,22675456,5373952,5570560⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨24510464,24641536,22544384,22675456,5373952,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨24510464,24641536,22675456,22806528,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨24510464,24641536,22544384,22806528,5373952,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨24379392,24641536,22544384,22806528,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent105) (by decide +kernel) B104.good join105

noncomputable def parent107 : Box := ⟨24379392,24641536,22544384,22806528,4980736,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨24510464,24641536,22806528,22937600,4980736,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨24510464,24641536,22806528,23068672,4980736,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨24379392,24641536,22806528,23068672,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨24379392,24641536,22806528,23068672,4980736,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨24379392,24641536,22544384,23068672,4980736,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨24117248,24641536,22544384,23068672,4980736,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent112) (by decide +kernel) B83.good join112

noncomputable def parent114 : Box := ⟨24117248,24641536,22544384,23068672,4194304,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent81) (right := parent113) (by decide +kernel) join81 join113

noncomputable def parent115 : Box := ⟨24510464,24641536,22544384,22675456,5963776,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨24510464,24641536,22544384,22675456,5767168,6160384⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨24510464,24641536,22544384,22806528,5767168,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨24379392,24641536,22544384,22806528,5767168,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨24510464,24641536,22544384,22675456,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨24510464,24641536,22544384,22675456,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨24510464,24641536,22544384,22806528,6160384,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨24379392,24641536,22544384,22806528,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨24379392,24641536,22544384,22806528,5767168,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨24379392,24641536,22544384,23068672,5767168,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨24117248,24641536,22544384,23068672,5767168,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent124) (by decide +kernel) B116.good join124

noncomputable def parent126 : Box := ⟨24510464,24641536,22544384,22806528,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨24379392,24641536,22544384,22806528,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_46_43_4.J1

