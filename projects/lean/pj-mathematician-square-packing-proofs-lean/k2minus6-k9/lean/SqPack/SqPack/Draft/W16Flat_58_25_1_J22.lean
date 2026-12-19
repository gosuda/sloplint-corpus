import SqPack.Draft.W16Flat_58_25_1_G59

import SqPack.Draft.W16Flat_58_25_1_G60

import SqPack.Draft.W16Flat_58_25_1_G61

import SqPack.Draft.W16Flat_58_25_1_J13

import SqPack.Draft.W16Flat_58_25_1_J19

import SqPack.Draft.W16Flat_58_25_1_J20

import SqPack.Draft.W16Flat_58_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J22

noncomputable def parent1408 : Box := ⟨30896128,30900224,13160448,13164544,186368,192512⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1418.box) (right := J21.parent1407) (by decide +kernel) B1418.good J21.join1407

noncomputable def parent1409 : Box := ⟨30896128,30900224,13160448,13164544,180224,192512⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨30896128,30900224,13156352,13164544,180224,192512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1409) (by decide +kernel) J21.join1405 join1409

noncomputable def parent1411 : Box := ⟨30892032,30900224,13156352,13164544,180224,192512⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1402) (right := parent1410) (by decide +kernel) J21.join1402 join1410

noncomputable def parent1412 : Box := ⟨30892032,30896128,13156352,13160448,192512,198656⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1413 : Box := ⟨30892032,30896128,13156352,13160448,192512,204800⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1423.box) (by decide +kernel) join1412 B1423.good

noncomputable def parent1414 : Box := ⟨30892032,30894080,13160448,13164544,192512,198656⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨30892032,30896128,13160448,13164544,192512,198656⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1414) (right := B1426.box) (by decide +kernel) join1414 B1426.good

noncomputable def parent1416 : Box := ⟨30892032,30896128,13160448,13164544,192512,204800⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1427.box) (by decide +kernel) join1415 B1427.good

noncomputable def parent1417 : Box := ⟨30892032,30896128,13156352,13164544,192512,204800⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1416) (by decide +kernel) join1413 join1416

noncomputable def parent1418 : Box := ⟨30896128,30900224,13160448,13164544,192512,198656⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1419 : Box := ⟨30896128,30900224,13160448,13164544,192512,204800⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1418) (right := B1431.box) (by decide +kernel) join1418 B1431.good

noncomputable def parent1420 : Box := ⟨30896128,30900224,13156352,13164544,192512,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := parent1419) (by decide +kernel) B1428.good join1419

noncomputable def parent1421 : Box := ⟨30892032,30900224,13156352,13164544,192512,204800⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1420) (by decide +kernel) join1417 join1420

noncomputable def parent1422 : Box := ⟨30892032,30900224,13156352,13164544,180224,204800⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1421) (by decide +kernel) join1411 join1421

noncomputable def parent1423 : Box := ⟨30892032,30900224,13164544,13172736,180224,192512⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1424 : Box := ⟨30892032,30896128,13164544,13168640,192512,198656⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1425 : Box := ⟨30892032,30896128,13164544,13168640,198656,204800⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1426 : Box := ⟨30892032,30896128,13164544,13168640,192512,204800⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨30892032,30896128,13164544,13172736,192512,204800⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1438.box) (by decide +kernel) join1426 B1438.good

noncomputable def parent1428 : Box := ⟨30896128,30900224,13164544,13168640,192512,198656⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1429 : Box := ⟨30896128,30900224,13164544,13168640,192512,204800⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1441.box) (by decide +kernel) join1428 B1441.good

noncomputable def parent1430 : Box := ⟨30896128,30900224,13164544,13172736,192512,204800⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1429) (right := B1442.box) (by decide +kernel) join1429 B1442.good

noncomputable def parent1431 : Box := ⟨30892032,30900224,13164544,13172736,192512,204800⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1430) (by decide +kernel) join1427 join1430

noncomputable def parent1432 : Box := ⟨30892032,30900224,13164544,13172736,180224,204800⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1431) (by decide +kernel) join1423 join1431

noncomputable def parent1433 : Box := ⟨30892032,30900224,13156352,13172736,180224,204800⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1432) (by decide +kernel) join1422 join1432

