import SqPack.Draft.W16Flat_15_5_1_G50

import SqPack.Draft.W16Flat_15_5_1_G56

import SqPack.Draft.W16Flat_15_5_1_G57

import SqPack.Draft.W16Flat_15_5_1_G58

import SqPack.Draft.W16Flat_15_5_1_J18

import SqPack.Draft.W16Flat_15_5_1_J19

import SqPack.Draft.W16Flat_15_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J21

noncomputable def parent1344 : Box := ⟨7929856,7933952,2736128,2744320,229376,241664⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨7929856,7938048,2736128,2744320,229376,241664⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨7929856,7938048,2736128,2744320,229376,253952⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1352.box) (by decide +kernel) join1345 B1352.good

noncomputable def parent1347 : Box := ⟨7929856,7938048,2744320,2752512,229376,241664⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1348 : Box := ⟨7929856,7938048,2744320,2752512,229376,253952⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1355.box) (by decide +kernel) join1347 B1355.good

noncomputable def parent1349 : Box := ⟨7929856,7938048,2736128,2752512,229376,253952⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨7938048,7946240,2736128,2752512,229376,253952⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨7929856,7946240,2736128,2752512,229376,253952⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1350) (by decide +kernel) join1349 join1350

noncomputable def parent1352 : Box := ⟨7942144,7944192,2740224,2744320,260096,266240⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1353 : Box := ⟨7942144,7946240,2740224,2744320,260096,266240⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1364.box) (by decide +kernel) join1352 B1364.good

noncomputable def parent1354 : Box := ⟨7942144,7946240,2740224,2744320,253952,266240⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1353) (by decide +kernel) B1361.good join1353

noncomputable def parent1355 : Box := ⟨7942144,7946240,2736128,2744320,253952,266240⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := parent1354) (by decide +kernel) B1360.good join1354

noncomputable def parent1356 : Box := ⟨7938048,7946240,2736128,2744320,253952,266240⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1359.box) (right := parent1355) (by decide +kernel) B1359.good join1355

noncomputable def parent1357 : Box := ⟨7944192,7946240,2736128,2740224,266240,272384⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1358 : Box := ⟨7942144,7946240,2736128,2740224,266240,272384⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1357) (by decide +kernel) B1366.good join1357

noncomputable def parent1359 : Box := ⟨7942144,7946240,2736128,2740224,266240,278528⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1358) (right := B1369.box) (by decide +kernel) join1358 B1369.good

noncomputable def parent1360 : Box := ⟨7942144,7946240,2736128,2744320,266240,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1359) (right := B1370.box) (by decide +kernel) join1359 B1370.good

noncomputable def parent1361 : Box := ⟨7938048,7946240,2736128,2744320,266240,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1365.box) (right := parent1360) (by decide +kernel) B1365.good join1360

noncomputable def parent1362 : Box := ⟨7938048,7946240,2736128,2744320,253952,278528⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1361) (by decide +kernel) join1356 join1361

noncomputable def parent1363 : Box := ⟨7938048,7942144,2744320,2748416,253952,266240⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1364 : Box := ⟨7938048,7942144,2744320,2752512,253952,266240⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1363) (right := B1373.box) (by decide +kernel) join1363 B1373.good

noncomputable def parent1365 : Box := ⟨7938048,7946240,2744320,2752512,253952,266240⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1364) (right := B1374.box) (by decide +kernel) join1364 B1374.good

noncomputable def parent1366 : Box := ⟨7938048,7946240,2744320,2752512,253952,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1375.box) (by decide +kernel) join1365 B1375.good

noncomputable def parent1367 : Box := ⟨7938048,7946240,2736128,2752512,253952,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1366) (by decide +kernel) join1362 join1366

noncomputable def parent1368 : Box := ⟨7929856,7946240,2736128,2752512,253952,278528⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1358.box) (right := parent1367) (by decide +kernel) B1358.good join1367

noncomputable def parent1369 : Box := ⟨7929856,7946240,2736128,2752512,229376,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1368) (by decide +kernel) join1351 join1368

noncomputable def parent1370 : Box := ⟨7929856,7946240,2719744,2752512,229376,278528⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := J20.parent1340) (right := parent1369) (by decide +kernel) J20.join1340 join1369

noncomputable def parent1371 : Box := ⟨7929856,7962624,2719744,2752512,229376,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1370) (right := B1376.box) (by decide +kernel) join1370 B1376.good

noncomputable def parent1372 : Box := ⟨7946240,7954432,2719744,2736128,278528,303104⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨7946240,7962624,2719744,2736128,278528,303104⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨7958528,7962624,2732032,2736128,315392,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1375 : Box := ⟨7958528,7962624,2727936,2736128,315392,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := parent1374) (by decide +kernel) B1385.good join1374

noncomputable def parent1376 : Box := ⟨7954432,7962624,2727936,2736128,315392,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1375) (by decide +kernel) B1384.good join1375

