import SqPack.Draft.W16Flat_35_27_1_G2

import SqPack.Draft.W16Flat_35_27_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_27_1.J1

noncomputable def parent64 : Box := ⟨18350080,18874368,14155776,14680064,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B65.box) (by decide +kernel) J0.join63 B65.good

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_35_27_1.J1

