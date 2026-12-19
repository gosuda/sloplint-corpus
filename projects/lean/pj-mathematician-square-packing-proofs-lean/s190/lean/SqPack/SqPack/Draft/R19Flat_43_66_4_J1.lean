import SqPack.Draft.R19Flat_43_66_4_G2

import SqPack.Draft.R19Flat_43_66_4_G3

import SqPack.Draft.R19Flat_43_66_4_G4

import SqPack.Draft.R19Flat_43_66_4_G5

import SqPack.Draft.R19Flat_43_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_66_4.J1

noncomputable def parent64 : Box := ⟨22675456,22740992,35061760,35127296,4882432,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨22675456,22740992,35061760,35127296,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨22675456,22740992,34996224,35127296,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨22740992,22806528,35061760,35127296,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨22740992,22806528,34996224,35127296,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨22675456,22806528,34996224,35127296,4784128,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨22675456,22806528,34996224,35127296,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨22675456,22806528,34865152,35127296,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent70) (by decide +kernel) J0.join56 join70

noncomputable def parent72 : Box := ⟨22544384,22806528,34865152,35127296,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨22544384,22806528,34865152,35127296,4194304,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent72) (by decide +kernel) J0.join39 join72

noncomputable def parent74 : Box := ⟨22544384,22806528,34603008,35127296,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent73) (by decide +kernel) J0.join6 join73

noncomputable def parent75 : Box := ⟨22806528,22937600,34734080,34865152,4194304,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨22806528,22937600,34734080,34865152,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22806528,22937600,34603008,34865152,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨22937600,23068672,34603008,34865152,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨22806528,23068672,34603008,34865152,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨22806528,23068672,34603008,34865152,4587520,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨22806528,23068672,34603008,34865152,4194304,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨22806528,22872064,34865152,34930688,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨22806528,22872064,34930688,34996224,4194304,4292608⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨22806528,22872064,34930688,34996224,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨22806528,22872064,34865152,34996224,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨22872064,22937600,34930688,34996224,4194304,4292608⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨22872064,22937600,34930688,34996224,4194304,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨22872064,22937600,34865152,34996224,4194304,4390912⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨22806528,22937600,34865152,34996224,4194304,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨22806528,22937600,34865152,34996224,4390912,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨22806528,22937600,34865152,34996224,4194304,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨22806528,22872064,34996224,35061760,4194304,4390912⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨22806528,22872064,34996224,35127296,4194304,4390912⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨22872064,22937600,34996224,35061760,4194304,4390912⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨22872064,22937600,34996224,35127296,4194304,4390912⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨22806528,22937600,34996224,35127296,4194304,4390912⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨22806528,22937600,34996224,35127296,4390912,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨22806528,22937600,34996224,35127296,4194304,4587520⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨22806528,22937600,34865152,35127296,4194304,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨22937600,23003136,34865152,34996224,4194304,4390912⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨22937600,23068672,34865152,34996224,4194304,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨22937600,23068672,34865152,34996224,4390912,4587520⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨22937600,23068672,34865152,34996224,4194304,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨22937600,23068672,34996224,35127296,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨22937600,23068672,34996224,35127296,4390912,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨22937600,23068672,34996224,35127296,4194304,4587520⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨22937600,23068672,34865152,35127296,4194304,4587520⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨22806528,23068672,34865152,35127296,4194304,4587520⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent99) (right := parent107) (by decide +kernel) join99 join107

noncomputable def parent109 : Box := ⟨22806528,22937600,34865152,34996224,4587520,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨22806528,22872064,34996224,35061760,4587520,4784128⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨22806528,22872064,34996224,35127296,4587520,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨22806528,22937600,34996224,35127296,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨22872064,22937600,34996224,35127296,4784128,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨22806528,22937600,34996224,35127296,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨22806528,22937600,34996224,35127296,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨22806528,22937600,34865152,35127296,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent115) (by decide +kernel) join109 join115

noncomputable def parent117 : Box := ⟨22937600,23068672,34865152,34996224,4587520,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨22937600,23003136,34996224,35127296,4587520,4784128⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨22937600,23068672,34996224,35127296,4587520,4784128⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨22937600,23003136,34996224,35127296,4784128,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨22937600,23068672,34996224,35127296,4784128,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨22937600,23068672,34996224,35127296,4587520,4980736⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨22937600,23068672,34865152,35127296,4587520,4980736⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨22806528,23068672,34865152,35127296,4587520,4980736⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨22806528,23068672,34865152,35127296,4194304,4980736⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent108) (right := parent124) (by decide +kernel) join108 join124

noncomputable def parent126 : Box := ⟨22806528,23068672,34603008,35127296,4194304,4980736⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent125) (by decide +kernel) join81 join125

noncomputable def parent127 : Box := ⟨22544384,23068672,34603008,35127296,4194304,4980736⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent74) (right := parent126) (by decide +kernel) join74 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_43_66_4.J1

