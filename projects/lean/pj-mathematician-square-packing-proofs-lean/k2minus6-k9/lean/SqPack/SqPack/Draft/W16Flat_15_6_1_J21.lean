import SqPack.Draft.W16Flat_15_6_1_G56

import SqPack.Draft.W16Flat_15_6_1_G57

import SqPack.Draft.W16Flat_15_6_1_G58

import SqPack.Draft.W16Flat_15_6_1_J18

import SqPack.Draft.W16Flat_15_6_1_J19

import SqPack.Draft.W16Flat_15_6_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J21

noncomputable def parent1344 : Box := ⟨7897088,7929856,3342336,3407872,131072,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1303) (right := J20.parent1343) (by decide +kernel) J20.join1303 J20.join1343

noncomputable def parent1345 : Box := ⟨7864320,7929856,3342336,3407872,131072,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J19.parent1245) (right := parent1344) (by decide +kernel) J19.join1245 join1344

noncomputable def parent1346 : Box := ⟨7913472,7921664,3342336,3350528,229376,253952⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1347 : Box := ⟨7913472,7921664,3350528,3358720,229376,253952⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1348 : Box := ⟨7913472,7921664,3342336,3358720,229376,253952⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨7913472,7929856,3342336,3358720,229376,253952⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1355.box) (by decide +kernel) join1348 B1355.good

noncomputable def parent1350 : Box := ⟨7913472,7929856,3342336,3358720,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨7913472,7921664,3358720,3375104,229376,253952⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨7913472,7929856,3358720,3375104,229376,253952⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨7921664,7929856,3358720,3375104,253952,278528⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨7913472,7929856,3358720,3375104,253952,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1353) (by decide +kernel) B1360.good join1353

noncomputable def parent1355 : Box := ⟨7913472,7929856,3358720,3375104,229376,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1354) (by decide +kernel) join1352 join1354

noncomputable def parent1356 : Box := ⟨7913472,7929856,3342336,3375104,229376,278528⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1355) (by decide +kernel) join1350 join1355

noncomputable def parent1357 : Box := ⟨7897088,7929856,3342336,3375104,229376,278528⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1350.box) (right := parent1356) (by decide +kernel) B1350.good join1356

noncomputable def parent1358 : Box := ⟨7913472,7929856,3342336,3375104,278528,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨7897088,7929856,3342336,3375104,278528,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1358) (by decide +kernel) B1363.good join1358

noncomputable def parent1360 : Box := ⟨7897088,7929856,3342336,3375104,229376,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨7913472,7921664,3375104,3391488,229376,253952⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨7913472,7929856,3375104,3391488,229376,253952⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1361) (right := B1369.box) (by decide +kernel) join1361 B1369.good

noncomputable def parent1363 : Box := ⟨7913472,7929856,3375104,3391488,229376,278528⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1370.box) (by decide +kernel) join1362 B1370.good

noncomputable def parent1364 : Box := ⟨7913472,7921664,3391488,3407872,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨7913472,7929856,3391488,3407872,229376,253952⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1364) (right := B1373.box) (by decide +kernel) join1364 B1373.good

noncomputable def parent1366 : Box := ⟨7913472,7929856,3391488,3407872,229376,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1374.box) (by decide +kernel) join1365 B1374.good

noncomputable def parent1367 : Box := ⟨7913472,7929856,3375104,3407872,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1366) (by decide +kernel) join1363 join1366

noncomputable def parent1368 : Box := ⟨7897088,7929856,3375104,3407872,229376,278528⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1367) (by decide +kernel) B1366.good join1367

noncomputable def parent1369 : Box := ⟨7913472,7929856,3375104,3407872,278528,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨7897088,7929856,3375104,3407872,278528,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1369) (by decide +kernel) B1375.good join1369

noncomputable def parent1371 : Box := ⟨7897088,7929856,3375104,3407872,229376,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨7897088,7929856,3342336,3407872,229376,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1371) (by decide +kernel) join1360 join1371

noncomputable def parent1373 : Box := ⟨7864320,7929856,3342336,3407872,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1349.box) (right := parent1372) (by decide +kernel) B1349.good join1372

noncomputable def parent1374 : Box := ⟨7864320,7929856,3342336,3407872,131072,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1373) (by decide +kernel) join1345 join1373

noncomputable def parent1375 : Box := ⟨7864320,7929856,3276800,3407872,131072,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := J18.parent1192) (right := parent1374) (by decide +kernel) J18.join1192 join1374

