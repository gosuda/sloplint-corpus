import SqPack.Draft.R19Flat_44_49_3_G2

import SqPack.Draft.R19Flat_44_49_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_49_3.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,25690112,26214400,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨23068672,23592960,25690112,26214400,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨23068672,23592960,25690112,26214400,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨23068672,23592960,25690112,26214400,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent66) (by decide +kernel) J0.join35 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_44_49_3.J1

