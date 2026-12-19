import SqPack.Draft.R19Flat_55_58_2_J1

import SqPack.Draft.R19Flat_55_58_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_58_2.J3

noncomputable def parent192 : Box := ⟨28835840,29360128,30408704,30932992,524288,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J1.parent64) (right := J2.parent191) (by decide +kernel) J1.join64 J2.join191

#print axioms join192

end SqPack.Funded.Tree.R19Flat.K_55_58_2.J3

