import SqPack.Draft.W16Flat_62_25_1_G52

import SqPack.Draft.W16Flat_62_25_1_G58

import SqPack.Draft.W16Flat_62_25_1_G59

import SqPack.Draft.W16Flat_62_25_1_G60

import SqPack.Draft.W16Flat_62_25_1_G61

import SqPack.Draft.W16Flat_62_25_1_J19

import SqPack.Draft.W16Flat_62_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J22

noncomputable def parent1408 : Box := ⟨33017856,33021952,13160448,13164544,180224,186368⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1409 : Box := ⟨33017856,33021952,13160448,13164544,180224,192512⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1420.box) (by decide +kernel) join1408 B1420.good

noncomputable def parent1410 : Box := ⟨33017856,33021952,13156352,13164544,180224,192512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1409) (by decide +kernel) B1417.good join1409

noncomputable def parent1411 : Box := ⟨33013760,33021952,13156352,13164544,180224,192512⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1410) (by decide +kernel) J21.join1407 join1410

noncomputable def parent1412 : Box := ⟨33013760,33021952,13156352,13164544,180224,204800⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1421.box) (by decide +kernel) join1411 B1421.good

noncomputable def parent1413 : Box := ⟨33013760,33021952,13164544,13172736,180224,192512⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1414 : Box := ⟨33013760,33017856,13164544,13168640,192512,198656⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨33013760,33017856,13164544,13168640,192512,204800⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1426.box) (by decide +kernel) join1414 B1426.good

noncomputable def parent1416 : Box := ⟨33013760,33017856,13164544,13172736,192512,204800⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1427.box) (by decide +kernel) join1415 B1427.good

noncomputable def parent1417 : Box := ⟨33017856,33021952,13164544,13168640,192512,198656⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1418 : Box := ⟨33017856,33021952,13164544,13168640,192512,204800⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1430.box) (by decide +kernel) join1417 B1430.good

noncomputable def parent1419 : Box := ⟨33017856,33021952,13164544,13172736,192512,204800⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1431.box) (by decide +kernel) join1418 B1431.good

noncomputable def parent1420 : Box := ⟨33013760,33021952,13164544,13172736,192512,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨33013760,33021952,13164544,13172736,180224,204800⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1420) (by decide +kernel) join1413 join1420

noncomputable def parent1422 : Box := ⟨33013760,33021952,13156352,13172736,180224,204800⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1412) (right := parent1421) (by decide +kernel) join1412 join1421

noncomputable def parent1423 : Box := ⟨33021952,33026048,13160448,13164544,180224,186368⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1424 : Box := ⟨33021952,33026048,13160448,13164544,180224,192512⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1423) (right := B1435.box) (by decide +kernel) join1423 B1435.good

noncomputable def parent1425 : Box := ⟨33021952,33026048,13156352,13164544,180224,192512⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1424) (by decide +kernel) B1432.good join1424

noncomputable def parent1426 : Box := ⟨33026048,33030144,13160448,13164544,180224,192512⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1427 : Box := ⟨33026048,33030144,13156352,13164544,180224,192512⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := parent1426) (by decide +kernel) B1436.good join1426

noncomputable def parent1428 : Box := ⟨33021952,33030144,13156352,13164544,180224,192512⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1427) (by decide +kernel) join1425 join1427

noncomputable def parent1429 : Box := ⟨33021952,33030144,13156352,13164544,180224,204800⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1439.box) (by decide +kernel) join1428 B1439.good

noncomputable def parent1430 : Box := ⟨33021952,33026048,13164544,13172736,180224,192512⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1431 : Box := ⟨33021952,33030144,13164544,13172736,180224,192512⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1442.box) (by decide +kernel) join1430 B1442.good

noncomputable def parent1432 : Box := ⟨33021952,33026048,13164544,13168640,192512,204800⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1433 : Box := ⟨33021952,33026048,13164544,13172736,192512,204800⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1445.box) (by decide +kernel) join1432 B1445.good

noncomputable def parent1434 : Box := ⟨33026048,33030144,13164544,13172736,192512,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1435 : Box := ⟨33021952,33030144,13164544,13172736,192512,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨33021952,33030144,13164544,13172736,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1435) (by decide +kernel) join1431 join1435

noncomputable def parent1437 : Box := ⟨33021952,33030144,13156352,13172736,180224,204800⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1436) (by decide +kernel) join1429 join1436

noncomputable def parent1438 : Box := ⟨33013760,33030144,13156352,13172736,180224,204800⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1437) (by decide +kernel) join1422 join1437

