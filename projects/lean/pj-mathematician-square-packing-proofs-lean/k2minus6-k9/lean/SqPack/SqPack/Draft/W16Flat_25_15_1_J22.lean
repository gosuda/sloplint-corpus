import SqPack.Draft.W16Flat_25_15_1_G58

import SqPack.Draft.W16Flat_25_15_1_G59

import SqPack.Draft.W16Flat_25_15_1_G60

import SqPack.Draft.W16Flat_25_15_1_G61

import SqPack.Draft.W16Flat_25_15_1_J19

import SqPack.Draft.W16Flat_25_15_1_J20

import SqPack.Draft.W16Flat_25_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J22

noncomputable def parent1408 : Box := ⟨13164544,13172736,8093696,8110080,204800,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨13156352,13172736,8093696,8110080,204800,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1413.box) (right := parent1408) (by decide +kernel) B1413.good join1408

noncomputable def parent1410 : Box := ⟨13156352,13172736,8093696,8110080,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1409) (by decide +kernel) J21.join1405 join1409

noncomputable def parent1411 : Box := ⟨13156352,13164544,8118272,8126464,180224,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨13156352,13164544,8110080,8126464,180224,204800⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1411) (by decide +kernel) B1418.good join1411

noncomputable def parent1413 : Box := ⟨13156352,13172736,8110080,8126464,180224,204800⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1421.box) (by decide +kernel) join1412 B1421.good

noncomputable def parent1414 : Box := ⟨13164544,13172736,8110080,8118272,204800,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1415 : Box := ⟨13164544,13172736,8110080,8126464,204800,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1425.box) (by decide +kernel) join1414 B1425.good

noncomputable def parent1416 : Box := ⟨13156352,13172736,8110080,8126464,204800,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1422.box) (right := parent1415) (by decide +kernel) B1422.good join1415

noncomputable def parent1417 : Box := ⟨13156352,13172736,8110080,8126464,180224,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1416) (by decide +kernel) join1413 join1416

noncomputable def parent1418 : Box := ⟨13156352,13172736,8093696,8126464,180224,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1417) (by decide +kernel) join1410 join1417

noncomputable def parent1419 : Box := ⟨13139968,13172736,8093696,8126464,180224,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := J21.parent1401) (right := parent1418) (by decide +kernel) J21.join1401 join1418

noncomputable def parent1420 : Box := ⟨13139968,13172736,8093696,8126464,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := J21.parent1396) (right := parent1419) (by decide +kernel) J21.join1396 join1419

noncomputable def parent1421 : Box := ⟨13139968,13172736,8060928,8126464,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := J20.parent1340) (right := parent1420) (by decide +kernel) J20.join1340 join1420

noncomputable def parent1422 : Box := ⟨13107200,13172736,8060928,8126464,131072,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := J19.parent1260) (right := parent1421) (by decide +kernel) J19.join1260 join1421

noncomputable def parent1423 : Box := ⟨13156352,13172736,8060928,8077312,229376,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1424 : Box := ⟨13156352,13172736,8077312,8093696,229376,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨13156352,13172736,8060928,8093696,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨13139968,13172736,8060928,8093696,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1427.box) (right := parent1425) (by decide +kernel) B1427.good join1425

noncomputable def parent1427 : Box := ⟨13139968,13172736,8060928,8093696,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1432.box) (by decide +kernel) join1426 B1432.good

noncomputable def parent1428 : Box := ⟨13156352,13172736,8093696,8110080,229376,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨13156352,13172736,8110080,8126464,229376,253952⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨13156352,13172736,8110080,8126464,229376,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1438.box) (by decide +kernel) join1429 B1438.good

noncomputable def parent1431 : Box := ⟨13156352,13172736,8093696,8126464,229376,278528⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨13139968,13172736,8093696,8126464,229376,278528⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1433.box) (right := parent1431) (by decide +kernel) B1433.good join1431

noncomputable def parent1433 : Box := ⟨13139968,13172736,8093696,8126464,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1432) (right := B1439.box) (by decide +kernel) join1432 B1439.good

noncomputable def parent1434 : Box := ⟨13139968,13172736,8060928,8126464,229376,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1433) (by decide +kernel) join1427 join1433

noncomputable def parent1435 : Box := ⟨13107200,13172736,8060928,8126464,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1434) (by decide +kernel) B1426.good join1434

