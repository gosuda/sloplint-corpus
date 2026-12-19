import SqPack.Draft.W16Flat_43_43_3_G2

import SqPack.Draft.W16Flat_43_43_3_G3

import SqPack.Draft.W16Flat_43_43_3_G4

import SqPack.Draft.W16Flat_43_43_3_G5

import SqPack.Draft.W16Flat_43_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J1

noncomputable def parent64 : Box := ⟨22675456,22806528,22544384,22806528,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B57.box) (right := J0.parent63) (by decide +kernel) B57.good J0.join63

noncomputable def parent65 : Box := ⟨22544384,22806528,22544384,22806528,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent64) (by decide +kernel) B56.good join64

noncomputable def parent66 : Box := ⟨22740992,22806528,22740992,22806528,3407872,3538944⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨22740992,22806528,22675456,22806528,3407872,3538944⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨22675456,22806528,22675456,22806528,3407872,3538944⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨22740992,22806528,22740992,22806528,3538944,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨22740992,22806528,22675456,22806528,3538944,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨22675456,22806528,22675456,22806528,3538944,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨22675456,22806528,22675456,22806528,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨22675456,22806528,22544384,22806528,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent72) (by decide +kernel) B69.good join72

noncomputable def parent74 : Box := ⟨22544384,22806528,22544384,22806528,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent73) (by decide +kernel) B68.good join73

noncomputable def parent75 : Box := ⟨22544384,22806528,22544384,22806528,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent65) (right := parent74) (by decide +kernel) join65 join74

noncomputable def parent76 : Box := ⟨22675456,22806528,22806528,22937600,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨22675456,22806528,22806528,23068672,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨22544384,22806528,22806528,23068672,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨22675456,22806528,22806528,22937600,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨22675456,22806528,22806528,23068672,3407872,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨22544384,22806528,22806528,23068672,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨22544384,22806528,22806528,23068672,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨22544384,22806528,22544384,23068672,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨22806528,22872064,22675456,22806528,3145728,3276800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨22872064,22937600,22675456,22806528,3145728,3276800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨22806528,22937600,22675456,22806528,3145728,3276800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨22806528,22839296,22773760,22806528,3309568,3342336⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨22806528,22839296,22773760,22806528,3276800,3342336⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨22806528,22839296,22740992,22806528,3276800,3342336⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨22839296,22872064,22773760,22806528,3276800,3342336⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨22839296,22872064,22740992,22806528,3276800,3342336⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨22806528,22872064,22740992,22806528,3276800,3342336⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨22806528,22839296,22773760,22806528,3342336,3375104⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨22806528,22839296,22773760,22806528,3375104,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨22806528,22839296,22773760,22806528,3342336,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨22806528,22839296,22740992,22806528,3342336,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨22839296,22872064,22773760,22806528,3342336,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨22839296,22872064,22740992,22806528,3342336,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent97) (by decide +kernel) B104.good join97

noncomputable def parent99 : Box := ⟨22806528,22872064,22740992,22806528,3342336,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨22806528,22872064,22740992,22806528,3276800,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨22806528,22872064,22675456,22806528,3276800,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent100) (by decide +kernel) B91.good join100

noncomputable def parent102 : Box := ⟨22872064,22937600,22740992,22806528,3276800,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨22872064,22937600,22675456,22806528,3276800,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨22806528,22937600,22675456,22806528,3276800,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨22806528,22937600,22675456,22806528,3145728,3407872⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent86) (right := parent104) (by decide +kernel) join86 join104

noncomputable def parent106 : Box := ⟨22806528,22937600,22544384,22806528,3145728,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent105) (by decide +kernel) B86.good join105

noncomputable def parent107 : Box := ⟨23003136,23068672,22675456,22806528,3145728,3276800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨22937600,23068672,22675456,22806528,3145728,3276800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨23003136,23068672,22740992,22806528,3276800,3407872⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨23003136,23068672,22675456,22806528,3276800,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨22937600,23068672,22675456,22806528,3276800,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨22937600,23068672,22675456,22806528,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨22937600,23068672,22544384,22806528,3145728,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent112) (by decide +kernel) B110.good join112

noncomputable def parent114 : Box := ⟨22806528,23068672,22544384,22806528,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨22806528,22839296,22740992,22806528,3407872,3473408⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨22806528,22872064,22740992,22806528,3407872,3473408⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨22806528,22872064,22740992,22806528,3407872,3538944⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨22806528,22872064,22675456,22806528,3407872,3538944⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨22806528,22937600,22675456,22806528,3407872,3538944⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨22806528,22872064,22740992,22806528,3538944,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨22806528,22872064,22675456,22806528,3538944,3670016⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨22872064,22937600,22675456,22806528,3538944,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨22806528,22937600,22675456,22806528,3538944,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨22806528,22937600,22675456,22806528,3407872,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨22806528,22937600,22544384,22806528,3407872,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent124) (by decide +kernel) B118.good join124

noncomputable def parent126 : Box := ⟨22937600,23068672,22675456,22806528,3407872,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨22937600,23068672,22544384,22806528,3407872,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J1

