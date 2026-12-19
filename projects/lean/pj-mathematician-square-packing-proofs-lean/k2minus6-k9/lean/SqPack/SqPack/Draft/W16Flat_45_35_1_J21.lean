import SqPack.Draft.W16Flat_45_35_1_G56

import SqPack.Draft.W16Flat_45_35_1_G57

import SqPack.Draft.W16Flat_45_35_1_G58

import SqPack.Draft.W16Flat_45_35_1_J19

import SqPack.Draft.W16Flat_45_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J21

noncomputable def parent1344 : Box := ⟨23707648,23724032,18497536,18513920,499712,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1345 : Box := ⟨23707648,23724032,18497536,18513920,475136,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1344) (by decide +kernel) B1352.good join1344

noncomputable def parent1346 : Box := ⟨23707648,23724032,18481152,18513920,475136,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1345) (by decide +kernel) J20.join1343 join1345

noncomputable def parent1347 : Box := ⟨23691264,23724032,18481152,18513920,475136,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1346) (by decide +kernel) J20.join1340 join1346

noncomputable def parent1348 : Box := ⟨23691264,23724032,18481152,18513920,425984,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := J20.parent1334) (right := parent1347) (by decide +kernel) J20.join1334 join1347

noncomputable def parent1349 : Box := ⟨23691264,23724032,18481152,18546688,425984,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1348) (right := B1355.box) (by decide +kernel) join1348 B1355.good

noncomputable def parent1350 : Box := ⟨23658496,23724032,18481152,18546688,425984,524288⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := J20.parent1326) (right := parent1349) (by decide +kernel) J20.join1326 join1349

noncomputable def parent1351 : Box := ⟨23658496,23724032,18481152,18546688,327680,524288⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := J20.parent1317) (right := parent1350) (by decide +kernel) J20.join1317 join1350

noncomputable def parent1352 : Box := ⟨23658496,23724032,18546688,18612224,327680,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1353 : Box := ⟨23658496,23724032,18546688,18612224,327680,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1358.box) (by decide +kernel) join1352 B1358.good

noncomputable def parent1354 : Box := ⟨23658496,23724032,18481152,18612224,327680,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1353) (by decide +kernel) join1351 join1353

noncomputable def parent1355 : Box := ⟨23592960,23724032,18481152,18612224,327680,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := J20.parent1313) (right := parent1354) (by decide +kernel) J20.join1313 join1354

noncomputable def parent1356 : Box := ⟨23592960,23724032,18481152,18612224,131072,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := J20.parent1305) (right := parent1355) (by decide +kernel) J20.join1305 join1355

noncomputable def parent1357 : Box := ⟨23592960,23724032,18350080,18612224,131072,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := J19.parent1221) (right := parent1356) (by decide +kernel) J19.join1221 join1356

noncomputable def parent1358 : Box := ⟨23724032,23740416,18366464,18382848,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1359 : Box := ⟨23724032,23740416,18350080,18382848,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := parent1358) (by decide +kernel) B1359.good join1358

noncomputable def parent1360 : Box := ⟨23740416,23756800,18366464,18382848,131072,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1361 : Box := ⟨23740416,23756800,18350080,18382848,131072,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := parent1360) (by decide +kernel) B1362.good join1360

noncomputable def parent1362 : Box := ⟨23724032,23756800,18350080,18382848,131072,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1361) (by decide +kernel) join1359 join1361

noncomputable def parent1363 : Box := ⟨23724032,23756800,18350080,18382848,131072,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1365.box) (by decide +kernel) join1362 B1365.good

noncomputable def parent1364 : Box := ⟨23724032,23740416,18382848,18399232,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1365 : Box := ⟨23724032,23740416,18382848,18399232,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1368.box) (by decide +kernel) join1364 B1368.good

noncomputable def parent1366 : Box := ⟨23724032,23740416,18382848,18415616,131072,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1365) (right := B1369.box) (by decide +kernel) join1365 B1369.good

noncomputable def parent1367 : Box := ⟨23740416,23756800,18382848,18399232,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1368 : Box := ⟨23740416,23756800,18382848,18399232,131072,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1372.box) (by decide +kernel) join1367 B1372.good

noncomputable def parent1369 : Box := ⟨23740416,23756800,18382848,18415616,131072,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1373.box) (by decide +kernel) join1368 B1373.good

noncomputable def parent1370 : Box := ⟨23724032,23756800,18382848,18415616,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1369) (by decide +kernel) join1366 join1369

