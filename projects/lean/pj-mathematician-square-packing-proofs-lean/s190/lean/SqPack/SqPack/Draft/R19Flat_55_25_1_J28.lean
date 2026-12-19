import SqPack.Draft.R19Flat_55_25_1_J16

import SqPack.Draft.R19Flat_55_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J28

noncomputable def parent1792 : Box := ⟨28835840,29360128,13107200,13631488,131072,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J16.parent1069) (right := J27.parent1791) (by decide +kernel) J16.join1069 J27.join1791

#print axioms join1792

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J28

