import SqPack.Draft.R19Flat_52_47_4_G2

import SqPack.Draft.R19Flat_52_47_4_G3

import SqPack.Draft.R19Flat_52_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_47_4.J1

noncomputable def parent64 : Box := ⟨27262976,27525120,24641536,24903680,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨27262976,27525120,24641536,25165824,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨27525120,27787264,24641536,24903680,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨27525120,27787264,24641536,24903680,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨27525120,27787264,24903680,25165824,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨27525120,27787264,24641536,25165824,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27262976,27787264,24641536,25165824,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨27262976,27787264,24641536,25165824,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨27262976,27787264,24641536,25165824,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent71) (by decide +kernel) J0.join15 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_52_47_4.J1

