import SqPack.Draft.W16Flat_62_25_2_J5

import SqPack.Draft.W16Flat_62_25_2_J6

import SqPack.Draft.W16Flat_62_25_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J8

noncomputable def parent512 : Box := ⟨32505856,33030144,13107200,13631488,1310720,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J7.parent511) (by decide +kernel) J6.join439 J7.join511

noncomputable def parent513 : Box := ⟨32505856,33030144,13107200,13631488,524288,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J5.parent352) (right := parent512) (by decide +kernel) J5.join352 join512

#print axioms join513

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J8

