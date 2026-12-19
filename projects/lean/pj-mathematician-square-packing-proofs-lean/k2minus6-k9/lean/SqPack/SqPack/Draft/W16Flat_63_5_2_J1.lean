import SqPack.Draft.W16Flat_63_5_2_G2

import SqPack.Draft.W16Flat_63_5_2_G3

import SqPack.Draft.W16Flat_63_5_2_G4

import SqPack.Draft.W16Flat_63_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_2.J1

noncomputable def parent64 : Box := ⟨33292288,33423360,2752512,2883584,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨33292288,33423360,2752512,2883584,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨33292288,33423360,2752512,2883584,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33292288,33423360,2621440,2883584,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent66) (by decide +kernel) B54.good join66

noncomputable def parent68 : Box := ⟨33423360,33456128,2785280,2818048,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33423360,33456128,2752512,2818048,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨33456128,33488896,2785280,2818048,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨33456128,33488896,2752512,2818048,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨33423360,33488896,2752512,2818048,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨33423360,33488896,2752512,2818048,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33423360,33488896,2752512,2883584,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨33488896,33521664,2785280,2818048,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨33488896,33521664,2752512,2818048,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨33521664,33554432,2752512,2818048,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33488896,33554432,2752512,2818048,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33488896,33554432,2752512,2818048,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨33488896,33554432,2752512,2883584,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨33423360,33554432,2752512,2883584,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨33423360,33488896,2818048,2883584,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨33423360,33488896,2752512,2883584,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨33488896,33554432,2818048,2883584,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33488896,33554432,2752512,2883584,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨33423360,33554432,2752512,2883584,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33423360,33554432,2752512,2883584,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨33423360,33554432,2621440,2883584,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent87) (by decide +kernel) B70.good join87

noncomputable def parent89 : Box := ⟨33292288,33554432,2621440,2883584,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent67) (right := parent88) (by decide +kernel) join67 join88

noncomputable def parent90 : Box := ⟨33292288,33554432,2621440,2883584,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨33292288,33423360,2883584,3014656,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨33292288,33423360,2883584,3014656,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨33292288,33423360,2883584,3145728,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨33423360,33554432,2883584,3014656,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨33423360,33554432,2883584,3014656,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨33423360,33554432,2883584,3145728,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨33292288,33554432,2883584,3145728,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33292288,33554432,2883584,3145728,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨33292288,33554432,2621440,3145728,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent98) (by decide +kernel) join90 join98

noncomputable def parent100 : Box := ⟨33030144,33554432,2621440,3145728,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent99) (by decide +kernel) J0.join52 join99

noncomputable def parent101 : Box := ⟨33161216,33292288,2883584,3145728,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨33030144,33292288,2883584,3145728,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨33030144,33292288,2883584,3145728,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨33030144,33292288,2621440,3145728,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨33292288,33554432,2883584,3145728,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨33292288,33554432,2883584,3145728,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨33292288,33554432,2621440,3145728,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨33030144,33554432,2621440,3145728,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨33030144,33554432,2621440,3145728,524288,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

#print axioms join109

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_2.J1