noncomputable def parent1376 : Box := ⟨7929856,7946240,3276800,3293184,303104,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1377 : Box := ⟨7929856,7946240,3276800,3293184,278528,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1380.box) (right := parent1376) (by decide +kernel) B1380.good join1376

noncomputable def parent1378 : Box := ⟨7929856,7938048,3293184,3309568,278528,303104⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1379 : Box := ⟨7929856,7946240,3293184,3309568,278528,303104⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1378) (right := B1385.box) (by decide +kernel) join1378 B1385.good

noncomputable def parent1380 : Box := ⟨7929856,7946240,3293184,3309568,303104,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨7929856,7946240,3293184,3309568,278528,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨7929856,7946240,3276800,3309568,278528,327680⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1381) (by decide +kernel) join1377 join1381

noncomputable def parent1383 : Box := ⟨7929856,7962624,3276800,3309568,278528,327680⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1388.box) (by decide +kernel) join1382 B1388.good

noncomputable def parent1384 : Box := ⟨7929856,7962624,3276800,3309568,229376,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1383) (by decide +kernel) B1379.good join1383

noncomputable def parent1385 : Box := ⟨7929856,7946240,3309568,3325952,278528,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1386 : Box := ⟨7929856,7946240,3325952,3342336,278528,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨7929856,7946240,3309568,3342336,278528,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨7929856,7962624,3309568,3342336,278528,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1387) (right := B1394.box) (by decide +kernel) join1387 B1394.good

noncomputable def parent1389 : Box := ⟨7929856,7962624,3309568,3342336,229376,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1389.box) (right := parent1388) (by decide +kernel) B1389.good join1388

noncomputable def parent1390 : Box := ⟨7929856,7962624,3276800,3342336,229376,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1389) (by decide +kernel) join1384 join1389

noncomputable def parent1391 : Box := ⟨7929856,7995392,3276800,3342336,229376,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1390) (right := B1395.box) (by decide +kernel) join1390 B1395.good

noncomputable def parent1392 : Box := ⟨7929856,7995392,3276800,3342336,131072,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1391) (by decide +kernel) B1378.good join1391

noncomputable def parent1393 : Box := ⟨7929856,7938048,3342336,3358720,303104,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨7929856,7946240,3342336,3358720,303104,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1393) (right := B1401.box) (by decide +kernel) join1393 B1401.good

noncomputable def parent1395 : Box := ⟨7929856,7946240,3342336,3358720,278528,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1394) (by decide +kernel) B1398.good join1394

noncomputable def parent1396 : Box := ⟨7929856,7946240,3342336,3375104,278528,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1395) (right := B1402.box) (by decide +kernel) join1395 B1402.good

noncomputable def parent1397 : Box := ⟨7929856,7962624,3342336,3375104,278528,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1396) (right := B1403.box) (by decide +kernel) join1396 B1403.good

noncomputable def parent1398 : Box := ⟨7929856,7962624,3342336,3375104,229376,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1397.box) (right := parent1397) (by decide +kernel) B1397.good join1397

noncomputable def parent1399 : Box := ⟨7929856,7938048,3375104,3391488,303104,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1400 : Box := ⟨7929856,7946240,3375104,3391488,303104,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1399) (right := B1408.box) (by decide +kernel) join1399 B1408.good

noncomputable def parent1401 : Box := ⟨7929856,7946240,3375104,3391488,278528,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1405.box) (right := parent1400) (by decide +kernel) B1405.good join1400

noncomputable def parent1402 : Box := ⟨7929856,7946240,3375104,3407872,278528,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1401) (right := B1409.box) (by decide +kernel) join1401 B1409.good

noncomputable def parent1403 : Box := ⟨7929856,7962624,3375104,3407872,278528,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1402) (right := B1410.box) (by decide +kernel) join1402 B1410.good

noncomputable def parent1404 : Box := ⟨7929856,7962624,3375104,3407872,229376,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1404.box) (right := parent1403) (by decide +kernel) B1404.good join1403

noncomputable def parent1405 : Box := ⟨7929856,7962624,3342336,3407872,229376,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1404) (by decide +kernel) join1398 join1404

noncomputable def parent1406 : Box := ⟨7929856,7995392,3342336,3407872,229376,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1405) (right := B1411.box) (by decide +kernel) join1405 B1411.good

noncomputable def parent1407 : Box := ⟨7929856,7995392,3342336,3407872,131072,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1396.box) (right := parent1406) (by decide +kernel) B1396.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J21

