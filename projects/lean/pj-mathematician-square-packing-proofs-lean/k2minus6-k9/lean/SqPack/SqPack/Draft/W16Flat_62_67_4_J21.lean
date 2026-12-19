import SqPack.Draft.W16Flat_62_67_4_G56

import SqPack.Draft.W16Flat_62_67_4_G57

import SqPack.Draft.W16Flat_62_67_4_G58

import SqPack.Draft.W16Flat_62_67_4_G59

import SqPack.Draft.W16Flat_62_67_4_J19

import SqPack.Draft.W16Flat_62_67_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J21

noncomputable def parent1344 : Box := ⟨32997376,33013760,35356672,35373056,5521408,5570560⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1345 : Box := ⟨32997376,33013760,35356672,35389440,5521408,5570560⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1357.box) (by decide +kernel) join1344 B1357.good

noncomputable def parent1346 : Box := ⟨33013760,33030144,35356672,35373056,5521408,5545984⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1347 : Box := ⟨33013760,33030144,35356672,35373056,5521408,5570560⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1360.box) (by decide +kernel) join1346 B1360.good

noncomputable def parent1348 : Box := ⟨33013760,33030144,35373056,35389440,5521408,5545984⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1349 : Box := ⟨33021952,33030144,35373056,35389440,5545984,5570560⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1350 : Box := ⟨33013760,33030144,35373056,35389440,5545984,5570560⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1349) (by decide +kernel) B1363.good join1349

noncomputable def parent1351 : Box := ⟨33013760,33030144,35373056,35389440,5521408,5570560⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨33013760,33030144,35356672,35389440,5521408,5570560⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1351) (by decide +kernel) join1347 join1351

noncomputable def parent1353 : Box := ⟨32997376,33030144,35356672,35389440,5521408,5570560⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1352) (by decide +kernel) join1345 join1352

noncomputable def parent1354 : Box := ⟨32997376,33030144,35356672,35389440,5472256,5570560⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1353) (by decide +kernel) J20.join1343 join1353

noncomputable def parent1355 : Box := ⟨32997376,33030144,35323904,35389440,5472256,5570560⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := J20.parent1333) (right := parent1354) (by decide +kernel) J20.join1333 join1354

noncomputable def parent1356 : Box := ⟨32964608,33030144,35323904,35389440,5472256,5570560⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := J20.parent1329) (right := parent1355) (by decide +kernel) J20.join1329 join1355

noncomputable def parent1357 : Box := ⟨32964608,33030144,35323904,35389440,5373952,5570560⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := J20.parent1320) (right := parent1356) (by decide +kernel) J20.join1320 join1356

noncomputable def parent1358 : Box := ⟨32964608,33030144,35258368,35389440,5373952,5570560⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1357) (by decide +kernel) J19.join1278 join1357

noncomputable def parent1359 : Box := ⟨32899072,33030144,35258368,35389440,5373952,5570560⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := J19.parent1263) (right := parent1358) (by decide +kernel) J19.join1263 join1358

noncomputable def parent1360 : Box := ⟨32899072,32931840,35291136,35323904,5570560,5619712⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1361 : Box := ⟨32899072,32931840,35291136,35323904,5570560,5668864⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1369.box) (by decide +kernel) join1360 B1369.good

noncomputable def parent1362 : Box := ⟨32899072,32931840,35258368,35323904,5570560,5668864⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := parent1361) (by decide +kernel) B1366.good join1361

noncomputable def parent1363 : Box := ⟨32931840,32964608,35258368,35323904,5570560,5668864⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨32899072,32964608,35258368,35323904,5570560,5668864⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨32899072,32964608,35258368,35323904,5668864,5767168⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1366 : Box := ⟨32899072,32964608,35258368,35323904,5570560,5767168⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨32899072,32931840,35323904,35389440,5570560,5668864⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1368 : Box := ⟨32931840,32964608,35323904,35356672,5570560,5619712⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1369 : Box := ⟨32931840,32964608,35323904,35356672,5619712,5668864⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1370 : Box := ⟨32931840,32964608,35323904,35356672,5570560,5668864⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨32931840,32964608,35356672,35389440,5570560,5668864⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1372 : Box := ⟨32931840,32964608,35323904,35389440,5570560,5668864⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1371) (by decide +kernel) join1370 join1371