noncomputable def parent1371 : Box := ⟨23724032,23740416,18382848,18415616,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1372 : Box := ⟨23740416,23756800,18382848,18415616,180224,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1373 : Box := ⟨23724032,23756800,18382848,18415616,180224,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨23724032,23756800,18382848,18415616,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1373) (by decide +kernel) join1370 join1373

noncomputable def parent1375 : Box := ⟨23724032,23756800,18350080,18415616,131072,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1374) (by decide +kernel) join1363 join1374

noncomputable def parent1376 : Box := ⟨23756800,23773184,18366464,18382848,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1377 : Box := ⟨23756800,23773184,18350080,18382848,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := parent1376) (by decide +kernel) B1378.good join1376

noncomputable def parent1378 : Box := ⟨23773184,23789568,18350080,18382848,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1379 : Box := ⟨23756800,23789568,18350080,18382848,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1377) (right := parent1378) (by decide +kernel) join1377 join1378

noncomputable def parent1380 : Box := ⟨23756800,23789568,18350080,18382848,131072,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1379) (right := B1383.box) (by decide +kernel) join1379 B1383.good

noncomputable def parent1381 : Box := ⟨23756800,23773184,18382848,18399232,131072,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1382 : Box := ⟨23756800,23773184,18382848,18399232,131072,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1381) (right := B1386.box) (by decide +kernel) join1381 B1386.good

noncomputable def parent1383 : Box := ⟨23756800,23773184,18382848,18415616,131072,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1387.box) (by decide +kernel) join1382 B1387.good

noncomputable def parent1384 : Box := ⟨23773184,23789568,18382848,18399232,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1385 : Box := ⟨23773184,23789568,18382848,18399232,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1390.box) (by decide +kernel) join1384 B1390.good

noncomputable def parent1386 : Box := ⟨23773184,23789568,18382848,18415616,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1391.box) (by decide +kernel) join1385 B1391.good

noncomputable def parent1387 : Box := ⟨23756800,23789568,18382848,18415616,131072,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨23756800,23773184,18382848,18415616,180224,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1389 : Box := ⟨23773184,23789568,18382848,18415616,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨23756800,23789568,18382848,18415616,180224,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨23756800,23789568,18382848,18415616,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨23756800,23789568,18350080,18415616,131072,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1391) (by decide +kernel) join1380 join1391

noncomputable def parent1393 : Box := ⟨23724032,23789568,18350080,18415616,131072,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1392) (by decide +kernel) join1375 join1392

noncomputable def parent1394 : Box := ⟨23724032,23756800,18382848,18415616,229376,278528⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1395 : Box := ⟨23724032,23756800,18382848,18415616,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1399.box) (by decide +kernel) join1394 B1399.good

noncomputable def parent1396 : Box := ⟨23724032,23756800,18350080,18415616,229376,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := parent1395) (by decide +kernel) B1396.good join1395

noncomputable def parent1397 : Box := ⟨23756800,23789568,18382848,18415616,229376,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1398 : Box := ⟨23756800,23789568,18382848,18415616,229376,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1397) (right := B1403.box) (by decide +kernel) join1397 B1403.good

noncomputable def parent1399 : Box := ⟨23756800,23789568,18350080,18415616,229376,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1398) (by decide +kernel) B1400.good join1398

noncomputable def parent1400 : Box := ⟨23724032,23789568,18350080,18415616,229376,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1399) (by decide +kernel) join1396 join1399

noncomputable def parent1401 : Box := ⟨23724032,23789568,18350080,18415616,131072,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1400) (by decide +kernel) join1393 join1400

noncomputable def parent1402 : Box := ⟨23724032,23756800,18415616,18448384,278528,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1403 : Box := ⟨23724032,23756800,18415616,18448384,229376,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1405.box) (right := parent1402) (by decide +kernel) B1405.good join1402

noncomputable def parent1404 : Box := ⟨23724032,23756800,18415616,18481152,229376,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1403) (right := B1408.box) (by decide +kernel) join1403 B1408.good

noncomputable def parent1405 : Box := ⟨23756800,23789568,18415616,18448384,278528,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1406 : Box := ⟨23756800,23789568,18415616,18448384,229376,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1409.box) (right := parent1405) (by decide +kernel) B1409.good join1405

noncomputable def parent1407 : Box := ⟨23756800,23789568,18415616,18481152,229376,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1406) (right := B1412.box) (by decide +kernel) join1406 B1412.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J21

