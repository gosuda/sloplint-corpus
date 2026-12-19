import SqPack.Draft.W16Flat_60_15_1_G56

import SqPack.Draft.W16Flat_60_15_1_G57

import SqPack.Draft.W16Flat_60_15_1_G58

import SqPack.Draft.W16Flat_60_15_1_J19

import SqPack.Draft.W16Flat_60_15_1_J20

import SqPack.Draft.W16Flat_60_15_1_J5

import SqPack.Draft.W16Flat_60_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J21

noncomputable def parent1344 : Box := ⟨31916032,31981568,7864320,7929856,327680,425984⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨31916032,31981568,7864320,7929856,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1350.box) (by decide +kernel) join1344 B1350.good

noncomputable def parent1346 : Box := ⟨31916032,31932416,7929856,7946240,327680,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1347 : Box := ⟨31916032,31932416,7946240,7962624,327680,352256⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1348 : Box := ⟨31916032,31932416,7946240,7962624,327680,376832⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1355.box) (by decide +kernel) join1347 B1355.good

noncomputable def parent1349 : Box := ⟨31916032,31932416,7929856,7962624,327680,376832⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨31916032,31948800,7929856,7962624,327680,376832⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨31916032,31948800,7929856,7962624,376832,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨31916032,31948800,7929856,7962624,327680,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1351) (by decide +kernel) join1350 join1351

noncomputable def parent1353 : Box := ⟨31916032,31948800,7962624,7995392,327680,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨31916032,31948800,7962624,7995392,376832,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨31916032,31948800,7962624,7995392,327680,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨31916032,31948800,7929856,7995392,327680,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨31948800,31981568,7929856,7962624,327680,376832⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨31948800,31981568,7929856,7962624,327680,425984⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨31948800,31981568,7962624,7995392,327680,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1360 : Box := ⟨31948800,31981568,7929856,7995392,327680,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨31916032,31981568,7929856,7995392,327680,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1360) (by decide +kernel) join1356 join1360

noncomputable def parent1362 : Box := ⟨31916032,31948800,7929856,7962624,425984,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨31916032,31932416,7962624,7995392,425984,475136⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨31916032,31948800,7962624,7995392,425984,475136⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1363) (right := B1372.box) (by decide +kernel) join1363 B1372.good

noncomputable def parent1365 : Box := ⟨31916032,31948800,7962624,7995392,425984,524288⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1373.box) (by decide +kernel) join1364 B1373.good

noncomputable def parent1366 : Box := ⟨31916032,31948800,7929856,7995392,425984,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1365) (by decide +kernel) join1362 join1365

noncomputable def parent1367 : Box := ⟨31948800,31981568,7929856,7995392,425984,524288⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1368 : Box := ⟨31916032,31981568,7929856,7995392,425984,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨31916032,31981568,7929856,7995392,327680,524288⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1368) (by decide +kernel) join1361 join1368

noncomputable def parent1370 : Box := ⟨31916032,31981568,7864320,7995392,327680,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1369) (by decide +kernel) join1345 join1369

noncomputable def parent1371 : Box := ⟨31850496,31981568,7864320,7995392,327680,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := J20.parent1339) (right := parent1370) (by decide +kernel) J20.join1339 join1370

noncomputable def parent1372 : Box := ⟨31850496,31981568,7864320,7995392,131072,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := J19.parent1216) (right := parent1371) (by decide +kernel) J19.join1216 join1371

noncomputable def parent1373 : Box := ⟨31850496,31883264,7995392,8028160,425984,475136⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨31850496,31883264,7995392,8028160,475136,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨31850496,31883264,7995392,8028160,425984,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨31850496,31883264,7995392,8060928,425984,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨31883264,31916032,7995392,8028160,475136,524288⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨31883264,31916032,7995392,8028160,425984,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1377) (by decide +kernel) B1383.good join1377

noncomputable def parent1379 : Box := ⟨31883264,31916032,7995392,8060928,425984,524288⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1378) (right := B1386.box) (by decide +kernel) join1378 B1386.good

noncomputable def parent1380 : Box := ⟨31850496,31916032,7995392,8060928,425984,524288⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨31850496,31916032,7995392,8060928,327680,524288⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1377.box) (right := parent1380) (by decide +kernel) B1377.good join1380

noncomputable def parent1382 : Box := ⟨31850496,31916032,7995392,8126464,327680,524288⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1381) (right := B1387.box) (by decide +kernel) join1381 B1387.good

noncomputable def parent1383 : Box := ⟨31916032,31981568,7995392,8060928,425984,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1384 : Box := ⟨31916032,31981568,7995392,8060928,327680,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1388.box) (right := parent1383) (by decide +kernel) B1388.good join1383

noncomputable def parent1385 : Box := ⟨31916032,31981568,7995392,8126464,327680,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1391.box) (by decide +kernel) join1384 B1391.good

noncomputable def parent1386 : Box := ⟨31850496,31981568,7995392,8126464,327680,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨31850496,31981568,7995392,8126464,131072,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1386) (by decide +kernel) B1376.good join1386

noncomputable def parent1388 : Box := ⟨31850496,31981568,7864320,8126464,131072,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1387) (by decide +kernel) join1372 join1387

noncomputable def parent1389 : Box := ⟨31719424,31981568,7864320,8126464,131072,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := J9.parent600) (right := parent1388) (by decide +kernel) J9.join600 join1388

noncomputable def parent1390 : Box := ⟨31719424,31981568,7864320,8388608,131072,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1389) (right := B1392.box) (by decide +kernel) join1389 B1392.good

noncomputable def parent1391 : Box := ⟨31457280,31981568,7864320,8388608,131072,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := J5.parent342) (right := parent1390) (by decide +kernel) J5.join342 join1390

#print axioms join1391

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J21

