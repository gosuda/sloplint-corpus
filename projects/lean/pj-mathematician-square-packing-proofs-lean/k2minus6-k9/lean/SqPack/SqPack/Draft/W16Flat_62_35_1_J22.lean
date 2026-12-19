import SqPack.Draft.W16Flat_62_35_1_G59

import SqPack.Draft.W16Flat_62_35_1_G60

import SqPack.Draft.W16Flat_62_35_1_J11

import SqPack.Draft.W16Flat_62_35_1_J14

import SqPack.Draft.W16Flat_62_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J22

noncomputable def parent1408 : Box := ⟨33013760,33030144,18448384,18464768,327680,376832⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨33013760,33030144,18448384,18481152,327680,376832⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1418.box) (by decide +kernel) join1408 B1418.good

noncomputable def parent1410 : Box := ⟨32997376,33030144,18448384,18481152,327680,376832⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1409) (by decide +kernel) J21.join1405 join1409

noncomputable def parent1411 : Box := ⟨32997376,33013760,18464768,18481152,376832,425984⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1412 : Box := ⟨32997376,33013760,18448384,18481152,376832,425984⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := parent1411) (by decide +kernel) B1419.good join1411

noncomputable def parent1413 : Box := ⟨33013760,33030144,18464768,18481152,376832,425984⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1414 : Box := ⟨33013760,33030144,18448384,18481152,376832,425984⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1413) (by decide +kernel) B1422.good join1413

noncomputable def parent1415 : Box := ⟨32997376,33030144,18448384,18481152,376832,425984⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1414) (by decide +kernel) join1412 join1414

noncomputable def parent1416 : Box := ⟨32997376,33030144,18448384,18481152,327680,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1415) (by decide +kernel) join1410 join1415

noncomputable def parent1417 : Box := ⟨32997376,33030144,18415616,18481152,327680,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := J21.parent1401) (right := parent1416) (by decide +kernel) J21.join1401 join1416

noncomputable def parent1418 : Box := ⟨32964608,33030144,18415616,18481152,327680,425984⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := J21.parent1392) (right := parent1417) (by decide +kernel) J21.join1392 join1417

noncomputable def parent1419 : Box := ⟨32964608,32997376,18448384,18481152,425984,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1420 : Box := ⟨32964608,32997376,18415616,18481152,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := parent1419) (by decide +kernel) B1425.good join1419

noncomputable def parent1421 : Box := ⟨32997376,33030144,18415616,18448384,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1422 : Box := ⟨32997376,33030144,18448384,18481152,425984,475136⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1423 : Box := ⟨32997376,33030144,18448384,18481152,475136,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1424 : Box := ⟨32997376,33030144,18448384,18481152,425984,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨32997376,33030144,18415616,18481152,425984,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨32964608,33030144,18415616,18481152,425984,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1425) (by decide +kernel) join1420 join1425

noncomputable def parent1427 : Box := ⟨32964608,33030144,18415616,18481152,327680,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1426) (by decide +kernel) join1418 join1426

noncomputable def parent1428 : Box := ⟨32964608,33030144,18350080,18481152,327680,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := J21.parent1386) (right := parent1427) (by decide +kernel) J21.join1386 join1427

noncomputable def parent1429 : Box := ⟨32899072,33030144,18350080,18481152,327680,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := J21.parent1384) (right := parent1428) (by decide +kernel) J21.join1384 join1428

noncomputable def parent1430 : Box := ⟨32899072,33030144,18350080,18481152,131072,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := J21.parent1371) (right := parent1429) (by decide +kernel) J21.join1371 join1429

noncomputable def parent1431 : Box := ⟨32899072,32964608,18481152,18546688,425984,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨32899072,32964608,18481152,18546688,327680,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1435.box) (right := parent1431) (by decide +kernel) B1435.good join1431

noncomputable def parent1433 : Box := ⟨32899072,32964608,18481152,18612224,327680,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1438.box) (by decide +kernel) join1432 B1438.good

noncomputable def parent1434 : Box := ⟨32964608,32997376,18481152,18513920,475136,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨32964608,32997376,18481152,18513920,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1440.box) (right := parent1434) (by decide +kernel) B1440.good join1434

noncomputable def parent1436 : Box := ⟨32964608,32997376,18481152,18546688,425984,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1443.box) (by decide +kernel) join1435 B1443.good

noncomputable def parent1437 : Box := ⟨32997376,33030144,18481152,18513920,425984,475136⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨32997376,33030144,18481152,18513920,475136,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨32997376,33030144,18481152,18513920,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨32997376,33030144,18481152,18546688,425984,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1439) (right := B1448.box) (by decide +kernel) join1439 B1448.good

noncomputable def parent1441 : Box := ⟨32964608,33030144,18481152,18546688,425984,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1440) (by decide +kernel) join1436 join1440

noncomputable def parent1442 : Box := ⟨32964608,33030144,18481152,18546688,327680,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1441) (by decide +kernel) B1439.good join1441

noncomputable def parent1443 : Box := ⟨32964608,33030144,18481152,18612224,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1449.box) (by decide +kernel) join1442 B1449.good

noncomputable def parent1444 : Box := ⟨32899072,33030144,18481152,18612224,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1443) (by decide +kernel) join1433 join1443

noncomputable def parent1445 : Box := ⟨32899072,33030144,18481152,18612224,131072,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := B1434.box) (right := parent1444) (by decide +kernel) B1434.good join1444

noncomputable def parent1446 : Box := ⟨32899072,33030144,18350080,18612224,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1445) (by decide +kernel) join1430 join1445

noncomputable def parent1447 : Box := ⟨32768000,33030144,18350080,18612224,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := J14.parent917) (right := parent1446) (by decide +kernel) J14.join917 join1446

noncomputable def parent1448 : Box := ⟨32768000,33030144,18350080,18874368,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1450.box) (by decide +kernel) join1447 B1450.good

noncomputable def parent1449 : Box := ⟨32505856,33030144,18350080,18874368,131072,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := J11.parent722) (right := parent1448) (by decide +kernel) J11.join722 join1448

#print axioms join1449

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J22

