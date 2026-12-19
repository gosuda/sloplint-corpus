import SqPack.Draft.W16Flat_62_5_1_G58

import SqPack.Draft.W16Flat_62_5_1_G59

import SqPack.Draft.W16Flat_62_5_1_J10

import SqPack.Draft.W16Flat_62_5_1_J15

import SqPack.Draft.W16Flat_62_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J22

noncomputable def parent1408 : Box := ⟨32997376,33030144,2752512,2785280,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨32997376,33030144,2752512,2818048,425984,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1417.box) (by decide +kernel) join1408 B1417.good

noncomputable def parent1410 : Box := ⟨32964608,33030144,2752512,2818048,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1409) (by decide +kernel) J21.join1405 join1409

noncomputable def parent1411 : Box := ⟨32964608,33030144,2752512,2818048,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1407.box) (right := parent1410) (by decide +kernel) B1407.good join1410

noncomputable def parent1412 : Box := ⟨32964608,33030144,2752512,2883584,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1418.box) (by decide +kernel) join1411 B1418.good

noncomputable def parent1413 : Box := ⟨32899072,33030144,2752512,2883584,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1401) (right := parent1412) (by decide +kernel) J21.join1401 join1412

noncomputable def parent1414 : Box := ⟨32899072,33030144,2752512,2883584,131072,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1396.box) (right := parent1413) (by decide +kernel) B1396.good join1413

noncomputable def parent1415 : Box := ⟨32899072,33030144,2621440,2883584,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := J21.parent1392) (right := parent1414) (by decide +kernel) J21.join1392 join1414

noncomputable def parent1416 : Box := ⟨32768000,33030144,2621440,2883584,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := J15.parent971) (right := parent1415) (by decide +kernel) J15.join971 join1415

noncomputable def parent1417 : Box := ⟨32768000,33030144,2621440,3145728,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1419.box) (by decide +kernel) join1416 B1419.good

noncomputable def parent1418 : Box := ⟨32505856,33030144,2621440,3145728,131072,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := J10.parent686) (right := parent1417) (by decide +kernel) J10.join686 join1417

#print axioms join1418

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J22

