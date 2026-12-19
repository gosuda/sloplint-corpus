import SqPack.Draft.R19Flat_44_25_2_J3

import SqPack.Draft.R19Flat_44_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_2.J5

noncomputable def parent320 : Box := ⟨23068672,23592960,13107200,13631488,524288,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := J4.parent319) (by decide +kernel) J3.join245 J4.join319

#print axioms join320

end SqPack.Funded.Tree.R19Flat.K_44_25_2.J5

