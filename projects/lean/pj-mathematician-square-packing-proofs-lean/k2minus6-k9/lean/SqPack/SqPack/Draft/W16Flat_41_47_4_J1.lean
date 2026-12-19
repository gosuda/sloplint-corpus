import SqPack.Draft.W16Flat_41_47_4_G2

import SqPack.Draft.W16Flat_41_47_4_G3

import SqPack.Draft.W16Flat_41_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_47_4.J1

noncomputable def parent64 : Box := ⟨21889024,22020096,24641536,24772608,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨21889024,22020096,24641536,24903680,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨21757952,22020096,24641536,24903680,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨21757952,22020096,24641536,24903680,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent66) (by decide +kernel) J0.join47 join66

noncomputable def parent68 : Box := ⟨21757952,22020096,24641536,25165824,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨21495808,22020096,24641536,25165824,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent68) (by decide +kernel) J0.join19 join68

noncomputable def parent70 : Box := ⟨21495808,21757952,24641536,24903680,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨21495808,21757952,24641536,25165824,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨21889024,22020096,24641536,24772608,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨21889024,22020096,24641536,24772608,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨21889024,22020096,24641536,24903680,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨21757952,22020096,24641536,24903680,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨21757952,22020096,24641536,24903680,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨21757952,22020096,24641536,25165824,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨21495808,22020096,24641536,25165824,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨21495808,22020096,24641536,25165824,5767168,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨21495808,22020096,24641536,25165824,4194304,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent79) (by decide +kernel) J0.join13 join79

#print axioms join80

end SqPack.Funded.W16.Tree.R19Flat.K_41_47_4.J1

