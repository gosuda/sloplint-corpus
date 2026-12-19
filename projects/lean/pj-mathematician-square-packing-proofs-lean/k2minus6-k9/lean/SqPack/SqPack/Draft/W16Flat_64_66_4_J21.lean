import SqPack.Draft.W16Flat_64_66_4_G56

import SqPack.Draft.W16Flat_64_66_4_G57

import SqPack.Draft.W16Flat_64_66_4_G58

import SqPack.Draft.W16Flat_64_66_4_G59

import SqPack.Draft.W16Flat_64_66_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J21

noncomputable def parent1344 : Box := ⟨33816576,33947648,34603008,34734080,4784128,4980736⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1323) (right := J20.parent1343) (by decide +kernel) J20.join1323 J20.join1343

noncomputable def parent1345 : Box := ⟨33816576,33947648,34603008,34734080,4587520,4980736⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1316) (right := parent1344) (by decide +kernel) J20.join1316 join1344

noncomputable def parent1346 : Box := ⟨33816576,33882112,34734080,34799616,4587520,4784128⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1347 : Box := ⟨33816576,33882112,34799616,34865152,4587520,4685824⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1348 : Box := ⟨33816576,33882112,34799616,34865152,4587520,4784128⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1353.box) (by decide +kernel) join1347 B1353.good

noncomputable def parent1349 : Box := ⟨33816576,33882112,34734080,34865152,4587520,4784128⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨33914880,33947648,34734080,34766848,4587520,4685824⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1351 : Box := ⟨33914880,33947648,34766848,34799616,4587520,4636672⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨33914880,33947648,34766848,34799616,4587520,4685824⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨33914880,33947648,34734080,34799616,4587520,4685824⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1352) (by decide +kernel) join1350 join1352

noncomputable def parent1354 : Box := ⟨33882112,33947648,34734080,34799616,4587520,4685824⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1354.box) (right := parent1353) (by decide +kernel) B1354.good join1353

noncomputable def parent1355 : Box := ⟨33914880,33947648,34734080,34766848,4685824,4734976⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨33914880,33947648,34734080,34766848,4734976,4784128⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨33914880,33947648,34734080,34766848,4685824,4784128⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨33914880,33947648,34734080,34799616,4685824,4784128⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨33882112,33947648,34734080,34799616,4685824,4784128⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1358) (by decide +kernel) B1360.good join1358

noncomputable def parent1360 : Box := ⟨33882112,33947648,34734080,34799616,4587520,4784128⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1359) (by decide +kernel) join1354 join1359

noncomputable def parent1361 : Box := ⟨33882112,33914880,34832384,34865152,4587520,4636672⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨33882112,33914880,34832384,34865152,4587520,4685824⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1369.box) (by decide +kernel) join1361 B1369.good

noncomputable def parent1363 : Box := ⟨33882112,33914880,34799616,34865152,4587520,4685824⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := parent1362) (by decide +kernel) B1366.good join1362

noncomputable def parent1364 : Box := ⟨33931264,33947648,34816000,34832384,4587520,4612096⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨33931264,33947648,34816000,34832384,4587520,4636672⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1374.box) (by decide +kernel) join1364 B1374.good

noncomputable def parent1366 : Box := ⟨33931264,33947648,34799616,34832384,4587520,4636672⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1365) (by decide +kernel) B1371.good join1365

noncomputable def parent1367 : Box := ⟨33914880,33947648,34799616,34832384,4587520,4636672⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1370.box) (right := parent1366) (by decide +kernel) B1370.good join1366

noncomputable def parent1368 : Box := ⟨33914880,33947648,34799616,34832384,4636672,4685824⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨33914880,33947648,34799616,34832384,4587520,4685824⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨33931264,33947648,34832384,34848768,4587520,4612096⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1371 : Box := ⟨33931264,33947648,34832384,34848768,4587520,4636672⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1380.box) (by decide +kernel) join1370 B1380.good

noncomputable def parent1372 : Box := ⟨33931264,33947648,34848768,34865152,4587520,4612096⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1373 : Box := ⟨33931264,33947648,34848768,34865152,4587520,4636672⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1383.box) (by decide +kernel) join1372 B1383.good

