import SqPack.Draft.W16Flat_67_64_4_G59

import SqPack.Draft.W16Flat_67_64_4_G60

import SqPack.Draft.W16Flat_67_64_4_G61

import SqPack.Draft.W16Flat_67_64_4_J14

import SqPack.Draft.W16Flat_67_64_4_J15

import SqPack.Draft.W16Flat_67_64_4_J18

import SqPack.Draft.W16Flat_67_64_4_J19

import SqPack.Draft.W16Flat_67_64_4_J20

import SqPack.Draft.W16Flat_67_64_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J22

noncomputable def parent1408 : Box := ⟨35586048,35651584,33947648,34078720,6356992,6553600⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1384) (right := J21.parent1407) (by decide +kernel) J21.join1384 J21.join1407

noncomputable def parent1409 : Box := ⟨35520512,35651584,33947648,34078720,6356992,6553600⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1381) (right := parent1408) (by decide +kernel) J21.join1381 join1408

noncomputable def parent1410 : Box := ⟨35520512,35651584,33947648,34078720,6160384,6553600⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1354) (right := parent1409) (by decide +kernel) J21.join1354 join1409

noncomputable def parent1411 : Box := ⟨35520512,35651584,33816576,34078720,6160384,6553600⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J20.parent1303) (right := parent1410) (by decide +kernel) J20.join1303 join1410

noncomputable def parent1412 : Box := ⟨35389440,35651584,33816576,34078720,6160384,6553600⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1411) (by decide +kernel) J19.join1273 join1411

noncomputable def parent1413 : Box := ⟨35389440,35651584,33816576,34078720,5767168,6553600⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J18.parent1156) (right := parent1412) (by decide +kernel) J18.join1156 join1412

noncomputable def parent1414 : Box := ⟨35389440,35651584,33554432,34078720,5767168,6553600⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := J15.parent967) (right := parent1413) (by decide +kernel) J15.join967 join1413

noncomputable def parent1415 : Box := ⟨35127296,35651584,33554432,34078720,5767168,6553600⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J14.parent925) (right := parent1414) (by decide +kernel) J14.join925 join1414

noncomputable def parent1416 : Box := ⟨35127296,35258368,33554432,33685504,6553600,6750208⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1417 : Box := ⟨35127296,35258368,33554432,33685504,6750208,6946816⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1418 : Box := ⟨35127296,35258368,33554432,33685504,6553600,6946816⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨35127296,35258368,33685504,33816576,6553600,6946816⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1420 : Box := ⟨35127296,35258368,33554432,33816576,6553600,6946816⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨35258368,35389440,33554432,33685504,6553600,6750208⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1422 : Box := ⟨35258368,35389440,33554432,33685504,6750208,6946816⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨35258368,35389440,33554432,33685504,6553600,6946816⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨35258368,35389440,33685504,33816576,6553600,6750208⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1425 : Box := ⟨35258368,35389440,33685504,33816576,6750208,6946816⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1426 : Box := ⟨35258368,35389440,33685504,33816576,6553600,6946816⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨35258368,35389440,33554432,33816576,6553600,6946816⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨35127296,35389440,33554432,33816576,6553600,6946816⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1427) (by decide +kernel) join1420 join1427

noncomputable def parent1429 : Box := ⟨35127296,35258368,33554432,33685504,6946816,7143424⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1430 : Box := ⟨35127296,35258368,33554432,33685504,7143424,7340032⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1431 : Box := ⟨35127296,35258368,33554432,33685504,6946816,7340032⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1430) (by decide +kernel) join1429 join1430

noncomputable def parent1432 : Box := ⟨35127296,35258368,33685504,33816576,6946816,7143424⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1433 : Box := ⟨35127296,35258368,33685504,33816576,7143424,7340032⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1434 : Box := ⟨35127296,35258368,33685504,33816576,6946816,7340032⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨35127296,35258368,33554432,33816576,6946816,7340032⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1434) (by decide +kernel) join1431 join1434

