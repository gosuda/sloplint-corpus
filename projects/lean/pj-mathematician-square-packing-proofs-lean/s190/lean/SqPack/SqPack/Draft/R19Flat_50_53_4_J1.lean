import SqPack.Draft.R19Flat_50_53_4_G2

import SqPack.Draft.R19Flat_50_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_53_4.J1

noncomputable def parent64 : Box := ⟨26476544,26738688,28049408,28311552,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨26476544,26738688,28049408,28311552,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨26476544,26738688,27787264,28311552,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨26214400,26738688,27787264,28311552,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨26214400,26738688,27787264,28311552,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent67) (by decide +kernel) J0.join53 join67

noncomputable def parent69 : Box := ⟨26214400,26738688,27787264,28311552,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent68) (by decide +kernel) J0.join44 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_50_53_4.J1

