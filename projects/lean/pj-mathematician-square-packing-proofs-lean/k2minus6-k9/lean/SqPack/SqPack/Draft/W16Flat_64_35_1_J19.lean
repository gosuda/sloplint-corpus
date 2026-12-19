import SqPack.Draft.W16Flat_64_35_1_J18

import SqPack.Draft.W16Flat_64_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J19

noncomputable def parent1216 : Box := ⟨33816576,34078720,18350080,18874368,131072,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1189) (right := J18.parent1215) (by decide +kernel) J18.join1189 J18.join1215

noncomputable def parent1217 : Box := ⟨33554432,34078720,18350080,18874368,131072,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent1216) (by decide +kernel) J3.join237 join1216

#print axioms join1217

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J19