noncomputable def parent1439 : Box := ⟨33013760,33017856,13168640,13172736,204800,217088⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1440 : Box := ⟨33013760,33017856,13164544,13172736,204800,217088⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1439) (by decide +kernel) B1449.good join1439

noncomputable def parent1441 : Box := ⟨33017856,33021952,13168640,13172736,204800,217088⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1442 : Box := ⟨33017856,33021952,13164544,13172736,204800,217088⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := parent1441) (by decide +kernel) B1452.good join1441

noncomputable def parent1443 : Box := ⟨33013760,33021952,13164544,13172736,204800,217088⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨33013760,33021952,13164544,13172736,204800,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1455.box) (by decide +kernel) join1443 B1455.good

noncomputable def parent1445 : Box := ⟨33013760,33021952,13156352,13172736,204800,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1444) (by decide +kernel) B1448.good join1444

noncomputable def parent1446 : Box := ⟨33021952,33026048,13164544,13172736,204800,217088⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1447 : Box := ⟨33021952,33030144,13164544,13172736,204800,217088⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1446) (right := B1459.box) (by decide +kernel) join1446 B1459.good

noncomputable def parent1448 : Box := ⟨33021952,33030144,13164544,13172736,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1447) (right := B1460.box) (by decide +kernel) join1447 B1460.good

noncomputable def parent1449 : Box := ⟨33021952,33030144,13156352,13172736,204800,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := parent1448) (by decide +kernel) B1456.good join1448

noncomputable def parent1450 : Box := ⟨33013760,33030144,13156352,13172736,204800,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1449) (by decide +kernel) join1445 join1449

noncomputable def parent1451 : Box := ⟨33013760,33030144,13156352,13172736,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1450) (by decide +kernel) join1438 join1450

noncomputable def parent1452 : Box := ⟨33013760,33030144,13139968,13172736,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := parent1451) (by decide +kernel) B1412.good join1451

noncomputable def parent1453 : Box := ⟨32997376,33030144,13139968,13172736,180224,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1452) (by decide +kernel) J21.join1404 join1452

noncomputable def parent1454 : Box := ⟨32997376,33030144,13139968,13172736,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := J21.parent1391) (right := parent1453) (by decide +kernel) J21.join1391 join1453

noncomputable def parent1455 : Box := ⟨32997376,33030144,13107200,13172736,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1454) (by decide +kernel) B1259.good join1454

noncomputable def parent1456 : Box := ⟨32964608,33030144,13107200,13172736,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := J19.parent1254) (right := parent1455) (by decide +kernel) J19.join1254 join1455

noncomputable def parent1457 : Box := ⟨32997376,33030144,13139968,13172736,229376,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1458 : Box := ⟨32997376,33030144,13139968,13172736,229376,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1465.box) (by decide +kernel) join1457 B1465.good

noncomputable def parent1459 : Box := ⟨32997376,33030144,13107200,13172736,229376,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1458) (by decide +kernel) B1462.good join1458

noncomputable def parent1460 : Box := ⟨32964608,33030144,13107200,13172736,229376,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1461.box) (right := parent1459) (by decide +kernel) B1461.good join1459

noncomputable def parent1461 : Box := ⟨32964608,33030144,13107200,13172736,131072,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1460) (by decide +kernel) join1456 join1460

noncomputable def parent1462 : Box := ⟨32964608,32997376,13172736,13205504,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨32964608,32997376,13172736,13205504,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1466.box) (right := parent1462) (by decide +kernel) B1466.good join1462

noncomputable def parent1464 : Box := ⟨32964608,32997376,13172736,13238272,131072,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1469.box) (by decide +kernel) join1463 B1469.good

noncomputable def parent1465 : Box := ⟨33009664,33013760,13172736,13180928,217088,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1466 : Box := ⟨33005568,33013760,13172736,13180928,217088,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1474.box) (right := parent1465) (by decide +kernel) B1474.good join1465

noncomputable def parent1467 : Box := ⟨33005568,33013760,13172736,13180928,204800,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1473.box) (right := parent1466) (by decide +kernel) B1473.good join1466

noncomputable def parent1468 : Box := ⟨33005568,33013760,13172736,13189120,204800,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1467) (right := B1477.box) (by decide +kernel) join1467 B1477.good

noncomputable def parent1469 : Box := ⟨32997376,33013760,13172736,13189120,204800,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1472.box) (right := parent1468) (by decide +kernel) B1472.good join1468

noncomputable def parent1470 : Box := ⟨32997376,33013760,13172736,13189120,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1471.box) (right := parent1469) (by decide +kernel) B1471.good join1469

noncomputable def parent1471 : Box := ⟨32997376,33013760,13172736,13205504,180224,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J22

