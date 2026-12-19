import SqPack.Draft.W16Flat_15_65_1_G56

import SqPack.Draft.W16Flat_15_65_1_G57

import SqPack.Draft.W16Flat_15_65_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J21

noncomputable def parent1344 : Box := ⟨8224768,8257536,34078720,34111488,131072,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1345 : Box := ⟨8224768,8257536,34078720,34111488,131072,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1349.box) (by decide +kernel) join1344 B1349.good

noncomputable def parent1346 : Box := ⟨8224768,8257536,34111488,34144256,131072,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1347 : Box := ⟨8224768,8257536,34078720,34144256,131072,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨8192000,8257536,34078720,34144256,131072,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1347) (by decide +kernel) J20.join1343 join1347

noncomputable def parent1349 : Box := ⟨8192000,8224768,34078720,34144256,229376,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1350 : Box := ⟨8192000,8257536,34078720,34144256,229376,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1349) (right := B1354.box) (by decide +kernel) join1349 B1354.good

noncomputable def parent1351 : Box := ⟨8192000,8257536,34078720,34144256,131072,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨8192000,8257536,34078720,34209792,131072,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1355.box) (by decide +kernel) join1351 B1355.good

noncomputable def parent1353 : Box := ⟨8126464,8257536,34078720,34209792,131072,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := J20.parent1338) (right := parent1352) (by decide +kernel) J20.join1338 join1352

noncomputable def parent1354 : Box := ⟨8126464,8192000,34144256,34209792,327680,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1355 : Box := ⟨8126464,8192000,34078720,34209792,327680,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := parent1354) (by decide +kernel) B1356.good join1354

noncomputable def parent1356 : Box := ⟨8192000,8257536,34144256,34209792,327680,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1357 : Box := ⟨8192000,8257536,34078720,34209792,327680,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := parent1356) (by decide +kernel) B1359.good join1356

noncomputable def parent1358 : Box := ⟨8126464,8257536,34078720,34209792,327680,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1357) (by decide +kernel) join1355 join1357

noncomputable def parent1359 : Box := ⟨8126464,8257536,34078720,34209792,131072,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1358) (by decide +kernel) join1353 join1358

noncomputable def parent1360 : Box := ⟨8126464,8257536,34078720,34340864,131072,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1359) (right := B1362.box) (by decide +kernel) join1359 B1362.good

noncomputable def parent1361 : Box := ⟨8257536,8290304,34078720,34111488,131072,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1362 : Box := ⟨8257536,8290304,34078720,34111488,131072,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1365.box) (by decide +kernel) join1361 B1365.good

noncomputable def parent1363 : Box := ⟨8257536,8290304,34111488,34144256,131072,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1364 : Box := ⟨8257536,8290304,34078720,34144256,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨8290304,8323072,34078720,34111488,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1366 : Box := ⟨8290304,8323072,34078720,34144256,131072,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1365) (right := B1370.box) (by decide +kernel) join1365 B1370.good

noncomputable def parent1367 : Box := ⟨8257536,8323072,34078720,34144256,131072,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨8257536,8323072,34078720,34144256,229376,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1369 : Box := ⟨8257536,8323072,34078720,34144256,131072,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨8257536,8323072,34078720,34209792,131072,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1369) (right := B1373.box) (by decide +kernel) join1369 B1373.good

noncomputable def parent1371 : Box := ⟨8323072,8355840,34078720,34111488,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1372 : Box := ⟨8323072,8355840,34078720,34111488,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1376.box) (by decide +kernel) join1371 B1376.good

noncomputable def parent1373 : Box := ⟨8323072,8355840,34078720,34144256,131072,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1377.box) (by decide +kernel) join1372 B1377.good

noncomputable def parent1374 : Box := ⟨8355840,8388608,34078720,34111488,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1375 : Box := ⟨8355840,8388608,34078720,34144256,131072,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1374) (right := B1380.box) (by decide +kernel) join1374 B1380.good

noncomputable def parent1376 : Box := ⟨8323072,8388608,34078720,34144256,131072,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨8323072,8388608,34078720,34144256,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1378 : Box := ⟨8323072,8388608,34078720,34144256,131072,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨8323072,8388608,34078720,34209792,131072,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1378) (right := B1383.box) (by decide +kernel) join1378 B1383.good

noncomputable def parent1380 : Box := ⟨8257536,8388608,34078720,34209792,131072,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1379) (by decide +kernel) join1370 join1379

noncomputable def parent1381 : Box := ⟨8257536,8323072,34078720,34209792,327680,524288⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1382 : Box := ⟨8257536,8388608,34078720,34209792,327680,524288⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1381) (right := B1386.box) (by decide +kernel) join1381 B1386.good

noncomputable def parent1383 : Box := ⟨8257536,8388608,34078720,34209792,131072,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1382) (by decide +kernel) join1380 join1382

noncomputable def parent1384 : Box := ⟨8257536,8388608,34078720,34340864,131072,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1383) (right := B1387.box) (by decide +kernel) join1383 B1387.good

noncomputable def parent1385 : Box := ⟨8126464,8388608,34078720,34340864,131072,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1384) (by decide +kernel) join1360 join1384

noncomputable def parent1386 : Box := ⟨8126464,8388608,34078720,34603008,131072,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1388.box) (by decide +kernel) join1385 B1388.good

noncomputable def parent1387 : Box := ⟨7864320,8388608,34078720,34603008,131072,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := J20.parent1321) (right := parent1386) (by decide +kernel) J20.join1321 join1386

#print axioms join1387

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J21