noncomputable def parent1373 : Box := ⟨32899072,32964608,35323904,35389440,5570560,5668864⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1372) (by decide +kernel) join1367 join1372

noncomputable def parent1374 : Box := ⟨32899072,32931840,35323904,35389440,5668864,5767168⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1375 : Box := ⟨32931840,32964608,35323904,35356672,5668864,5718016⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1376 : Box := ⟨32931840,32964608,35323904,35356672,5668864,5767168⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1386.box) (by decide +kernel) join1375 B1386.good

noncomputable def parent1377 : Box := ⟨32931840,32964608,35356672,35389440,5668864,5767168⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1378 : Box := ⟨32931840,32964608,35323904,35389440,5668864,5767168⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨32899072,32964608,35323904,35389440,5668864,5767168⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1378) (by decide +kernel) join1374 join1378

noncomputable def parent1380 : Box := ⟨32899072,32964608,35323904,35389440,5570560,5767168⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1379) (by decide +kernel) join1373 join1379

noncomputable def parent1381 : Box := ⟨32899072,32964608,35258368,35389440,5570560,5767168⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1366) (right := parent1380) (by decide +kernel) join1366 join1380

noncomputable def parent1382 : Box := ⟨32964608,33030144,35258368,35323904,5570560,5767168⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨32964608,32997376,35323904,35356672,5570560,5619712⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨32964608,32997376,35323904,35356672,5570560,5668864⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1393.box) (by decide +kernel) join1383 B1393.good

noncomputable def parent1385 : Box := ⟨32964608,32997376,35356672,35389440,5570560,5619712⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1386 : Box := ⟨32964608,32997376,35356672,35389440,5619712,5668864⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1387 : Box := ⟨32964608,32997376,35356672,35389440,5570560,5668864⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨32964608,32997376,35323904,35389440,5570560,5668864⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1387) (by decide +kernel) join1384 join1387

noncomputable def parent1389 : Box := ⟨32997376,33030144,35323904,35356672,5570560,5668864⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1390 : Box := ⟨32997376,33013760,35356672,35389440,5570560,5619712⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1391 : Box := ⟨33013760,33030144,35373056,35389440,5570560,5595136⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1392 : Box := ⟨33013760,33030144,35373056,35389440,5595136,5619712⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1393 : Box := ⟨33013760,33030144,35373056,35389440,5570560,5619712⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨33013760,33030144,35356672,35389440,5570560,5619712⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1393) (by decide +kernel) B1402.good join1393

noncomputable def parent1395 : Box := ⟨32997376,33030144,35356672,35389440,5570560,5619712⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1394) (by decide +kernel) join1390 join1394

noncomputable def parent1396 : Box := ⟨32997376,33013760,35356672,35389440,5619712,5668864⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1397 : Box := ⟨33013760,33030144,35356672,35389440,5619712,5668864⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1398 : Box := ⟨32997376,33030144,35356672,35389440,5619712,5668864⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨32997376,33030144,35356672,35389440,5570560,5668864⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨32997376,33030144,35323904,35389440,5570560,5668864⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1399) (by decide +kernel) join1389 join1399

noncomputable def parent1401 : Box := ⟨32964608,33030144,35323904,35389440,5570560,5668864⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1400) (by decide +kernel) join1388 join1400

noncomputable def parent1402 : Box := ⟨32964608,32997376,35356672,35389440,5668864,5718016⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1403 : Box := ⟨32964608,32997376,35356672,35389440,5718016,5767168⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1404 : Box := ⟨32964608,32997376,35356672,35389440,5668864,5767168⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨32964608,32997376,35323904,35389440,5668864,5767168⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1404) (by decide +kernel) B1411.good join1404

noncomputable def parent1406 : Box := ⟨32997376,33030144,35356672,35389440,5668864,5718016⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1407 : Box := ⟨32997376,33030144,35356672,35389440,5668864,5767168⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1406) (right := B1419.box) (by decide +kernel) join1406 B1419.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J21