noncomputable def parent1434 : Box := ⟨30883840,30900224,13156352,13172736,180224,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := parent1433) (by decide +kernel) J21.join1395 join1433

noncomputable def parent1435 : Box := ⟨30887936,30892032,13156352,13164544,204800,217088⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨30883840,30892032,13156352,13164544,204800,217088⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := parent1435) (by decide +kernel) B1443.good join1435

noncomputable def parent1437 : Box := ⟨30883840,30892032,13156352,13164544,217088,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨30883840,30892032,13156352,13164544,204800,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨30883840,30887936,13164544,13172736,204800,217088⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1440 : Box := ⟨30887936,30892032,13164544,13172736,204800,217088⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1441 : Box := ⟨30883840,30892032,13164544,13172736,204800,217088⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨30883840,30892032,13164544,13172736,217088,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1443 : Box := ⟨30883840,30892032,13164544,13172736,204800,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨30883840,30892032,13156352,13172736,204800,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1443) (by decide +kernel) join1438 join1443

noncomputable def parent1445 : Box := ⟨30892032,30900224,13156352,13164544,204800,217088⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1446 : Box := ⟨30892032,30900224,13156352,13164544,217088,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1447 : Box := ⟨30892032,30900224,13156352,13164544,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨30892032,30896128,13164544,13172736,204800,217088⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1449 : Box := ⟨30892032,30900224,13164544,13172736,204800,217088⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1448) (right := B1460.box) (by decide +kernel) join1448 B1460.good

noncomputable def parent1450 : Box := ⟨30892032,30900224,13164544,13172736,217088,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1451 : Box := ⟨30892032,30900224,13164544,13172736,204800,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨30892032,30900224,13156352,13172736,204800,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1451) (by decide +kernel) join1447 join1451

noncomputable def parent1453 : Box := ⟨30883840,30900224,13156352,13172736,204800,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1452) (by decide +kernel) join1444 join1452

noncomputable def parent1454 : Box := ⟨30883840,30900224,13156352,13172736,180224,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1453) (by decide +kernel) join1434 join1453

noncomputable def parent1455 : Box := ⟨30883840,30900224,13139968,13172736,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := J21.parent1365) (right := parent1454) (by decide +kernel) J21.join1365 join1454

noncomputable def parent1456 : Box := ⟨30867456,30900224,13139968,13172736,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := J20.parent1298) (right := parent1455) (by decide +kernel) J20.join1298 join1455

noncomputable def parent1457 : Box := ⟨30867456,30900224,13139968,13172736,131072,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := J19.parent1232) (right := parent1456) (by decide +kernel) J19.join1232 join1456

noncomputable def parent1458 : Box := ⟨30867456,30900224,13107200,13172736,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := J13.parent872) (right := parent1457) (by decide +kernel) J13.join872 join1457

noncomputable def parent1459 : Box := ⟨30900224,30916608,13107200,13123584,131072,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1460 : Box := ⟨30900224,30916608,13107200,13123584,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1465.box) (by decide +kernel) join1459 B1465.good

noncomputable def parent1461 : Box := ⟨30900224,30904320,13127680,13131776,131072,137216⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1462 : Box := ⟨30900224,30904320,13127680,13131776,137216,143360⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨30900224,30904320,13127680,13131776,131072,143360⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨30900224,30904320,13123584,13131776,131072,143360⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := parent1463) (by decide +kernel) B1466.good join1463

noncomputable def parent1465 : Box := ⟨30904320,30908416,13127680,13131776,131072,137216⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨30904320,30908416,13127680,13131776,131072,143360⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1474.box) (by decide +kernel) join1465 B1474.good

noncomputable def parent1467 : Box := ⟨30904320,30908416,13123584,13131776,131072,143360⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1466) (by decide +kernel) B1471.good join1466

noncomputable def parent1468 : Box := ⟨30900224,30908416,13123584,13131776,131072,143360⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1467) (by decide +kernel) join1464 join1467

noncomputable def parent1469 : Box := ⟨30900224,30908416,13123584,13131776,143360,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨30900224,30908416,13123584,13131776,131072,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨30900224,30904320,13131776,13135872,131072,137216⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J22