noncomputable def parent1436 : Box := ⟨13107200,13172736,8060928,8126464,131072,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1435) (by decide +kernel) join1422 join1435

noncomputable def parent1437 : Box := ⟨13107200,13172736,7995392,8126464,131072,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := J19.parent1219) (right := parent1436) (by decide +kernel) J19.join1219 join1436

noncomputable def parent1438 : Box := ⟨13172736,13189120,7995392,8028160,180224,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1439 : Box := ⟨13172736,13205504,7995392,8028160,180224,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1443.box) (by decide +kernel) join1438 B1443.good

noncomputable def parent1440 : Box := ⟨13172736,13205504,7995392,8028160,131072,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1440.box) (right := parent1439) (by decide +kernel) B1440.good join1439

noncomputable def parent1441 : Box := ⟨13172736,13205504,7995392,8060928,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1444.box) (by decide +kernel) join1440 B1444.good

noncomputable def parent1442 : Box := ⟨13172736,13238272,7995392,8060928,131072,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1445.box) (by decide +kernel) join1441 B1445.good

noncomputable def parent1443 : Box := ⟨13172736,13180928,7995392,8003584,229376,253952⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1444 : Box := ⟨13172736,13180928,7995392,8011776,229376,253952⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1443) (right := B1448.box) (by decide +kernel) join1443 B1448.good

noncomputable def parent1445 : Box := ⟨13172736,13189120,7995392,8011776,229376,253952⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1444) (right := B1449.box) (by decide +kernel) join1444 B1449.good

noncomputable def parent1446 : Box := ⟨13172736,13189120,7995392,8011776,253952,278528⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨13172736,13189120,7995392,8011776,229376,278528⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨13172736,13180928,8011776,8028160,229376,253952⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1449 : Box := ⟨13172736,13189120,8011776,8028160,229376,253952⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1448) (right := B1454.box) (by decide +kernel) join1448 B1454.good

noncomputable def parent1450 : Box := ⟨13172736,13189120,8011776,8028160,253952,278528⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1451 : Box := ⟨13172736,13189120,8011776,8028160,229376,278528⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨13172736,13189120,7995392,8028160,229376,278528⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1451) (by decide +kernel) join1447 join1451

noncomputable def parent1453 : Box := ⟨13172736,13205504,7995392,8028160,229376,278528⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1457.box) (by decide +kernel) join1452 B1457.good

noncomputable def parent1454 : Box := ⟨13189120,13205504,7995392,8011776,278528,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1455 : Box := ⟨13189120,13205504,8011776,8028160,278528,303104⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨13189120,13205504,8011776,8028160,278528,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1463.box) (by decide +kernel) join1455 B1463.good

noncomputable def parent1457 : Box := ⟨13189120,13205504,7995392,8028160,278528,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨13172736,13205504,7995392,8028160,278528,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1458.box) (right := parent1457) (by decide +kernel) B1458.good join1457

noncomputable def parent1459 : Box := ⟨13172736,13205504,7995392,8028160,229376,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1458) (by decide +kernel) join1453 join1458

noncomputable def parent1460 : Box := ⟨13180928,13189120,8028160,8044544,253952,278528⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨13172736,13189120,8028160,8044544,253952,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨13172736,13189120,8028160,8044544,229376,278528⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1464.box) (right := parent1461) (by decide +kernel) B1464.good join1461

noncomputable def parent1463 : Box := ⟨13172736,13180928,8044544,8060928,229376,253952⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨13172736,13189120,8044544,8060928,229376,253952⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1463) (right := B1470.box) (by decide +kernel) join1463 B1470.good

noncomputable def parent1465 : Box := ⟨13180928,13189120,8044544,8060928,253952,278528⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨13172736,13189120,8044544,8060928,253952,278528⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1465) (by decide +kernel) B1471.good join1465

noncomputable def parent1467 : Box := ⟨13172736,13189120,8044544,8060928,229376,278528⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨13172736,13189120,8028160,8060928,229376,278528⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1467) (by decide +kernel) join1462 join1467

noncomputable def parent1469 : Box := ⟨13172736,13205504,8028160,8060928,229376,278528⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1468) (right := B1474.box) (by decide +kernel) join1468 B1474.good

noncomputable def parent1470 : Box := ⟨13189120,13205504,8028160,8060928,278528,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨13172736,13205504,8028160,8060928,278528,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1475.box) (right := parent1470) (by decide +kernel) B1475.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J22

