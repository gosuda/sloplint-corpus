import SqPack.Draft.W16Flat_41_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_57_4.J1

noncomputable def parent64 : Box := ⟨21757952,22020096,29884416,30408704,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := J0.parent63) (by decide +kernel) J0.join45 J0.join63

noncomputable def parent65 : Box := ⟨21495808,22020096,29884416,30408704,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent64) (by decide +kernel) J0.join24 join64

noncomputable def parent66 : Box := ⟨21495808,22020096,29884416,30408704,5767168,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent65) (by decide +kernel) J0.join17 join65

noncomputable def parent67 : Box := ⟨21495808,22020096,29884416,30408704,4194304,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent66) (by decide +kernel) J0.join1 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_41_57_4.J1

