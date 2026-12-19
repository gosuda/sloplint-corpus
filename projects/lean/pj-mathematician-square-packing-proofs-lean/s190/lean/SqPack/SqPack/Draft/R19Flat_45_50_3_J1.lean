import SqPack.Draft.R19Flat_45_50_3_G2

import SqPack.Draft.R19Flat_45_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_50_3.J1

noncomputable def parent64 : Box := ⟨23592960,23855104,26214400,26476544,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23592960,23855104,26476544,26738688,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23592960,23855104,26214400,26738688,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23592960,24117248,26214400,26738688,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨23592960,24117248,26214400,26738688,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨23592960,24117248,26214400,26738688,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent68) (by decide +kernel) J0.join47 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_45_50_3.J1

