import SqPack.Draft.R19Flat_52_63_4_G2

import SqPack.Draft.R19Flat_52_63_4_G3

import SqPack.Draft.R19Flat_52_63_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_63_4.J1

noncomputable def parent64 : Box := ⟨27262976,27525120,33030144,33292288,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27262976,27525120,33030144,33292288,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨27262976,27525120,33030144,33554432,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨27525120,27787264,33030144,33292288,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27525120,27787264,33030144,33292288,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨27525120,27787264,33030144,33554432,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨27262976,27787264,33030144,33554432,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27262976,27787264,33030144,33554432,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨27262976,27787264,33030144,33554432,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent71) (by decide +kernel) J0.join40 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_52_63_4.J1