noncomputable def parent1374 : Box := ⟨33931264,33947648,34832384,34865152,4587520,4636672⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨33914880,33947648,34832384,34865152,4587520,4636672⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1377.box) (right := parent1374) (by decide +kernel) B1377.good join1374

noncomputable def parent1376 : Box := ⟨33931264,33947648,34848768,34865152,4636672,4685824⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1377 : Box := ⟨33931264,33947648,34832384,34865152,4636672,4685824⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := parent1376) (by decide +kernel) B1385.good join1376

noncomputable def parent1378 : Box := ⟨33914880,33947648,34832384,34865152,4636672,4685824⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1377) (by decide +kernel) B1384.good join1377

noncomputable def parent1379 : Box := ⟨33914880,33947648,34832384,34865152,4587520,4685824⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1378) (by decide +kernel) join1375 join1378

noncomputable def parent1380 : Box := ⟨33914880,33947648,34799616,34865152,4587520,4685824⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1379) (by decide +kernel) join1369 join1379

noncomputable def parent1381 : Box := ⟨33882112,33947648,34799616,34865152,4587520,4685824⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1380) (by decide +kernel) join1363 join1380

noncomputable def parent1382 : Box := ⟨33914880,33947648,34832384,34865152,4685824,4734976⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨33914880,33947648,34832384,34865152,4685824,4784128⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1392.box) (by decide +kernel) join1382 B1392.good

noncomputable def parent1384 : Box := ⟨33914880,33947648,34799616,34865152,4685824,4784128⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1383) (by decide +kernel) B1389.good join1383

noncomputable def parent1385 : Box := ⟨33882112,33947648,34799616,34865152,4685824,4784128⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1388.box) (right := parent1384) (by decide +kernel) B1388.good join1384

noncomputable def parent1386 : Box := ⟨33882112,33947648,34799616,34865152,4587520,4784128⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨33882112,33947648,34734080,34865152,4587520,4784128⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1386) (by decide +kernel) join1360 join1386

noncomputable def parent1388 : Box := ⟨33816576,33947648,34734080,34865152,4587520,4784128⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1387) (by decide +kernel) join1349 join1387

noncomputable def parent1389 : Box := ⟨33816576,33882112,34734080,34799616,4784128,4882432⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1390 : Box := ⟨33816576,33882112,34734080,34799616,4882432,4980736⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1391 : Box := ⟨33816576,33882112,34734080,34799616,4784128,4980736⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨33816576,33882112,34799616,34865152,4784128,4980736⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1393 : Box := ⟨33816576,33882112,34734080,34865152,4784128,4980736⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨33914880,33947648,34734080,34766848,4784128,4833280⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1395 : Box := ⟨33914880,33947648,34734080,34766848,4784128,4882432⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1402.box) (by decide +kernel) join1394 B1402.good

noncomputable def parent1396 : Box := ⟨33914880,33947648,34766848,34799616,4833280,4882432⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨33914880,33947648,34766848,34799616,4784128,4882432⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1403.box) (right := parent1396) (by decide +kernel) B1403.good join1396

noncomputable def parent1398 : Box := ⟨33914880,33947648,34734080,34799616,4784128,4882432⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1395) (right := parent1397) (by decide +kernel) join1395 join1397

noncomputable def parent1399 : Box := ⟨33882112,33947648,34734080,34799616,4784128,4882432⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1398) (by decide +kernel) B1399.good join1398

noncomputable def parent1400 : Box := ⟨33914880,33947648,34734080,34766848,4882432,4980736⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨33914880,33947648,34766848,34799616,4882432,4980736⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1402 : Box := ⟨33914880,33947648,34734080,34799616,4882432,4980736⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨33882112,33947648,34734080,34799616,4882432,4980736⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1406.box) (right := parent1402) (by decide +kernel) B1406.good join1402

noncomputable def parent1404 : Box := ⟨33882112,33947648,34734080,34799616,4784128,4980736⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1403) (by decide +kernel) join1399 join1403

noncomputable def parent1405 : Box := ⟨33914880,33947648,34799616,34865152,4784128,4882432⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨33882112,33947648,34799616,34865152,4784128,4882432⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1411.box) (right := parent1405) (by decide +kernel) B1411.good join1405

noncomputable def parent1407 : Box := ⟨33914880,33947648,34799616,34832384,4882432,4980736⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J21

