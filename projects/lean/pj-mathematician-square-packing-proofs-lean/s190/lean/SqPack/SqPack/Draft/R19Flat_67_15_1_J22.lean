import SqPack.Draft.R19Flat_67_15_1_G58

import SqPack.Draft.R19Flat_67_15_1_G59

import SqPack.Draft.R19Flat_67_15_1_G60

import SqPack.Draft.R19Flat_67_15_1_J11

import SqPack.Draft.R19Flat_67_15_1_J15

import SqPack.Draft.R19Flat_67_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J22

noncomputable def parent1408 : Box := ⟨35586048,35618816,7962624,7995392,376832,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨35586048,35618816,7962624,7995392,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨35586048,35618816,7929856,7995392,327680,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1409) (by decide +kernel) B1408.good join1409

noncomputable def parent1411 : Box := ⟨35618816,35635200,7962624,7979008,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1412 : Box := ⟨35618816,35635200,7962624,7995392,327680,376832⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1420.box) (by decide +kernel) join1411 B1420.good

noncomputable def parent1413 : Box := ⟨35635200,35651584,7962624,7979008,327680,376832⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨35635200,35651584,7962624,7995392,327680,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1423.box) (by decide +kernel) join1413 B1423.good

noncomputable def parent1415 : Box := ⟨35618816,35651584,7962624,7995392,327680,376832⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1414) (by decide +kernel) join1412 join1414

noncomputable def parent1416 : Box := ⟨35618816,35651584,7962624,7995392,376832,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨35618816,35651584,7962624,7995392,327680,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨35618816,35651584,7929856,7995392,327680,425984⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1417) (by decide +kernel) B1417.good join1417

noncomputable def parent1419 : Box := ⟨35586048,35651584,7929856,7995392,327680,425984⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1418) (by decide +kernel) join1410 join1418

noncomputable def parent1420 : Box := ⟨35586048,35618816,7929856,7995392,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1421 : Box := ⟨35618816,35651584,7929856,7995392,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1422 : Box := ⟨35586048,35651584,7929856,7995392,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨35586048,35651584,7929856,7995392,327680,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1422) (by decide +kernel) join1419 join1422

noncomputable def parent1424 : Box := ⟨35586048,35651584,7864320,7995392,327680,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1423) (by decide +kernel) B1407.good join1423

noncomputable def parent1425 : Box := ⟨35520512,35651584,7864320,7995392,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := J21.parent1402) (right := parent1424) (by decide +kernel) J21.join1402 join1424

noncomputable def parent1426 : Box := ⟨35520512,35651584,7864320,7995392,131072,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := J21.parent1382) (right := parent1425) (by decide +kernel) J21.join1382 join1425

noncomputable def parent1427 : Box := ⟨35520512,35553280,7995392,8028160,425984,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨35520512,35553280,7995392,8060928,425984,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1434.box) (by decide +kernel) join1427 B1434.good

noncomputable def parent1429 : Box := ⟨35553280,35586048,7995392,8028160,425984,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨35553280,35586048,7995392,8060928,425984,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1429) (right := B1437.box) (by decide +kernel) join1429 B1437.good

noncomputable def parent1431 : Box := ⟨35520512,35586048,7995392,8060928,425984,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨35520512,35586048,7995392,8060928,327680,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1431) (by decide +kernel) B1431.good join1431

noncomputable def parent1433 : Box := ⟨35520512,35586048,7995392,8126464,327680,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1438.box) (by decide +kernel) join1432 B1438.good

noncomputable def parent1434 : Box := ⟨35586048,35618816,7995392,8028160,425984,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨35586048,35618816,7995392,8060928,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨35618816,35651584,7995392,8028160,425984,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨35618816,35651584,7995392,8060928,425984,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨35586048,35651584,7995392,8060928,425984,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨35586048,35651584,7995392,8060928,327680,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1438) (by decide +kernel) B1439.good join1438

noncomputable def parent1440 : Box := ⟨35586048,35651584,7995392,8126464,327680,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1439) (right := B1446.box) (by decide +kernel) join1439 B1446.good

noncomputable def parent1441 : Box := ⟨35520512,35651584,7995392,8126464,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1440) (by decide +kernel) join1433 join1440

noncomputable def parent1442 : Box := ⟨35520512,35651584,7995392,8126464,131072,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1441) (by decide +kernel) B1430.good join1441

noncomputable def parent1443 : Box := ⟨35520512,35651584,7864320,8126464,131072,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1442) (by decide +kernel) join1426 join1442

noncomputable def parent1444 : Box := ⟨35389440,35651584,7864320,8126464,131072,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := J15.parent976) (right := parent1443) (by decide +kernel) J15.join976 join1443

noncomputable def parent1445 : Box := ⟨35389440,35651584,7864320,8388608,131072,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1447.box) (by decide +kernel) join1444 B1447.good

noncomputable def parent1446 : Box := ⟨35127296,35651584,7864320,8388608,131072,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := J11.parent716) (right := parent1445) (by decide +kernel) J11.join716 join1445

#print axioms join1446

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J22

