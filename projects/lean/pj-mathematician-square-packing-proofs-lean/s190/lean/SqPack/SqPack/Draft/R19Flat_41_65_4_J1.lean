import SqPack.Draft.R19Flat_41_65_4_G2

import SqPack.Draft.R19Flat_41_65_4_G3

import SqPack.Draft.R19Flat_41_65_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_65_4.J1

noncomputable def parent64 : Box := ⟨21757952,22020096,34078720,34340864,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨21757952,22020096,34078720,34340864,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨21757952,22020096,34340864,34603008,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨21757952,21889024,34340864,34603008,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨21757952,22020096,34340864,34603008,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨21757952,22020096,34340864,34603008,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨21757952,22020096,34078720,34603008,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨21495808,22020096,34078720,34603008,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent70) (by decide +kernel) J0.join60 join70

noncomputable def parent72 : Box := ⟨21495808,22020096,34078720,34603008,5767168,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent71) (by decide +kernel) J0.join30 join71

noncomputable def parent73 : Box := ⟨21495808,22020096,34078720,34603008,4194304,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent72) (by decide +kernel) J0.join9 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_41_65_4.J1

