import SqPack.Draft.R19Flat_55_45_1_J32

import SqPack.Draft.R19Flat_55_45_1_J42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J43

noncomputable def parent2752 : Box := ⟨28835840,29360128,23592960,24117248,131072,524288⟩
theorem join2752 : RootGood parent2752 := RootGood.of_split (code := 'X') (left := J32.parent2069) (right := J42.parent2751) (by decide +kernel) J32.join2069 J42.join2751

#print axioms join2752

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J43