noncomputable def parent1377 : Box := ⟨7954432,7962624,2727936,2736128,303104,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1376) (by decide +kernel) B1383.good join1376

noncomputable def parent1378 : Box := ⟨7954432,7962624,2719744,2736128,303104,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1377) (by decide +kernel) B1382.good join1377

noncomputable def parent1379 : Box := ⟨7946240,7962624,2719744,2736128,303104,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1381.box) (right := parent1378) (by decide +kernel) B1381.good join1378

noncomputable def parent1380 : Box := ⟨7946240,7962624,2719744,2736128,278528,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1379) (by decide +kernel) join1373 join1379

noncomputable def parent1381 : Box := ⟨7950336,7954432,2748416,2752512,290816,303104⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1382 : Box := ⟨7950336,7954432,2744320,2752512,290816,303104⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := parent1381) (by decide +kernel) B1391.good join1381

noncomputable def parent1383 : Box := ⟨7946240,7954432,2744320,2752512,290816,303104⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1390.box) (right := parent1382) (by decide +kernel) B1390.good join1382

noncomputable def parent1384 : Box := ⟨7946240,7954432,2744320,2752512,278528,303104⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1389.box) (right := parent1383) (by decide +kernel) B1389.good join1383

noncomputable def parent1385 : Box := ⟨7946240,7954432,2736128,2752512,278528,303104⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1384) (by decide +kernel) B1388.good join1384

noncomputable def parent1386 : Box := ⟨7946240,7962624,2736128,2752512,278528,303104⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1385) (right := B1394.box) (by decide +kernel) join1385 B1394.good

noncomputable def parent1387 : Box := ⟨7954432,7958528,2740224,2744320,303104,315392⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1388 : Box := ⟨7954432,7958528,2736128,2744320,303104,315392⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := parent1387) (by decide +kernel) B1396.good join1387

noncomputable def parent1389 : Box := ⟨7954432,7962624,2736128,2744320,303104,315392⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1388) (right := B1399.box) (by decide +kernel) join1388 B1399.good

noncomputable def parent1390 : Box := ⟨7954432,7962624,2736128,2744320,303104,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1389) (right := B1400.box) (by decide +kernel) join1389 B1400.good

noncomputable def parent1391 : Box := ⟨7954432,7958528,2744320,2748416,303104,315392⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1392 : Box := ⟨7954432,7958528,2744320,2752512,303104,315392⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1403.box) (by decide +kernel) join1391 B1403.good

noncomputable def parent1393 : Box := ⟨7954432,7962624,2744320,2752512,303104,315392⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1404.box) (by decide +kernel) join1392 B1404.good

noncomputable def parent1394 : Box := ⟨7954432,7962624,2744320,2752512,303104,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1405.box) (by decide +kernel) join1393 B1405.good

noncomputable def parent1395 : Box := ⟨7954432,7962624,2736128,2752512,303104,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1390) (right := parent1394) (by decide +kernel) join1390 join1394

noncomputable def parent1396 : Box := ⟨7946240,7962624,2736128,2752512,303104,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1395.box) (right := parent1395) (by decide +kernel) B1395.good join1395

noncomputable def parent1397 : Box := ⟨7946240,7962624,2736128,2752512,278528,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1396) (by decide +kernel) join1386 join1396

noncomputable def parent1398 : Box := ⟨7946240,7962624,2719744,2752512,278528,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1397) (by decide +kernel) join1380 join1397

noncomputable def parent1399 : Box := ⟨7929856,7962624,2719744,2752512,278528,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1377.box) (right := parent1398) (by decide +kernel) B1377.good join1398

noncomputable def parent1400 : Box := ⟨7929856,7962624,2719744,2752512,229376,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1399) (by decide +kernel) join1371 join1399

noncomputable def parent1401 : Box := ⟨7929856,7962624,2686976,2752512,229376,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := J20.parent1310) (right := parent1400) (by decide +kernel) J20.join1310 join1400

noncomputable def parent1402 : Box := ⟨7929856,7995392,2686976,2752512,229376,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1401) (right := B1406.box) (by decide +kernel) join1401 B1406.good

noncomputable def parent1403 : Box := ⟨7929856,7995392,2686976,2752512,131072,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := J19.parent1262) (right := parent1402) (by decide +kernel) J19.join1262 join1402

noncomputable def parent1404 : Box := ⟨7929856,7995392,2621440,2752512,131072,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1403) (by decide +kernel) B1216.good join1403

noncomputable def parent1405 : Box := ⟨7864320,7995392,2621440,2752512,131072,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1404) (by decide +kernel) J18.join1214 join1404

noncomputable def parent1406 : Box := ⟨7962624,7966720,2719744,2727936,327680,339968⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1407 : Box := ⟨7962624,7970816,2719744,2727936,327680,339968⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1406) (right := B1413.box) (by decide +kernel) join1406 B1413.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J21

