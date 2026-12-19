import SqPack.Draft.W16Flat_42_56_4_G2

import SqPack.Draft.W16Flat_42_56_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_56_4.J1

noncomputable def parent64 : Box := ⟨22282240,22544384,29360128,29884416,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨22020096,22544384,29360128,29884416,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨22020096,22544384,29360128,29884416,5767168,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨22020096,22544384,29360128,29884416,4194304,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent66) (by decide +kernel) J0.join26 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_42_56_4.J1

