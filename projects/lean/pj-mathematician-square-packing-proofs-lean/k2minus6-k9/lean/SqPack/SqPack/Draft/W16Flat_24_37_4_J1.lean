import SqPack.Draft.W16Flat_24_37_4_G2

import SqPack.Draft.W16Flat_24_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_37_4.J1

noncomputable def parent64 : Box := ⟨12845056,13107200,19660800,19922944,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨12845056,13107200,19398656,19922944,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨12582912,13107200,19398656,19922944,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨12582912,13107200,19398656,19922944,5767168,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent66) (by decide +kernel) J0.join6 join66

noncomputable def parent68 : Box := ⟨12582912,13107200,19398656,19922944,4194304,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent0) (right := parent67) (by decide +kernel) J0.join0 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_24_37_4.J1

