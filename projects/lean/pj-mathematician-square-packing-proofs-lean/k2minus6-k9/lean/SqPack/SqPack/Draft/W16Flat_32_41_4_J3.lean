import SqPack.Draft.W16Flat_32_41_4_J0

import SqPack.Draft.W16Flat_32_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J3

noncomputable def parent192 : Box := ⟨16777216,17301504,21495808,22020096,4194304,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := J2.parent191) (by decide +kernel) J0.join5 J2.join191

#print axioms join192

end SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J3

