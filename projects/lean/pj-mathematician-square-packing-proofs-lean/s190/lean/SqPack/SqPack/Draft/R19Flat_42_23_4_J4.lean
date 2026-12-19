import SqPack.Draft.R19Flat_42_23_4_J0

import SqPack.Draft.R19Flat_42_23_4_J2

import SqPack.Draft.R19Flat_42_23_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_23_4.J4

noncomputable def parent256 : Box := ⟨22282240,22544384,12320768,12582912,6946816,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨22282240,22544384,12320768,12582912,6553600,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨22282240,22544384,12058624,12582912,6553600,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent257) (by decide +kernel) J3.join241 join257

noncomputable def parent259 : Box := ⟨22020096,22544384,12058624,12582912,6553600,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent258) (by decide +kernel) J3.join224 join258

noncomputable def parent260 : Box := ⟨22020096,22544384,12058624,12582912,5767168,7340032⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent259) (by decide +kernel) J2.join165 join259

noncomputable def parent261 : Box := ⟨22020096,22544384,12058624,12582912,4194304,7340032⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent260) (by decide +kernel) J0.join46 join260

#print axioms join261

end SqPack.Funded.Tree.R19Flat.K_42_23_4.J4

