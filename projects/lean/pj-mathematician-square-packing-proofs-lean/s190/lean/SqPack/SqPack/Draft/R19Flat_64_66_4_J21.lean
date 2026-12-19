import SqPack.Draft.R19Flat_64_66_4_G56

import SqPack.Draft.R19Flat_64_66_4_G57

import SqPack.Draft.R19Flat_64_66_4_G58

import SqPack.Draft.R19Flat_64_66_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J21

noncomputable def parent1344 : Box := ⟨33882112,33914880,34930688,34996224,4685824,4784128⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1340) (right := J20.parent1343) (by decide +kernel) J20.join1340 J20.join1343

noncomputable def parent1345 : Box := ⟨33914880,33947648,34930688,34963456,4685824,4734976⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨33914880,33947648,34930688,34963456,4734976,4784128⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1347 : Box := ⟨33914880,33947648,34930688,34963456,4685824,4784128⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨33914880,33947648,34963456,34996224,4685824,4734976⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1349 : Box := ⟨33914880,33947648,34963456,34996224,4734976,4784128⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1350 : Box := ⟨33914880,33947648,34963456,34996224,4685824,4784128⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨33914880,33947648,34930688,34996224,4685824,4784128⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨33882112,33947648,34930688,34996224,4685824,4784128⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1351) (by decide +kernel) join1344 join1351

noncomputable def parent1353 : Box := ⟨33882112,33947648,34930688,34996224,4587520,4784128⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := J20.parent1337) (right := parent1352) (by decide +kernel) J20.join1337 join1352

noncomputable def parent1354 : Box := ⟨33882112,33947648,34865152,34996224,4587520,4784128⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := J20.parent1322) (right := parent1353) (by decide +kernel) J20.join1322 join1353

noncomputable def parent1355 : Box := ⟨33816576,33947648,34865152,34996224,4587520,4784128⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := J20.parent1296) (right := parent1354) (by decide +kernel) J20.join1296 join1354

noncomputable def parent1356 : Box := ⟨33816576,33882112,34865152,34930688,4784128,4882432⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1357 : Box := ⟨33816576,33882112,34865152,34930688,4784128,4980736⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1356) (right := B1362.box) (by decide +kernel) join1356 B1362.good

noncomputable def parent1358 : Box := ⟨33816576,33882112,34930688,34996224,4784128,4882432⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1359 : Box := ⟨33816576,33882112,34930688,34996224,4882432,4980736⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨33816576,33882112,34930688,34996224,4784128,4980736⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨33816576,33882112,34865152,34996224,4784128,4980736⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1360) (by decide +kernel) join1357 join1360

noncomputable def parent1362 : Box := ⟨33914880,33947648,34897920,34930688,4784128,4833280⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨33914880,33947648,34897920,34930688,4784128,4882432⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1371.box) (by decide +kernel) join1362 B1371.good

noncomputable def parent1364 : Box := ⟨33914880,33947648,34865152,34930688,4784128,4882432⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := parent1363) (by decide +kernel) B1368.good join1363

noncomputable def parent1365 : Box := ⟨33882112,33947648,34865152,34930688,4784128,4882432⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1367.box) (right := parent1364) (by decide +kernel) B1367.good join1364

noncomputable def parent1366 : Box := ⟨33882112,33947648,34865152,34930688,4882432,4980736⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1367 : Box := ⟨33882112,33947648,34865152,34930688,4784128,4980736⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨33882112,33914880,34963456,34996224,4784128,4833280⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨33882112,33914880,34963456,34996224,4784128,4882432⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1377.box) (by decide +kernel) join1368 B1377.good

noncomputable def parent1370 : Box := ⟨33882112,33914880,34930688,34996224,4784128,4882432⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := parent1369) (by decide +kernel) B1374.good join1369

noncomputable def parent1371 : Box := ⟨33914880,33947648,34930688,34963456,4784128,4833280⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨33914880,33947648,34930688,34963456,4833280,4882432⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨33914880,33947648,34930688,34963456,4784128,4882432⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨33914880,33947648,34963456,34996224,4784128,4833280⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1375 : Box := ⟨33914880,33947648,34963456,34996224,4833280,4882432⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1376 : Box := ⟨33914880,33947648,34963456,34996224,4784128,4882432⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1375) (by decide +kernel) join1374 join1375

noncomputable def parent1377 : Box := ⟨33914880,33947648,34930688,34996224,4784128,4882432⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1376) (by decide +kernel) join1373 join1376

noncomputable def parent1378 : Box := ⟨33882112,33947648,34930688,34996224,4784128,4882432⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1377) (by decide +kernel) join1370 join1377

noncomputable def parent1379 : Box := ⟨33914880,33947648,34930688,34963456,4882432,4980736⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨33914880,33947648,34963456,34996224,4882432,4931584⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1381 : Box := ⟨33914880,33947648,34963456,34996224,4931584,4980736⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1382 : Box := ⟨33914880,33947648,34963456,34996224,4882432,4980736⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨33914880,33947648,34930688,34996224,4882432,4980736⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1382) (by decide +kernel) join1379 join1382

noncomputable def parent1384 : Box := ⟨33882112,33947648,34930688,34996224,4882432,4980736⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1386.box) (right := parent1383) (by decide +kernel) B1386.good join1383

noncomputable def parent1385 : Box := ⟨33882112,33947648,34930688,34996224,4784128,4980736⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1384) (by decide +kernel) join1378 join1384

noncomputable def parent1386 : Box := ⟨33882112,33947648,34865152,34996224,4784128,4980736⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1385) (by decide +kernel) join1367 join1385

noncomputable def parent1387 : Box := ⟨33816576,33947648,34865152,34996224,4784128,4980736⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1386) (by decide +kernel) join1361 join1386

noncomputable def parent1388 : Box := ⟨33816576,33947648,34865152,34996224,4587520,4980736⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1387) (by decide +kernel) join1355 join1387

noncomputable def parent1389 : Box := ⟨33816576,33849344,34996224,35028992,4587520,4636672⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1390 : Box := ⟨33816576,33849344,34996224,35028992,4636672,4685824⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1391 : Box := ⟨33816576,33849344,34996224,35028992,4587520,4685824⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨33816576,33849344,35028992,35061760,4587520,4636672⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1393 : Box := ⟨33816576,33849344,35028992,35061760,4636672,4685824⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨33816576,33849344,35028992,35061760,4587520,4685824⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨33816576,33849344,34996224,35061760,4587520,4685824⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1394) (by decide +kernel) join1391 join1394

noncomputable def parent1396 : Box := ⟨33849344,33882112,34996224,35028992,4587520,4636672⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1397 : Box := ⟨33849344,33882112,34996224,35028992,4636672,4685824⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1398 : Box := ⟨33849344,33882112,34996224,35028992,4587520,4685824⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨33849344,33882112,35028992,35061760,4587520,4636672⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨33849344,33882112,35028992,35061760,4636672,4685824⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨33849344,33882112,35028992,35061760,4587520,4685824⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨33849344,33882112,34996224,35061760,4587520,4685824⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨33816576,33882112,34996224,35061760,4587520,4685824⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1402) (by decide +kernel) join1395 join1402

noncomputable def parent1404 : Box := ⟨33816576,33849344,34996224,35028992,4685824,4784128⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1405 : Box := ⟨33816576,33849344,35028992,35061760,4685824,4734976⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1406 : Box := ⟨33816576,33849344,35028992,35061760,4734976,4784128⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨33816576,33849344,35028992,35061760,4685824,4784128⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J21

