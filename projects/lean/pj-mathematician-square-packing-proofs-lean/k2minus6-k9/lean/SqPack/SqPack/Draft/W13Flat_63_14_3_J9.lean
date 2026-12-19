import SqPack.Draft.W13Flat_63_14_3_J2

import SqPack.Draft.W13Flat_63_14_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J9

noncomputable def parent576 : Box := ⟨33030144,33554432,7340032,7864320,2097152,4194304⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := J8.parent575) (by decide +kernel) J2.join169 J8.join575

#print axioms join576

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J9

