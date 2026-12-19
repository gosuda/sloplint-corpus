import SqPack.Draft.W13Flat_34_63_3_G2

import SqPack.Draft.W13Flat_34_63_3_G3

import SqPack.Draft.W13Flat_34_63_3_G4

import SqPack.Draft.W13Flat_34_63_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_34_63_3.J1

noncomputable def parent64 : Box := ⟨17956864,18087936,33292288,33423360,2752512,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17956864,18087936,33292288,33423360,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨17956864,18087936,33292288,33554432,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨17825792,18087936,33292288,33554432,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨17825792,17956864,33292288,33423360,2883584,3014656⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨17825792,17956864,33292288,33423360,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨17825792,17956864,33292288,33554432,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨17956864,18087936,33292288,33423360,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨17956864,18022400,33292288,33357824,3014656,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨17956864,18022400,33292288,33423360,3014656,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨18022400,18087936,33292288,33423360,3014656,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨17956864,18087936,33292288,33423360,3014656,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨17956864,18087936,33292288,33423360,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨17956864,18087936,33292288,33554432,2883584,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨17825792,18087936,33292288,33554432,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨17825792,18087936,33292288,33554432,2621440,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨17825792,18087936,33030144,33554432,2621440,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent79) (by decide +kernel) J0.join58 join79

noncomputable def parent81 : Box := ⟨18087936,18350080,33292288,33554432,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨18087936,18350080,33292288,33554432,2621440,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨18087936,18350080,33030144,33554432,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨17825792,18350080,33030144,33554432,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨17825792,18350080,33030144,33554432,2097152,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent84) (by decide +kernel) J0.join54 join84

noncomputable def parent86 : Box := ⟨17956864,18087936,33161216,33292288,3145728,3276800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨17956864,18087936,33161216,33292288,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨17956864,18087936,33030144,33292288,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨17825792,18087936,33030144,33292288,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨17825792,18087936,33030144,33292288,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨18022400,18087936,33292288,33357824,3145728,3276800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18022400,18087936,33292288,33423360,3145728,3276800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨17956864,18087936,33292288,33423360,3145728,3276800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨17956864,18087936,33292288,33423360,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨17956864,18087936,33292288,33554432,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨17825792,18087936,33292288,33554432,3145728,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent95) (by decide +kernel) B93.good join95

noncomputable def parent97 : Box := ⟨17825792,18087936,33292288,33554432,3145728,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨17825792,18087936,33030144,33554432,3145728,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨18087936,18219008,33161216,33292288,3145728,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨18087936,18219008,33030144,33292288,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨18087936,18350080,33030144,33292288,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨18087936,18350080,33030144,33292288,3145728,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨18087936,18219008,33292288,33423360,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨18087936,18219008,33292288,33554432,3145728,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨18087936,18350080,33292288,33554432,3145728,3407872⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨18087936,18350080,33292288,33554432,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨18087936,18350080,33030144,33554432,3145728,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨17825792,18350080,33030144,33554432,3145728,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨17825792,18087936,33030144,33292288,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨17825792,18087936,33030144,33554432,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨17825792,18350080,33030144,33554432,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨17825792,18350080,33030144,33554432,3145728,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨17825792,18350080,33030144,33554432,2097152,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent85) (right := parent112) (by decide +kernel) join85 join112

#print axioms join113

end SqPack.Funded.W13.Tree.R19Flat.K_34_63_3.J1

