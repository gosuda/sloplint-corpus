import SqPack.Draft.W16Flat_65_41_4_G2

import SqPack.Draft.W16Flat_65_41_4_G3

import SqPack.Draft.W16Flat_65_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_41_4.J1

noncomputable def parent64 : Box := ⟨34340864,34471936,21757952,21889024,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨34340864,34471936,21757952,22020096,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨34340864,34603008,21757952,22020096,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨34340864,34603008,21757952,22020096,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨34340864,34603008,21495808,22020096,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨34078720,34603008,21495808,22020096,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent68) (by decide +kernel) J0.join40 join68

noncomputable def parent70 : Box := ⟨34078720,34603008,21495808,22020096,5767168,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent69) (by decide +kernel) J0.join19 join69

noncomputable def parent71 : Box := ⟨34078720,34603008,21495808,22020096,4194304,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent70) (by decide +kernel) J0.join5 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_65_41_4.J1

