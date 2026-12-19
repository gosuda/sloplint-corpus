import SqPack.Draft.R19Flat_34_63_3_G2

import SqPack.Draft.R19Flat_34_63_3_G3

import SqPack.Draft.R19Flat_34_63_3_G4

import SqPack.Draft.R19Flat_34_63_3_G5

import SqPack.Draft.R19Flat_34_63_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_63_3.J1

noncomputable def parent64 : Box := ⟨17891328,17956864,33292288,33423360,2752512,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨17825792,17956864,33292288,33423360,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨17825792,17956864,33292288,33423360,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨17825792,17956864,33292288,33554432,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨17956864,18022400,33292288,33423360,2752512,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨17956864,18087936,33292288,33423360,2752512,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨17956864,18087936,33292288,33423360,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨17956864,18087936,33292288,33554432,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨17825792,18087936,33292288,33554432,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨17825792,17956864,33292288,33423360,2883584,3014656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨17825792,17956864,33292288,33423360,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨17825792,17956864,33292288,33554432,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨17956864,18087936,33292288,33423360,2883584,3014656⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨17956864,18022400,33292288,33357824,3014656,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨17956864,18022400,33292288,33423360,3014656,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨18022400,18087936,33292288,33357824,3014656,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨18022400,18087936,33292288,33423360,3014656,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨17956864,18087936,33292288,33423360,3014656,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨17956864,18087936,33292288,33423360,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨17956864,18087936,33292288,33554432,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨17825792,18087936,33292288,33554432,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨17825792,18087936,33292288,33554432,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent72) (right := parent84) (by decide +kernel) join72 join84

noncomputable def parent86 : Box := ⟨17825792,18087936,33030144,33554432,2621440,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent85) (by decide +kernel) J0.join62 join85

noncomputable def parent87 : Box := ⟨18087936,18350080,33292288,33554432,2883584,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18087936,18350080,33292288,33554432,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨18087936,18350080,33030144,33554432,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨17825792,18350080,33030144,33554432,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨17825792,18350080,33030144,33554432,2097152,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent90) (by decide +kernel) J0.join58 join90

noncomputable def parent92 : Box := ⟨17956864,18087936,33161216,33292288,3145728,3276800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨17956864,18087936,33161216,33292288,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨17956864,18087936,33030144,33292288,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨17825792,18087936,33030144,33292288,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨17825792,18087936,33030144,33292288,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨17956864,18022400,33292288,33423360,3145728,3276800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18022400,18087936,33292288,33357824,3145728,3276800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨18022400,18087936,33292288,33423360,3145728,3276800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨17956864,18087936,33292288,33423360,3145728,3276800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨17956864,18087936,33292288,33423360,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨17956864,18087936,33292288,33554432,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨17825792,18087936,33292288,33554432,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent102) (by decide +kernel) B99.good join102

noncomputable def parent104 : Box := ⟨17825792,18087936,33292288,33554432,3145728,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨17825792,18087936,33030144,33554432,3145728,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent104) (by decide +kernel) join96 join104

noncomputable def parent106 : Box := ⟨18087936,18219008,33161216,33292288,3145728,3407872⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨18087936,18219008,33030144,33292288,3145728,3407872⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨18087936,18350080,33030144,33292288,3145728,3407872⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨18087936,18350080,33030144,33292288,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨18087936,18219008,33292288,33423360,3145728,3407872⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨18087936,18219008,33292288,33554432,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨18087936,18350080,33292288,33554432,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨18087936,18350080,33292288,33554432,3145728,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨18087936,18350080,33030144,33554432,3145728,3670016⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨17825792,18350080,33030144,33554432,3145728,3670016⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent105) (right := parent114) (by decide +kernel) join105 join114

noncomputable def parent116 : Box := ⟨17825792,18087936,33030144,33554432,3670016,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨17825792,18350080,33030144,33554432,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨17825792,18350080,33030144,33554432,3145728,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨17825792,18350080,33030144,33554432,2097152,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent91) (right := parent118) (by decide +kernel) join91 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_34_63_3.J1

