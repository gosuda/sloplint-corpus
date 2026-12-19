import SqPack.Draft.W16Flat_59_34_3_G2

import SqPack.Draft.W16Flat_59_34_3_G3

import SqPack.Draft.W16Flat_59_34_3_G4

import SqPack.Draft.W16Flat_59_34_3_G5

import SqPack.Draft.W16Flat_59_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_3.J1

noncomputable def parent64 : Box := ⟨30932992,31457280,17825792,18350080,2097152,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := J0.parent63) (by decide +kernel) J0.join27 J0.join63

noncomputable def parent65 : Box := ⟨30932992,31064064,17956864,18087936,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨30932992,31064064,17956864,18087936,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨30932992,31064064,17956864,18087936,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨30932992,31064064,17825792,18087936,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨31064064,31195136,17956864,18087936,2621440,2752512⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨31064064,31195136,17956864,18087936,2752512,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨31064064,31195136,17956864,18087936,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨31064064,31195136,17825792,18087936,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨30932992,31195136,17825792,18087936,2621440,2883584⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨30932992,31064064,17956864,18087936,2883584,3014656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨30932992,31064064,17956864,18087936,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨30932992,31064064,17825792,18087936,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨31064064,31195136,17956864,18087936,2883584,3014656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨31064064,31195136,17956864,18087936,3014656,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨31064064,31195136,17956864,18087936,2883584,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨31064064,31195136,17825792,18087936,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨30932992,31195136,17825792,18087936,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨30932992,31195136,17825792,18087936,2621440,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨30932992,31195136,18087936,18350080,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨31064064,31195136,18087936,18350080,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨30932992,31195136,18087936,18350080,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨30932992,31195136,18087936,18350080,2621440,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨30932992,31195136,17825792,18350080,2621440,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨31195136,31457280,17825792,18087936,2621440,2883584⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨31195136,31457280,17825792,18087936,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨31195136,31457280,18087936,18350080,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨31195136,31326208,18087936,18350080,2883584,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨31195136,31457280,18087936,18350080,2883584,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨31195136,31457280,18087936,18350080,2621440,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨31195136,31457280,17825792,18350080,2621440,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨30932992,31457280,17825792,18350080,2621440,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨30932992,31457280,17825792,18350080,2097152,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent64) (right := parent95) (by decide +kernel) join64 join95

noncomputable def parent97 : Box := ⟨30932992,31064064,17956864,18087936,3145728,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨30932992,31064064,17825792,18087936,3145728,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨30932992,31195136,17825792,18087936,3145728,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B101.box) (by decide +kernel) join98 B101.good

noncomputable def parent100 : Box := ⟨30932992,31064064,17825792,18087936,3407872,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨30932992,31195136,17825792,18087936,3407872,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨30932992,31195136,17825792,18087936,3145728,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨30932992,31195136,18087936,18350080,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨30932992,31195136,18087936,18350080,3407872,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨30932992,31195136,18087936,18350080,3145728,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨30932992,31195136,17825792,18350080,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨31195136,31457280,17825792,18087936,3145728,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨31195136,31457280,18087936,18350080,3145728,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨31195136,31457280,17825792,18350080,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨30932992,31457280,17825792,18350080,3145728,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨30932992,31064064,17825792,17956864,3670016,3801088⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨30932992,31064064,17825792,17956864,3801088,3932160⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨30932992,31064064,17825792,17956864,3670016,3932160⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨30932992,31064064,17825792,18087936,3670016,3932160⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨31064064,31195136,17825792,18087936,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨30932992,31195136,17825792,18087936,3670016,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨30932992,31064064,17825792,17956864,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨30932992,31064064,17825792,18087936,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨31064064,31195136,17825792,18087936,3932160,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30932992,31195136,17825792,18087936,3932160,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨30932992,31195136,17825792,18087936,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨30932992,31195136,18087936,18350080,3670016,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨30932992,31195136,18087936,18350080,3932160,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨30932992,31195136,18087936,18350080,3670016,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨30932992,31195136,17825792,18350080,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨31195136,31457280,17825792,18087936,3670016,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨31195136,31326208,17825792,18087936,3932160,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_59_34_3.J1

