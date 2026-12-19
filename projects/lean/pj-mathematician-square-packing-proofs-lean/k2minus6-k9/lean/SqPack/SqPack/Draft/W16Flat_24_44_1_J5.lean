import SqPack.Draft.W16Flat_24_44_1_J0

import SqPack.Draft.W16Flat_24_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J5

noncomputable def parent320 : Box := ⟨12582912,13107200,23068672,23592960,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := J4.parent319) (by decide +kernel) J0.join26 J4.join319

#print axioms join320

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J5

