import SqPack.Draft.W16Flat_52_63_4_G2

import SqPack.Draft.W16Flat_52_63_4_G3

import SqPack.Draft.W16Flat_52_63_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_63_4.J1

noncomputable def parent64 : Box := ⟨27262976,27787264,33030144,33554432,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨27262976,27525120,33030144,33292288,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨27262976,27525120,33030144,33292288,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨27262976,27525120,33030144,33292288,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨27262976,27525120,33030144,33554432,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨27525120,27787264,33030144,33292288,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨27525120,27787264,33030144,33292288,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨27525120,27787264,33030144,33554432,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨27262976,27787264,33030144,33554432,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨27262976,27787264,33030144,33554432,5767168,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨27262976,27787264,33030144,33554432,4194304,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent73) (by decide +kernel) J0.join41 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_52_63_4.J1

