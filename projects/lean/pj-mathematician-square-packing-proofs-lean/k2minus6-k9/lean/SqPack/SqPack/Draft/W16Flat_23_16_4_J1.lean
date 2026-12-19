import SqPack.Draft.W16Flat_23_16_4_G2

import SqPack.Draft.W16Flat_23_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_16_4.J1

noncomputable def parent64 : Box := ⟨12058624,12582912,8388608,8912896,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B55.box) (right := J0.parent63) (by decide +kernel) B55.good J0.join63

noncomputable def parent65 : Box := ⟨12058624,12582912,8388608,8912896,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨12058624,12582912,8388608,8912896,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent65) (by decide +kernel) J0.join53 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_23_16_4.J1

