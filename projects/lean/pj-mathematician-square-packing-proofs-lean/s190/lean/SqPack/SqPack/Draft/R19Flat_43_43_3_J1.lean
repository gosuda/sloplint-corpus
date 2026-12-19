import SqPack.Draft.R19Flat_43_43_3_G2

import SqPack.Draft.R19Flat_43_43_3_G3

import SqPack.Draft.R19Flat_43_43_3_G4

import SqPack.Draft.R19Flat_43_43_3_G5

import SqPack.Draft.R19Flat_43_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_3.J1

noncomputable def parent64 : Box := ⟨22675456,22806528,22806528,23068672,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22544384,22806528,22806528,23068672,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨22544384,22806528,22806528,23068672,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨22544384,22806528,22544384,23068672,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨22806528,22937600,22675456,22806528,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨22806528,22839296,22773760,22806528,3276800,3342336⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨22806528,22839296,22740992,22806528,3276800,3342336⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨22839296,22872064,22773760,22806528,3276800,3342336⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨22839296,22872064,22740992,22806528,3276800,3342336⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨22806528,22872064,22740992,22806528,3276800,3342336⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨22806528,22839296,22773760,22806528,3342336,3375104⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨22806528,22839296,22773760,22806528,3342336,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨22806528,22839296,22740992,22806528,3342336,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨22806528,22872064,22740992,22806528,3342336,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨22806528,22872064,22740992,22806528,3276800,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨22806528,22872064,22675456,22806528,3276800,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent78) (by decide +kernel) B73.good join78

noncomputable def parent80 : Box := ⟨22872064,22937600,22740992,22806528,3276800,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨22872064,22937600,22675456,22806528,3276800,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨22806528,22937600,22675456,22806528,3276800,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨22806528,22937600,22675456,22806528,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent68) (right := parent82) (by decide +kernel) join68 join82

noncomputable def parent84 : Box := ⟨22806528,22937600,22544384,22806528,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent83) (by decide +kernel) B70.good join83

noncomputable def parent85 : Box := ⟨22937600,23068672,22675456,22806528,3145728,3276800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨23003136,23068672,22675456,22806528,3276800,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨22937600,23068672,22675456,22806528,3276800,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨22937600,23068672,22675456,22806528,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨22937600,23068672,22544384,22806528,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨22806528,23068672,22544384,22806528,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨22806528,22872064,22740992,22806528,3407872,3473408⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨22806528,22872064,22740992,22806528,3407872,3538944⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨22806528,22872064,22675456,22806528,3407872,3538944⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨22806528,22937600,22675456,22806528,3407872,3538944⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨22806528,22872064,22740992,22806528,3538944,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨22806528,22872064,22675456,22806528,3538944,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨22806528,22937600,22675456,22806528,3538944,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨22806528,22937600,22675456,22806528,3407872,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨22806528,22937600,22544384,22806528,3407872,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent98) (by decide +kernel) B94.good join98

noncomputable def parent100 : Box := ⟨22937600,23068672,22675456,22806528,3407872,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨22937600,23068672,22544384,22806528,3407872,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨22806528,23068672,22544384,22806528,3407872,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨22806528,23068672,22544384,22806528,3145728,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨22806528,22872064,22806528,22872064,3145728,3276800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨22806528,22872064,22806528,22937600,3145728,3276800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨22872064,22937600,22806528,22872064,3145728,3276800⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨22872064,22937600,22806528,22937600,3145728,3276800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨22806528,22937600,22806528,22937600,3145728,3276800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨22806528,22872064,22806528,22872064,3276800,3407872⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨22806528,22872064,22806528,22937600,3276800,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨22806528,22937600,22806528,22937600,3276800,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨22806528,22937600,22806528,22937600,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨22806528,22937600,22806528,23068672,3145728,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨22937600,23003136,22806528,22937600,3145728,3276800⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨23003136,23068672,22806528,22872064,3145728,3211264⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨23003136,23068672,22806528,22872064,3145728,3276800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨23003136,23068672,22806528,22937600,3145728,3276800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨22937600,23068672,22806528,22937600,3145728,3276800⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨22937600,23068672,22806528,22937600,3145728,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨22937600,23068672,22806528,23068672,3145728,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨22806528,23068672,22806528,23068672,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨22806528,23068672,22806528,23068672,3407872,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨22806528,23068672,22806528,23068672,3145728,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨22806528,23068672,22544384,23068672,3145728,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent123) (by decide +kernel) join103 join123

noncomputable def parent125 : Box := ⟨22544384,23068672,22544384,23068672,3145728,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent67) (right := parent124) (by decide +kernel) join67 join124

noncomputable def parent126 : Box := ⟨22675456,22740992,22675456,22806528,3670016,3801088⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨22740992,22806528,22675456,22740992,3735552,3801088⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_43_43_3.J1

