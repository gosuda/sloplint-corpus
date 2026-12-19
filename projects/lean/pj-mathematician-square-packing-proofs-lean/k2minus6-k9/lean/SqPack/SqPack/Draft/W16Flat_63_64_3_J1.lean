import SqPack.Draft.W16Flat_63_64_3_G2

import SqPack.Draft.W16Flat_63_64_3_G3

import SqPack.Draft.W16Flat_63_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.J1

noncomputable def parent64 : Box := ⟨33292288,33554432,33554432,34078720,2097152,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent21) (right := J0.parent63) (by decide +kernel) J0.join21 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33554432,33554432,34078720,2097152,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent64) (by decide +kernel) J0.join0 join64

noncomputable def parent66 : Box := ⟨33292288,33554432,33554432,33816576,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨33292288,33554432,33554432,33816576,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨33423360,33554432,33816576,33947648,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33423360,33554432,33816576,34078720,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨33292288,33554432,33816576,34078720,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨33423360,33554432,33816576,34078720,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33292288,33554432,33816576,34078720,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨33292288,33554432,33816576,34078720,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨33292288,33554432,33554432,34078720,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨33030144,33554432,33554432,34078720,2621440,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent74) (by decide +kernel) B67.good join74

noncomputable def parent76 : Box := ⟨33030144,33554432,33554432,34078720,2097152,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨33292288,33554432,33816576,34078720,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33292288,33554432,33816576,34078720,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨33292288,33554432,33816576,34078720,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨33292288,33554432,33554432,34078720,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨33030144,33554432,33554432,34078720,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent80) (by decide +kernel) B78.good join80

noncomputable def parent82 : Box := ⟨33292288,33554432,33554432,34078720,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33030144,33554432,33554432,34078720,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨33030144,33554432,33554432,34078720,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨33030144,33554432,33554432,34078720,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.J1

