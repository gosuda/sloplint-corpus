import SqPack.Draft.R19Flat_62_25_1_G57

import SqPack.Draft.R19Flat_62_25_1_G59

import SqPack.Draft.R19Flat_62_25_1_G60

import SqPack.Draft.R19Flat_62_25_1_J11

import SqPack.Draft.R19Flat_62_25_1_J15

import SqPack.Draft.R19Flat_62_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J22

noncomputable def parent1408 : Box := ⟨32997376,33030144,13172736,13238272,327680,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1390) (right := J21.parent1407) (by decide +kernel) J21.join1390 J21.join1407

noncomputable def parent1409 : Box := ⟨32964608,33030144,13172736,13238272,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1388) (right := parent1408) (by decide +kernel) J21.join1388 join1408

noncomputable def parent1410 : Box := ⟨32964608,32997376,13205504,13238272,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨32964608,32997376,13205504,13238272,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1419.box) (by decide +kernel) join1410 B1419.good

noncomputable def parent1412 : Box := ⟨32964608,32997376,13172736,13238272,425984,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1411) (by decide +kernel) B1416.good join1411

noncomputable def parent1413 : Box := ⟨32997376,33030144,13205504,13238272,425984,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨32997376,33030144,13205504,13238272,425984,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1423.box) (by decide +kernel) join1413 B1423.good

noncomputable def parent1415 : Box := ⟨32997376,33030144,13172736,13238272,425984,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := parent1414) (by decide +kernel) B1420.good join1414

noncomputable def parent1416 : Box := ⟨32964608,33030144,13172736,13238272,425984,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨32964608,33030144,13172736,13238272,327680,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1416) (by decide +kernel) join1409 join1416

noncomputable def parent1418 : Box := ⟨32964608,33030144,13107200,13238272,327680,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1417) (by decide +kernel) B1383.good join1417

noncomputable def parent1419 : Box := ⟨32899072,33030144,13107200,13238272,327680,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := J21.parent1378) (right := parent1418) (by decide +kernel) J21.join1378 join1418

noncomputable def parent1420 : Box := ⟨32899072,33030144,13107200,13238272,131072,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := J21.parent1366) (right := parent1419) (by decide +kernel) J21.join1366 join1419

noncomputable def parent1421 : Box := ⟨32931840,32964608,13238272,13271040,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨32931840,32964608,13238272,13303808,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1429.box) (by decide +kernel) join1421 B1429.good

noncomputable def parent1423 : Box := ⟨32899072,32964608,13238272,13303808,425984,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1422) (by decide +kernel) B1426.good join1422

noncomputable def parent1424 : Box := ⟨32899072,32964608,13238272,13303808,327680,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1423) (by decide +kernel) B1425.good join1423

noncomputable def parent1425 : Box := ⟨32899072,32964608,13238272,13369344,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1424) (right := B1430.box) (by decide +kernel) join1424 B1430.good

noncomputable def parent1426 : Box := ⟨32980992,32997376,13238272,13254656,425984,475136⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1427 : Box := ⟨32980992,32997376,13238272,13271040,425984,475136⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨32964608,32997376,13238272,13271040,425984,475136⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨32980992,32997376,13238272,13271040,475136,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1430 : Box := ⟨32964608,32997376,13238272,13271040,475136,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := parent1429) (by decide +kernel) B1436.good join1429

noncomputable def parent1431 : Box := ⟨32964608,32997376,13238272,13271040,425984,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨32964608,32997376,13238272,13303808,425984,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1439.box) (by decide +kernel) join1431 B1439.good

noncomputable def parent1433 : Box := ⟨32997376,33013760,13238272,13254656,425984,475136⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1434 : Box := ⟨32997376,33013760,13238272,13271040,425984,475136⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1442.box) (by decide +kernel) join1433 B1442.good

noncomputable def parent1435 : Box := ⟨32997376,33030144,13238272,13271040,425984,475136⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨32997376,33013760,13238272,13271040,475136,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨32997376,33030144,13238272,13271040,475136,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1446.box) (by decide +kernel) join1436 B1446.good

noncomputable def parent1438 : Box := ⟨32997376,33030144,13238272,13271040,425984,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨32997376,33030144,13238272,13303808,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1447.box) (by decide +kernel) join1438 B1447.good

noncomputable def parent1440 : Box := ⟨32964608,33030144,13238272,13303808,425984,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1439) (by decide +kernel) join1432 join1439

noncomputable def parent1441 : Box := ⟨32964608,33030144,13238272,13303808,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1440) (by decide +kernel) B1431.good join1440

noncomputable def parent1442 : Box := ⟨32964608,33030144,13238272,13369344,327680,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1441) (right := B1448.box) (by decide +kernel) join1441 B1448.good

noncomputable def parent1443 : Box := ⟨32899072,33030144,13238272,13369344,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1442) (by decide +kernel) join1425 join1442

noncomputable def parent1444 : Box := ⟨32899072,33030144,13238272,13369344,131072,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1424.box) (right := parent1443) (by decide +kernel) B1424.good join1443

noncomputable def parent1445 : Box := ⟨32899072,33030144,13107200,13369344,131072,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1444) (by decide +kernel) join1420 join1444

noncomputable def parent1446 : Box := ⟨32768000,33030144,13107200,13369344,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := J15.parent960) (right := parent1445) (by decide +kernel) J15.join960 join1445

noncomputable def parent1447 : Box := ⟨32768000,33030144,13107200,13631488,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1449.box) (by decide +kernel) join1446 B1449.good

noncomputable def parent1448 : Box := ⟨32505856,33030144,13107200,13631488,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := J11.parent744) (right := parent1447) (by decide +kernel) J11.join744 join1447

#print axioms join1448

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J22

