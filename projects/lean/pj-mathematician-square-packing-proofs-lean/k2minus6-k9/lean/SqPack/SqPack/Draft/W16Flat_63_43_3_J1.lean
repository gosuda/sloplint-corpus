import SqPack.Draft.W16Flat_63_43_3_G2

import SqPack.Draft.W16Flat_63_43_3_G3

import SqPack.Draft.W16Flat_63_43_3_G4

import SqPack.Draft.W16Flat_63_43_3_G5

import SqPack.Draft.W16Flat_63_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_43_3.J1

noncomputable def parent64 : Box := ⟨33292288,33357824,22806528,22937600,3276800,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨33292288,33423360,22806528,22937600,3276800,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨33292288,33423360,22806528,22937600,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨33292288,33423360,22937600,23068672,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33292288,33423360,22937600,23068672,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33292288,33423360,22937600,23068672,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33292288,33423360,22806528,23068672,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨33488896,33554432,22806528,22937600,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33423360,33554432,22806528,22937600,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨33423360,33488896,22806528,22937600,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨33488896,33554432,22806528,22937600,3276800,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨33423360,33554432,22806528,22937600,3276800,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨33423360,33554432,22806528,22937600,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨33423360,33554432,22937600,23068672,3145728,3276800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33423360,33554432,22937600,23068672,3276800,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨33423360,33554432,22937600,23068672,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨33423360,33554432,22806528,23068672,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨33292288,33554432,22806528,23068672,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

noncomputable def parent82 : Box := ⟨33292288,33423360,22806528,22937600,3407872,3538944⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33292288,33423360,22806528,22937600,3538944,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨33292288,33423360,22806528,22937600,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨33292288,33423360,22937600,23068672,3407872,3538944⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨33292288,33423360,22937600,23068672,3538944,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨33292288,33423360,22937600,23068672,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨33292288,33423360,22806528,23068672,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨33423360,33554432,22806528,22937600,3407872,3538944⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨33423360,33554432,22806528,22937600,3407872,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨33423360,33554432,22937600,23068672,3407872,3538944⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨33423360,33554432,22937600,23068672,3407872,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨33423360,33554432,22806528,23068672,3407872,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨33292288,33554432,22806528,23068672,3407872,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨33292288,33554432,22806528,23068672,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent81) (right := parent94) (by decide +kernel) join81 join94

noncomputable def parent96 : Box := ⟨33292288,33554432,22544384,23068672,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent95) (by decide +kernel) J0.join61 join95

noncomputable def parent97 : Box := ⟨33030144,33554432,22544384,23068672,3145728,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent96) (by decide +kernel) J0.join48 join96

noncomputable def parent98 : Box := ⟨33161216,33292288,22544384,22806528,3670016,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨33030144,33292288,22544384,22806528,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨33030144,33292288,22544384,22806528,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33161216,33292288,22806528,22937600,3670016,3801088⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33161216,33292288,22806528,22937600,3801088,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33161216,33292288,22806528,22937600,3670016,3932160⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33161216,33292288,22937600,23068672,3670016,3801088⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨33161216,33292288,22937600,23068672,3801088,3932160⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨33161216,33292288,22937600,23068672,3670016,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33161216,33292288,22806528,23068672,3670016,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨33030144,33292288,22806528,23068672,3670016,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent107) (by decide +kernel) B104.good join107

noncomputable def parent109 : Box := ⟨33161216,33292288,22806528,22937600,3932160,4063232⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨33161216,33292288,22806528,22937600,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨33161216,33292288,22806528,23068672,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨33030144,33292288,22806528,23068672,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨33030144,33292288,22806528,23068672,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨33030144,33292288,22544384,23068672,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent113) (by decide +kernel) join100 join113

noncomputable def parent115 : Box := ⟨33292288,33554432,22544384,22806528,3670016,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨33292288,33423360,22806528,23068672,3670016,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨33292288,33554432,22806528,23068672,3670016,3932160⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨33292288,33423360,22806528,23068672,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33292288,33554432,22806528,23068672,3932160,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨33292288,33554432,22806528,23068672,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨33292288,33554432,22544384,23068672,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨33030144,33554432,22544384,23068672,3670016,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨33030144,33554432,22544384,23068672,3145728,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent97) (right := parent122) (by decide +kernel) join97 join122

noncomputable def parent124 : Box := ⟨33030144,33554432,22544384,23068672,2097152,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent123) (by decide +kernel) J0.join34 join123

#print axioms join124

end SqPack.Funded.W16.Tree.R19Flat.K_63_43_3.J1

