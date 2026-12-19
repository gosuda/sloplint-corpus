import SqPack.Draft.W16Flat_41_35_2_J0

import SqPack.Draft.W16Flat_41_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_35_2.J2

noncomputable def parent128 : Box := ⟨21495808,22020096,18350080,18874368,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := J1.parent127) (by decide +kernel) J1.join95 J1.join127

noncomputable def parent129 : Box := ⟨21495808,22020096,18350080,18874368,524288,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent128) (by decide +kernel) J0.join23 join128

#print axioms join129

end SqPack.Funded.W16.Tree.R19Flat.K_41_35_2.J2

