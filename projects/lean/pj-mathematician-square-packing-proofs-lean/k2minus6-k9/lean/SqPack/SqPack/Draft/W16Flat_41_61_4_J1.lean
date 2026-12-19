import SqPack.Draft.W16Flat_41_61_4_G0

import SqPack.Draft.W16Flat_41_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_61_4.J1

noncomputable def parent64 : Box := ⟨21757952,22020096,32243712,32505856,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨21757952,22020096,32243712,32505856,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨21757952,22020096,31981568,32505856,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent65) (by decide +kernel) J0.join37 join65

noncomputable def parent67 : Box := ⟨21495808,22020096,31981568,32505856,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent66) (by decide +kernel) J0.join14 join66

noncomputable def parent68 : Box := ⟨21495808,22020096,31981568,32505856,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent67) (by decide +kernel) J0.join7 join67

noncomputable def parent69 : Box := ⟨21495808,22020096,31981568,32505856,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent68) (by decide +kernel) B0.good join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_41_61_4.J1

