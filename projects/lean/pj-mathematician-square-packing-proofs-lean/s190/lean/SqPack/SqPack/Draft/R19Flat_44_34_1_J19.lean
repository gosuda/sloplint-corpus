import SqPack.Draft.R19Flat_44_34_1_J0

import SqPack.Draft.R19Flat_44_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J19

noncomputable def parent1216 : Box := ⟨23068672,23592960,17825792,18350080,131072,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := J18.parent1215) (by decide +kernel) J0.join63 J18.join1215

#print axioms join1216

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J19

