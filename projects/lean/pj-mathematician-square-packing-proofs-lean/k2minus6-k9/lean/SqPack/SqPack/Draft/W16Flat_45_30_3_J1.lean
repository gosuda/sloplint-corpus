import SqPack.Draft.W16Flat_45_30_3_G2

import SqPack.Draft.W16Flat_45_30_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_30_3.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,15728640,16252928,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23592960,24117248,15728640,16252928,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23592960,24117248,15728640,16252928,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent65) (by decide +kernel) J0.join43 join65

noncomputable def parent67 : Box := ⟨23592960,24117248,15728640,16252928,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent66) (by decide +kernel) J0.join17 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_45_30_3.J1

