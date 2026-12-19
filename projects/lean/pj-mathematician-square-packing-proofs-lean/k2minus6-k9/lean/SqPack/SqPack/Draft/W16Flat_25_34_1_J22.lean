import SqPack.Draft.W16Flat_25_34_1_G42

import SqPack.Draft.W16Flat_25_34_1_G50

import SqPack.Draft.W16Flat_25_34_1_G59

import SqPack.Draft.W16Flat_25_34_1_J15

import SqPack.Draft.W16Flat_25_34_1_J18

import SqPack.Draft.W16Flat_25_34_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J22

noncomputable def parent1408 : Box := ⟨13598720,13631488,18317312,18350080,327680,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1409 : Box := ⟨13598720,13631488,18284544,18350080,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1408) (by decide +kernel) B1416.good join1408

noncomputable def parent1410 : Box := ⟨13565952,13631488,18284544,18350080,327680,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1409) (by decide +kernel) J21.join1407 join1409

noncomputable def parent1411 : Box := ⟨13565952,13631488,18284544,18350080,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1419.box) (by decide +kernel) join1410 B1419.good

noncomputable def parent1412 : Box := ⟨13565952,13631488,18219008,18350080,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1411) (by decide +kernel) J21.join1405 join1411

noncomputable def parent1413 : Box := ⟨13500416,13631488,18219008,18350080,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1399) (right := parent1412) (by decide +kernel) J21.join1399 join1412

noncomputable def parent1414 : Box := ⟨13500416,13631488,18219008,18350080,131072,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := J21.parent1390) (right := parent1413) (by decide +kernel) J21.join1390 join1413

noncomputable def parent1415 : Box := ⟨13500416,13631488,18087936,18350080,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1414) (by decide +kernel) B1215.good join1414

noncomputable def parent1416 : Box := ⟨13369344,13631488,18087936,18350080,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent1415) (by decide +kernel) J18.join1211 join1415

noncomputable def parent1417 : Box := ⟨13369344,13631488,17825792,18350080,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1416) (by decide +kernel) B1010.good join1416

noncomputable def parent1418 : Box := ⟨13107200,13631488,17825792,18350080,131072,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := J15.parent1008) (right := parent1417) (by decide +kernel) J15.join1008 join1417

#print axioms join1418

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J22

