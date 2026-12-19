import SqPack.Draft.W16Flat_54_34_1_G59

import SqPack.Draft.W16Flat_54_34_1_G60

import SqPack.Draft.W16Flat_54_34_1_J1

import SqPack.Draft.W16Flat_54_34_1_J17

import SqPack.Draft.W16Flat_54_34_1_J19

import SqPack.Draft.W16Flat_54_34_1_J21

import SqPack.Draft.W16Flat_54_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J22

noncomputable def parent1408 : Box := ⟨28704768,28721152,18284544,18300928,425984,475136⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨28704768,28721152,18300928,18317312,425984,450560⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨28704768,28721152,18300928,18317312,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1419.box) (by decide +kernel) join1409 B1419.good

noncomputable def parent1411 : Box := ⟨28704768,28721152,18284544,18317312,425984,475136⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨28721152,28737536,18284544,18300928,425984,450560⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1413 : Box := ⟨28721152,28737536,18284544,18300928,425984,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1422.box) (by decide +kernel) join1412 B1422.good

noncomputable def parent1414 : Box := ⟨28721152,28737536,18284544,18317312,425984,475136⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1423.box) (by decide +kernel) join1413 B1423.good

noncomputable def parent1415 : Box := ⟨28704768,28737536,18284544,18317312,425984,475136⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1414) (by decide +kernel) join1411 join1414

noncomputable def parent1416 : Box := ⟨28704768,28721152,18284544,18317312,475136,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨28704768,28737536,18284544,18317312,475136,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1416) (right := B1426.box) (by decide +kernel) join1416 B1426.good

noncomputable def parent1418 : Box := ⟨28704768,28737536,18284544,18317312,425984,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1417) (by decide +kernel) join1415 join1417

noncomputable def parent1419 : Box := ⟨28704768,28737536,18317312,18350080,425984,475136⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨28704768,28737536,18317312,18350080,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1429.box) (by decide +kernel) join1419 B1429.good

noncomputable def parent1421 : Box := ⟨28704768,28737536,18284544,18350080,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1420) (by decide +kernel) join1418 join1420

noncomputable def parent1422 : Box := ⟨28737536,28770304,18284544,18317312,425984,475136⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1423 : Box := ⟨28737536,28770304,18284544,18317312,425984,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1422) (right := B1432.box) (by decide +kernel) join1422 B1432.good

noncomputable def parent1424 : Box := ⟨28737536,28770304,18284544,18350080,425984,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1433.box) (by decide +kernel) join1423 B1433.good

noncomputable def parent1425 : Box := ⟨28704768,28770304,18284544,18350080,425984,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨28704768,28770304,18284544,18350080,327680,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := J21.parent1400) (right := parent1425) (by decide +kernel) J21.join1400 join1425

noncomputable def parent1427 : Box := ⟨28704768,28770304,18219008,18350080,327680,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := J19.parent1258) (right := parent1426) (by decide +kernel) J19.join1258 join1426

noncomputable def parent1428 : Box := ⟨28770304,28803072,18251776,18284544,327680,376832⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1429 : Box := ⟨28770304,28803072,18251776,18284544,327680,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1437.box) (by decide +kernel) join1428 B1437.good

noncomputable def parent1430 : Box := ⟨28770304,28803072,18219008,18284544,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨28770304,28835840,18219008,18284544,327680,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨28770304,28803072,18219008,18284544,425984,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨28770304,28835840,18219008,18284544,425984,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1432) (right := B1441.box) (by decide +kernel) join1432 B1441.good

noncomputable def parent1434 : Box := ⟨28770304,28835840,18219008,18284544,327680,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨28770304,28803072,18284544,18317312,327680,376832⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨28770304,28803072,18284544,18317312,376832,425984⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨28770304,28803072,18284544,18317312,327680,425984⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1436) (by decide +kernel) join1435 join1436

noncomputable def parent1438 : Box := ⟨28770304,28803072,18317312,18350080,327680,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨28770304,28803072,18284544,18350080,327680,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨28803072,28835840,18284544,18350080,327680,425984⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨28770304,28835840,18284544,18350080,327680,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨28770304,28803072,18284544,18350080,425984,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1443 : Box := ⟨28770304,28835840,18284544,18350080,425984,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1442) (right := B1452.box) (by decide +kernel) join1442 B1452.good

noncomputable def parent1444 : Box := ⟨28770304,28835840,18284544,18350080,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1443) (by decide +kernel) join1441 join1443

noncomputable def parent1445 : Box := ⟨28770304,28835840,18219008,18350080,327680,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1444) (by decide +kernel) join1434 join1444

noncomputable def parent1446 : Box := ⟨28704768,28835840,18219008,18350080,327680,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1445) (by decide +kernel) join1427 join1445

noncomputable def parent1447 : Box := ⟨28704768,28835840,18219008,18350080,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := parent1446) (by decide +kernel) J17.join1149 join1446

noncomputable def parent1448 : Box := ⟨28704768,28835840,18087936,18350080,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := J3.parent216) (right := parent1447) (by decide +kernel) J3.join216 join1447

noncomputable def parent1449 : Box := ⟨28573696,28835840,18087936,18350080,131072,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := parent1448) (by decide +kernel) J3.join199 join1448

noncomputable def parent1450 : Box := ⟨28573696,28835840,17825792,18350080,131072,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := J1.parent72) (right := parent1449) (by decide +kernel) J1.join72 join1449

noncomputable def parent1451 : Box := ⟨28311552,28835840,17825792,18350080,131072,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent1450) (by decide +kernel) J1.join64 join1450

#print axioms join1451

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J22

