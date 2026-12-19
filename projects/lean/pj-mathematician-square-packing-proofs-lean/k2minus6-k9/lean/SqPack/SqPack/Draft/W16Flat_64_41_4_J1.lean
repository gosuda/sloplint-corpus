import SqPack.Draft.W16Flat_64_41_4_G2

import SqPack.Draft.W16Flat_64_41_4_G3

import SqPack.Draft.W16Flat_64_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_41_4.J1

noncomputable def parent64 : Box := ⟨33554432,33816576,21757952,22020096,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨33554432,33816576,21757952,22020096,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨33554432,33816576,21757952,22020096,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33554432,33816576,21495808,22020096,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨33816576,33947648,21626880,21757952,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33816576,33947648,21626880,21757952,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨33816576,33947648,21495808,21757952,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨33947648,34078720,21495808,21757952,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33816576,34078720,21495808,21757952,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33816576,34078720,21495808,21757952,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨33816576,34078720,21495808,21757952,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨33816576,34078720,21757952,22020096,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33816576,34078720,21757952,22020096,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨33816576,34078720,21757952,22020096,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨33816576,34078720,21495808,22020096,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨33554432,34078720,21495808,22020096,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨33554432,34078720,21495808,22020096,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent79) (by decide +kernel) J0.join58 join79

noncomputable def parent81 : Box := ⟨33554432,34078720,21495808,22020096,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent80) (by decide +kernel) J0.join27 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_64_41_4.J1

