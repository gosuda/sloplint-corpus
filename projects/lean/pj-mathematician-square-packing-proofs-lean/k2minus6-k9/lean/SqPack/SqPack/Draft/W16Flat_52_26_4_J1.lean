import SqPack.Draft.W16Flat_52_26_4_G2

import SqPack.Draft.W16Flat_52_26_4_G3

import SqPack.Draft.W16Flat_52_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_26_4.J1

noncomputable def parent64 : Box := ⟨27656192,27787264,13893632,14155776,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨27525120,27787264,13893632,14155776,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨27656192,27787264,14024704,14155776,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨27656192,27787264,14024704,14155776,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨27656192,27787264,13893632,14155776,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨27525120,27787264,13893632,14155776,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨27525120,27787264,13893632,14155776,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨27525120,27787264,13631488,14155776,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent70) (by decide +kernel) B60.good join70

noncomputable def parent72 : Box := ⟨27262976,27787264,13631488,14155776,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent71) (by decide +kernel) B59.good join71

noncomputable def parent73 : Box := ⟨27262976,27787264,13631488,14155776,5767168,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨27262976,27787264,13631488,14155776,4194304,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent73) (by decide +kernel) J0.join21 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_52_26_4.J1

