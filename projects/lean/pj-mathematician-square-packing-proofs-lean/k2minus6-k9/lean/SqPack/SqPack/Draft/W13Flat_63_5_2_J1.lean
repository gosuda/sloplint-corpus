import SqPack.Draft.W13Flat_63_5_2_G2

import SqPack.Draft.W13Flat_63_5_2_G3

import SqPack.Draft.W13Flat_63_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_5_2.J1

noncomputable def parent64 : Box := ⟨33488896,33554432,2752512,2818048,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨33488896,33554432,2752512,2883584,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨33423360,33554432,2752512,2883584,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨33423360,33488896,2818048,2883584,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨33423360,33488896,2752512,2883584,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨33423360,33554432,2752512,2883584,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨33423360,33554432,2752512,2883584,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨33423360,33554432,2621440,2883584,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent70) (by decide +kernel) B55.good join70

noncomputable def parent72 : Box := ⟨33292288,33554432,2621440,2883584,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent71) (by decide +kernel) J0.join52 join71

noncomputable def parent73 : Box := ⟨33292288,33554432,2621440,2883584,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨33292288,33423360,2883584,3014656,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨33292288,33423360,2883584,3145728,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨33423360,33554432,2883584,3014656,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33423360,33554432,2883584,3145728,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨33292288,33554432,2883584,3145728,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨33292288,33554432,2883584,3145728,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨33292288,33554432,2621440,3145728,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨33030144,33554432,2621440,3145728,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent80) (by decide +kernel) J0.join41 join80

noncomputable def parent82 : Box := ⟨33161216,33292288,2883584,3145728,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33030144,33292288,2883584,3145728,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨33030144,33292288,2883584,3145728,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨33030144,33292288,2621440,3145728,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨33292288,33554432,2883584,3145728,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨33292288,33554432,2883584,3145728,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨33292288,33554432,2621440,3145728,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨33030144,33554432,2621440,3145728,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33030144,33554432,2621440,3145728,524288,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

#print axioms join90

end SqPack.Funded.W13.Tree.R19Flat.K_63_5_2.J1

