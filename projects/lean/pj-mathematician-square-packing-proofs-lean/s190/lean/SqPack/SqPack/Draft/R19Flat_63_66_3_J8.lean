import SqPack.Draft.R19Flat_63_66_3_J2

import SqPack.Draft.R19Flat_63_66_3_J5

import SqPack.Draft.R19Flat_63_66_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J8

noncomputable def parent512 : Box := ⟨33030144,33554432,34603008,35127296,3145728,4194304⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := J7.parent511) (by decide +kernel) J5.join362 J7.join511

noncomputable def parent513 : Box := ⟨33030144,33554432,34603008,35127296,2097152,4194304⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent512) (by decide +kernel) J2.join154 join512

#print axioms join513

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J8

