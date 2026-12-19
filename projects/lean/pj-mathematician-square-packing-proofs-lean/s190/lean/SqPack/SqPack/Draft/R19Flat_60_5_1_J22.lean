import SqPack.Draft.R19Flat_60_5_1_G58

import SqPack.Draft.R19Flat_60_5_1_G59

import SqPack.Draft.R19Flat_60_5_1_G60

import SqPack.Draft.R19Flat_60_5_1_J11

import SqPack.Draft.R19Flat_60_5_1_J16

import SqPack.Draft.R19Flat_60_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J22

noncomputable def parent1408 : Box := ⟨31850496,31981568,2621440,2752512,327680,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1380) (right := J21.parent1407) (by decide +kernel) J21.join1380 J21.join1407

noncomputable def parent1409 : Box := ⟨31850496,31981568,2621440,2752512,131072,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1353) (right := parent1408) (by decide +kernel) J21.join1353 join1408

noncomputable def parent1410 : Box := ⟨31850496,31883264,2752512,2785280,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1411 : Box := ⟨31850496,31866880,2752512,2785280,475136,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1412 : Box := ⟨31866880,31883264,2752512,2785280,475136,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨31850496,31883264,2752512,2785280,475136,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨31850496,31883264,2752512,2785280,425984,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨31850496,31883264,2752512,2818048,425984,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1421.box) (by decide +kernel) join1414 B1421.good

noncomputable def parent1416 : Box := ⟨31883264,31916032,2752512,2785280,425984,475136⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1417 : Box := ⟨31883264,31899648,2752512,2785280,475136,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨31899648,31916032,2752512,2785280,475136,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨31883264,31916032,2752512,2785280,475136,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨31883264,31916032,2752512,2785280,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨31883264,31916032,2752512,2818048,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1420) (right := B1428.box) (by decide +kernel) join1420 B1428.good

noncomputable def parent1422 : Box := ⟨31850496,31916032,2752512,2818048,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1421) (by decide +kernel) join1415 join1421

noncomputable def parent1423 : Box := ⟨31850496,31916032,2752512,2818048,327680,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1414.box) (right := parent1422) (by decide +kernel) B1414.good join1422

noncomputable def parent1424 : Box := ⟨31850496,31916032,2752512,2883584,327680,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1429.box) (by decide +kernel) join1423 B1429.good

noncomputable def parent1425 : Box := ⟨31916032,31948800,2752512,2785280,425984,475136⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨31916032,31932416,2768896,2785280,475136,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨31916032,31932416,2752512,2785280,475136,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1426) (by decide +kernel) B1433.good join1426

noncomputable def parent1428 : Box := ⟨31932416,31948800,2768896,2785280,475136,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨31932416,31948800,2752512,2785280,475136,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := parent1428) (by decide +kernel) B1436.good join1428

noncomputable def parent1430 : Box := ⟨31916032,31948800,2752512,2785280,475136,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨31916032,31948800,2752512,2785280,425984,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1430) (by decide +kernel) join1425 join1430

noncomputable def parent1432 : Box := ⟨31916032,31948800,2752512,2818048,425984,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1439.box) (by decide +kernel) join1431 B1439.good

noncomputable def parent1433 : Box := ⟨31965184,31981568,2752512,2785280,425984,475136⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨31948800,31981568,2752512,2785280,425984,475136⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := parent1433) (by decide +kernel) B1440.good join1433

noncomputable def parent1435 : Box := ⟨31948800,31965184,2768896,2785280,475136,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨31948800,31965184,2752512,2785280,475136,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := parent1435) (by decide +kernel) B1443.good join1435

noncomputable def parent1437 : Box := ⟨31965184,31981568,2768896,2785280,475136,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1438 : Box := ⟨31965184,31981568,2752512,2785280,475136,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := parent1437) (by decide +kernel) B1446.good join1437

noncomputable def parent1439 : Box := ⟨31948800,31981568,2752512,2785280,475136,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1438) (by decide +kernel) join1436 join1438

noncomputable def parent1440 : Box := ⟨31948800,31981568,2752512,2785280,425984,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1439) (by decide +kernel) join1434 join1439

noncomputable def parent1441 : Box := ⟨31948800,31981568,2752512,2818048,425984,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1449.box) (by decide +kernel) join1440 B1449.good

noncomputable def parent1442 : Box := ⟨31916032,31981568,2752512,2818048,425984,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1441) (by decide +kernel) join1432 join1441

noncomputable def parent1443 : Box := ⟨31916032,31981568,2752512,2818048,327680,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1442) (by decide +kernel) B1430.good join1442

noncomputable def parent1444 : Box := ⟨31916032,31981568,2752512,2883584,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1443) (right := B1450.box) (by decide +kernel) join1443 B1450.good

noncomputable def parent1445 : Box := ⟨31850496,31981568,2752512,2883584,327680,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1444) (by decide +kernel) join1424 join1444

noncomputable def parent1446 : Box := ⟨31850496,31981568,2752512,2883584,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1413.box) (right := parent1445) (by decide +kernel) B1413.good join1445

noncomputable def parent1447 : Box := ⟨31850496,31981568,2621440,2883584,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1446) (by decide +kernel) join1409 join1446

noncomputable def parent1448 : Box := ⟨31719424,31981568,2621440,2883584,131072,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := J16.parent1041) (right := parent1447) (by decide +kernel) J16.join1041 join1447

noncomputable def parent1449 : Box := ⟨31719424,31981568,2621440,3145728,131072,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1448) (right := B1451.box) (by decide +kernel) join1448 B1451.good

noncomputable def parent1450 : Box := ⟨31457280,31981568,2621440,3145728,131072,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := J11.parent711) (right := parent1449) (by decide +kernel) J11.join711 join1449

#print axioms join1450

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J22

