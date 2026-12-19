import SqPack.Draft.W16Flat_58_25_1_G56

import SqPack.Draft.W16Flat_58_25_1_G57

import SqPack.Draft.W16Flat_58_25_1_G58

import SqPack.Draft.W16Flat_58_25_1_G59

import SqPack.Draft.W16Flat_58_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J21

noncomputable def parent1344 : Box := ⟨30896128,30900224,13148160,13156352,192512,204800⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := J20.parent1343) (by decide +kernel) B1353.good J20.join1343

noncomputable def parent1345 : Box := ⟨30892032,30900224,13148160,13156352,192512,204800⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨30892032,30900224,13148160,13156352,180224,204800⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1338) (right := parent1345) (by decide +kernel) J20.join1338 join1345

noncomputable def parent1347 : Box := ⟨30892032,30900224,13139968,13156352,180224,204800⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1319) (right := parent1346) (by decide +kernel) J20.join1319 join1346

noncomputable def parent1348 : Box := ⟨30883840,30900224,13139968,13156352,180224,204800⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1312) (right := parent1347) (by decide +kernel) J20.join1312 join1347

noncomputable def parent1349 : Box := ⟨30883840,30892032,13139968,13148160,204800,217088⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨30887936,30892032,13139968,13148160,217088,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1351 : Box := ⟨30883840,30892032,13139968,13148160,217088,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1358.box) (right := parent1350) (by decide +kernel) B1358.good join1350

noncomputable def parent1352 : Box := ⟨30883840,30892032,13139968,13148160,204800,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨30883840,30892032,13148160,13156352,204800,217088⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨30883840,30892032,13148160,13156352,217088,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1355 : Box := ⟨30883840,30892032,13148160,13156352,204800,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨30883840,30892032,13139968,13156352,204800,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨30892032,30900224,13139968,13148160,204800,217088⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨30892032,30900224,13139968,13148160,217088,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1359 : Box := ⟨30892032,30900224,13139968,13148160,204800,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨30892032,30900224,13148160,13156352,204800,217088⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1361 : Box := ⟨30892032,30900224,13148160,13156352,217088,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1362 : Box := ⟨30892032,30900224,13148160,13156352,204800,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨30892032,30900224,13139968,13156352,204800,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨30883840,30900224,13139968,13156352,204800,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1363) (by decide +kernel) join1356 join1363

noncomputable def parent1365 : Box := ⟨30883840,30900224,13139968,13156352,180224,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1364) (by decide +kernel) join1348 join1364

noncomputable def parent1366 : Box := ⟨30885888,30887936,13156352,13160448,180224,186368⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1367 : Box := ⟨30883840,30887936,13156352,13160448,180224,186368⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := parent1366) (by decide +kernel) B1373.good join1366

noncomputable def parent1368 : Box := ⟨30883840,30887936,13156352,13160448,180224,192512⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1376.box) (by decide +kernel) join1367 B1376.good

noncomputable def parent1369 : Box := ⟨30883840,30887936,13160448,13164544,180224,186368⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1370 : Box := ⟨30883840,30887936,13160448,13164544,180224,192512⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1379.box) (by decide +kernel) join1369 B1379.good

noncomputable def parent1371 : Box := ⟨30883840,30887936,13156352,13164544,180224,192512⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨30887936,30892032,13156352,13160448,180224,186368⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨30889984,30892032,13156352,13160448,186368,192512⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1374 : Box := ⟨30887936,30892032,13156352,13160448,186368,192512⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1382.box) (right := parent1373) (by decide +kernel) B1382.good join1373

noncomputable def parent1375 : Box := ⟨30887936,30892032,13156352,13160448,180224,192512⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1374) (by decide +kernel) join1372 join1374

noncomputable def parent1376 : Box := ⟨30889984,30892032,13160448,13164544,180224,186368⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1377 : Box := ⟨30887936,30892032,13160448,13164544,180224,186368⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1385.box) (right := parent1376) (by decide +kernel) B1385.good join1376

noncomputable def parent1378 : Box := ⟨30887936,30889984,13160448,13164544,186368,192512⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1379 : Box := ⟨30887936,30892032,13160448,13164544,186368,192512⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1378) (right := B1390.box) (by decide +kernel) join1378 B1390.good

noncomputable def parent1380 : Box := ⟨30887936,30892032,13160448,13164544,180224,192512⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨30887936,30892032,13156352,13164544,180224,192512⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1375) (right := parent1380) (by decide +kernel) join1375 join1380

noncomputable def parent1382 : Box := ⟨30883840,30892032,13156352,13164544,180224,192512⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1381) (by decide +kernel) join1371 join1381

noncomputable def parent1383 : Box := ⟨30887936,30892032,13160448,13164544,192512,204800⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1384 : Box := ⟨30887936,30892032,13156352,13164544,192512,204800⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := parent1383) (by decide +kernel) B1392.good join1383

noncomputable def parent1385 : Box := ⟨30883840,30892032,13156352,13164544,192512,204800⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1391.box) (right := parent1384) (by decide +kernel) B1391.good join1384

noncomputable def parent1386 : Box := ⟨30883840,30892032,13156352,13164544,180224,204800⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨30883840,30892032,13164544,13172736,180224,192512⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1388 : Box := ⟨30883840,30887936,13164544,13168640,192512,204800⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1389 : Box := ⟨30883840,30887936,13164544,13172736,192512,204800⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1399.box) (by decide +kernel) join1388 B1399.good

noncomputable def parent1390 : Box := ⟨30887936,30892032,13164544,13168640,192512,198656⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1391 : Box := ⟨30887936,30892032,13164544,13168640,192512,204800⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1402.box) (by decide +kernel) join1390 B1402.good

noncomputable def parent1392 : Box := ⟨30887936,30892032,13164544,13172736,192512,204800⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1403.box) (by decide +kernel) join1391 B1403.good

noncomputable def parent1393 : Box := ⟨30883840,30892032,13164544,13172736,192512,204800⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1392) (by decide +kernel) join1389 join1392

noncomputable def parent1394 : Box := ⟨30883840,30892032,13164544,13172736,180224,204800⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1393) (by decide +kernel) join1387 join1393

noncomputable def parent1395 : Box := ⟨30883840,30892032,13156352,13172736,180224,204800⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1386) (right := parent1394) (by decide +kernel) join1386 join1394

noncomputable def parent1396 : Box := ⟨30892032,30896128,13156352,13160448,180224,186368⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨30892032,30896128,13156352,13160448,186368,192512⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1398 : Box := ⟨30892032,30896128,13156352,13160448,180224,192512⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨30892032,30896128,13160448,13164544,180224,186368⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1400 : Box := ⟨30892032,30896128,13160448,13164544,186368,192512⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1401 : Box := ⟨30892032,30896128,13160448,13164544,180224,192512⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨30892032,30896128,13156352,13164544,180224,192512⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨30896128,30900224,13156352,13160448,180224,186368⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1404 : Box := ⟨30896128,30900224,13156352,13160448,186368,192512⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1405 : Box := ⟨30896128,30900224,13156352,13160448,180224,192512⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨30896128,30900224,13160448,13164544,180224,186368⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1407 : Box := ⟨30898176,30900224,13160448,13164544,186368,192512⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J21