noncomputable def parent1436 : Box := ⟨35258368,35389440,33554432,33685504,6946816,7143424⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1437 : Box := ⟨35258368,35389440,33554432,33685504,7143424,7340032⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨35258368,35389440,33554432,33685504,6946816,7340032⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨35323904,35389440,33751040,33816576,6946816,7143424⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨35323904,35389440,33685504,33816576,6946816,7143424⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1439) (by decide +kernel) B1445.good join1439

noncomputable def parent1441 : Box := ⟨35258368,35389440,33685504,33816576,6946816,7143424⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1444.box) (right := parent1440) (by decide +kernel) B1444.good join1440

noncomputable def parent1442 : Box := ⟨35258368,35323904,33751040,33816576,7143424,7340032⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨35258368,35323904,33685504,33816576,7143424,7340032⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1442) (by decide +kernel) B1448.good join1442

noncomputable def parent1444 : Box := ⟨35323904,35389440,33751040,33816576,7143424,7340032⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1445 : Box := ⟨35323904,35389440,33685504,33816576,7143424,7340032⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1444) (by decide +kernel) B1451.good join1444

noncomputable def parent1446 : Box := ⟨35258368,35389440,33685504,33816576,7143424,7340032⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1445) (by decide +kernel) join1443 join1445

noncomputable def parent1447 : Box := ⟨35258368,35389440,33685504,33816576,6946816,7340032⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1446) (by decide +kernel) join1441 join1446

noncomputable def parent1448 : Box := ⟨35258368,35389440,33554432,33816576,6946816,7340032⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1447) (by decide +kernel) join1438 join1447

noncomputable def parent1449 : Box := ⟨35127296,35389440,33554432,33816576,6946816,7340032⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1448) (by decide +kernel) join1435 join1448

noncomputable def parent1450 : Box := ⟨35127296,35389440,33554432,33816576,6553600,7340032⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1449) (by decide +kernel) join1428 join1449

noncomputable def parent1451 : Box := ⟨35127296,35258368,33816576,33947648,6553600,6750208⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1452 : Box := ⟨35127296,35258368,33816576,33947648,6750208,6946816⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1453 : Box := ⟨35127296,35258368,33816576,33947648,6553600,6946816⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨35127296,35192832,33947648,34013184,6553600,6750208⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1455 : Box := ⟨35127296,35160064,34045952,34078720,6553600,6651904⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨35127296,35160064,34013184,34078720,6553600,6651904⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1455) (by decide +kernel) B1460.good join1455

noncomputable def parent1457 : Box := ⟨35160064,35192832,34045952,34078720,6553600,6651904⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨35160064,35192832,34013184,34078720,6553600,6651904⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1457) (by decide +kernel) B1463.good join1457

noncomputable def parent1459 : Box := ⟨35127296,35192832,34013184,34078720,6553600,6651904⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨35127296,35160064,34013184,34078720,6651904,6750208⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨35160064,35192832,34013184,34078720,6651904,6750208⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨35127296,35192832,34013184,34078720,6651904,6750208⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨35127296,35192832,34013184,34078720,6553600,6750208⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1462) (by decide +kernel) join1459 join1462

noncomputable def parent1464 : Box := ⟨35127296,35192832,33947648,34078720,6553600,6750208⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1463) (by decide +kernel) join1454 join1463

noncomputable def parent1465 : Box := ⟨35192832,35258368,33947648,34013184,6553600,6750208⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1466 : Box := ⟨35192832,35225600,34045952,34078720,6553600,6651904⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨35192832,35225600,34013184,34078720,6553600,6651904⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := parent1466) (by decide +kernel) B1472.good join1466

noncomputable def parent1468 : Box := ⟨35192832,35258368,34013184,34078720,6553600,6651904⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1467) (right := B1475.box) (by decide +kernel) join1467 B1475.good

noncomputable def parent1469 : Box := ⟨35225600,35258368,34045952,34078720,6651904,6750208⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1470 : Box := ⟨35225600,35258368,34013184,34078720,6651904,6750208⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1469) (by decide +kernel) B1477.good join1469

noncomputable def parent1471 : Box := ⟨35192832,35258368,34013184,34078720,6651904,6750208⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1476.box) (right := parent1470) (by decide +kernel) B1476.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J22

