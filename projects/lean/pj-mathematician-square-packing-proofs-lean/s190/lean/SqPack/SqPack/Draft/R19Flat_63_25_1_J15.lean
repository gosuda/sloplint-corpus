import SqPack.Draft.R19Flat_63_25_1_J14

import SqPack.Draft.R19Flat_63_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J15

noncomputable def parent960 : Box := ⟨33030144,33554432,13107200,13631488,131072,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J7.parent449) (right := J14.parent959) (by decide +kernel) J7.join449 J14.join959

#print axioms join960

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J15

