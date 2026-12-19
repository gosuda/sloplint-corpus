import SqPack.Draft.R19Flat_33_43_3_G2

import SqPack.Draft.R19Flat_33_43_3_G3

import SqPack.Draft.R19Flat_33_43_3_G4

import SqPack.Draft.R19Flat_33_43_3_G5

import SqPack.Draft.R19Flat_33_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_43_3.J1

noncomputable def parent64 : Box := ⟨17563648,17694720,22806528,23068672,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨17760256,17825792,22806528,22872064,3145728,3211264⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨17760256,17825792,22806528,22872064,3211264,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨17760256,17825792,22806528,22872064,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨17760256,17825792,22806528,22937600,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨17694720,17825792,22806528,22937600,3145728,3276800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨17694720,17825792,22806528,22937600,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨17694720,17825792,22806528,23068672,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨17563648,17825792,22806528,23068672,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨17563648,17825792,22806528,23068672,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨17563648,17825792,22544384,23068672,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨17301504,17825792,22544384,23068672,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent74) (by decide +kernel) J0.join47 join74

noncomputable def parent76 : Box := ⟨17432576,17563648,22675456,22806528,3801088,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨17432576,17563648,22675456,22806528,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨17432576,17563648,22544384,22806528,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨17301504,17563648,22544384,22806528,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨17432576,17563648,22544384,22675456,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨17432576,17563648,22675456,22806528,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨17498112,17563648,22675456,22740992,4063232,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨17498112,17563648,22675456,22806528,4063232,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨17432576,17563648,22675456,22806528,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨17432576,17563648,22675456,22806528,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨17432576,17563648,22544384,22806528,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨17301504,17563648,22544384,22806528,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent86) (by decide +kernel) B83.good join86

noncomputable def parent88 : Box := ⟨17301504,17563648,22544384,22806528,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨17301504,17563648,22544384,23068672,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17563648,17694720,22675456,22806528,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨17563648,17694720,22675456,22806528,3801088,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨17563648,17694720,22675456,22806528,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨17563648,17694720,22544384,22806528,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨17694720,17825792,22675456,22806528,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨17694720,17825792,22544384,22806528,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨17563648,17825792,22544384,22806528,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨17563648,17629184,22609920,22675456,4063232,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨17563648,17629184,22544384,22675456,4063232,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨17629184,17694720,22609920,22675456,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨17629184,17694720,22544384,22675456,4063232,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨17563648,17694720,22544384,22675456,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨17563648,17694720,22544384,22675456,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨17629184,17694720,22675456,22740992,3932160,4063232⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨17629184,17694720,22675456,22806528,3932160,4063232⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨17563648,17694720,22675456,22806528,3932160,4063232⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨17563648,17629184,22675456,22740992,4063232,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨17563648,17629184,22675456,22806528,4063232,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨17629184,17694720,22675456,22740992,4063232,4128768⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨17629184,17694720,22675456,22740992,4063232,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨17629184,17694720,22675456,22806528,4063232,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B118.box) (by decide +kernel) join109 B118.good

noncomputable def parent111 : Box := ⟨17563648,17694720,22675456,22806528,4063232,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨17563648,17694720,22675456,22806528,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨17563648,17694720,22544384,22806528,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent112) (by decide +kernel) join102 join112

noncomputable def parent114 : Box := ⟨17694720,17825792,22675456,22806528,4063232,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨17694720,17825792,22675456,22806528,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent114) (by decide +kernel) B120.good join114

noncomputable def parent116 : Box := ⟨17694720,17825792,22544384,22806528,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨17563648,17825792,22544384,22806528,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨17563648,17825792,22544384,22806528,3670016,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent96) (right := parent117) (by decide +kernel) join96 join117

noncomputable def parent119 : Box := ⟨17563648,17825792,22544384,23068672,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨17301504,17825792,22544384,23068672,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent89) (right := parent119) (by decide +kernel) join89 join119

noncomputable def parent121 : Box := ⟨17301504,17825792,22544384,23068672,3145728,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent75) (right := parent120) (by decide +kernel) join75 join120

noncomputable def parent122 : Box := ⟨17301504,17825792,22544384,23068672,2097152,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent121) (by decide +kernel) J0.join43 join121

#print axioms join122

end SqPack.Funded.Tree.R19Flat.K_33_43_3.J1

