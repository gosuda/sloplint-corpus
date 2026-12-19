import SqPack.Draft.W16Flat_57_25_1_G56

import SqPack.Draft.W16Flat_57_25_1_G57

import SqPack.Draft.W16Flat_57_25_1_J19

import SqPack.Draft.W16Flat_57_25_1_J20

import SqPack.Draft.W16Flat_57_25_1_J3

import SqPack.Draft.W16Flat_57_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J21

noncomputable def parent1344 : Box := ⟨30343168,30408704,13172736,13238272,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1339) (right := J20.parent1343) (by decide +kernel) J20.join1339 J20.join1343

noncomputable def parent1345 : Box := ⟨30343168,30408704,13107200,13238272,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1322) (right := parent1344) (by decide +kernel) J20.join1322 join1344

noncomputable def parent1346 : Box := ⟨30277632,30408704,13107200,13238272,327680,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1318) (right := parent1345) (by decide +kernel) J20.join1318 join1345

noncomputable def parent1347 : Box := ⟨30277632,30408704,13107200,13238272,131072,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J19.parent1264) (right := parent1346) (by decide +kernel) J19.join1264 join1346

noncomputable def parent1348 : Box := ⟨30277632,30310400,13238272,13271040,475136,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨30277632,30310400,13238272,13271040,425984,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1348) (by decide +kernel) B1353.good join1348

noncomputable def parent1350 : Box := ⟨30277632,30310400,13238272,13303808,425984,524288⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨30310400,30343168,13238272,13271040,425984,475136⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨30310400,30343168,13238272,13271040,475136,524288⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨30310400,30343168,13238272,13271040,425984,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨30310400,30343168,13238272,13303808,425984,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨30277632,30343168,13238272,13303808,425984,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1354) (by decide +kernel) join1350 join1354

noncomputable def parent1356 : Box := ⟨30277632,30343168,13238272,13303808,327680,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1355) (by decide +kernel) B1352.good join1355

noncomputable def parent1357 : Box := ⟨30277632,30343168,13238272,13369344,327680,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1362.box) (by decide +kernel) join1356 B1362.good

noncomputable def parent1358 : Box := ⟨30343168,30375936,13238272,13271040,425984,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨30343168,30375936,13238272,13303808,425984,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1366.box) (by decide +kernel) join1358 B1366.good

noncomputable def parent1360 : Box := ⟨30343168,30408704,13238272,13303808,425984,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1367.box) (by decide +kernel) join1359 B1367.good

noncomputable def parent1361 : Box := ⟨30343168,30408704,13238272,13303808,327680,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1363.box) (right := parent1360) (by decide +kernel) B1363.good join1360

noncomputable def parent1362 : Box := ⟨30343168,30408704,13238272,13369344,327680,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1368.box) (by decide +kernel) join1361 B1368.good

noncomputable def parent1363 : Box := ⟨30277632,30408704,13238272,13369344,327680,524288⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1362) (by decide +kernel) join1357 join1362

noncomputable def parent1364 : Box := ⟨30277632,30408704,13238272,13369344,131072,524288⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1351.box) (right := parent1363) (by decide +kernel) B1351.good join1363

noncomputable def parent1365 : Box := ⟨30277632,30408704,13107200,13369344,131072,524288⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1364) (by decide +kernel) join1347 join1364

noncomputable def parent1366 : Box := ⟨30146560,30408704,13107200,13369344,131072,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := J8.parent555) (right := parent1365) (by decide +kernel) J8.join555 join1365

noncomputable def parent1367 : Box := ⟨30146560,30408704,13107200,13631488,131072,524288⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1369.box) (by decide +kernel) join1366 B1369.good

noncomputable def parent1368 : Box := ⟨29884416,30408704,13107200,13631488,131072,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent1367) (by decide +kernel) J3.join248 join1367

#print axioms join1368

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J21

