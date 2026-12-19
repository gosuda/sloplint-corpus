import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J5

import SqPack.Draft.W16Packet_55_62_L15

import SqPack.Draft.W16Packet_55_62_L16

import SqPack.Draft.W16Packet_55_62_L17

import SqPack.Draft.W16Packet_55_62_L18

import SqPack.Draft.W16Packet_55_62_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p1260 : PanelGood 2048 9 10 v238 := good_cutX (p := v238) p1246 p1259

theorem p1261 : PanelGood 2048 9 10 v214 := good_cutY (p := v214) p1245 p1260

theorem p1262 : PanelGood 2048 9 10 v207 := good_cutX (p := v207) p1240 p1261

theorem p1263 : RootsGood 2048 9 10 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1180⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1182⟩, ⟨by decide +kernel, p1199⟩, ⟨by decide +kernel, p1200⟩, ⟨by decide +kernel, p1221⟩, ⟨by decide +kernel, p1238⟩, ⟨by decide +kernel, p1239⟩, ⟨by decide +kernel, p1262⟩, True.intro⟩

theorem p1270 : PanelGood 2048 10 11 v35 := good_cutY (p := v35) p1268 p1269

theorem p1272 : PanelGood 2048 10 11 v34 := good_cutX (p := v34) p1270 p1271

theorem p1273 : PanelGood 2048 10 11 v23 := good_cutY (p := v23) p1267 p1272

theorem p1276 : PanelGood 2048 10 11 v54 := good_cutY (p := v54) p1274 p1275

theorem p1277 : PanelGood 2048 10 11 v22 := good_cutX (p := v22) p1273 p1276

theorem p1279 : PanelGood 2048 10 11 v21 := good_cutY (p := v21) p1277 p1278

theorem p1282 : PanelGood 2048 10 11 v69 := good_cutY (p := v69) p1280 p1281

theorem p1283 : PanelGood 2048 10 11 v20 := good_cutX (p := v20) p1279 p1282

theorem p1287 : PanelGood 2048 10 11 v83 := good_cutY (p := v83) p1285 p1286

theorem p1289 : PanelGood 2048 10 11 v82 := good_cutX (p := v82) p1287 p1288

theorem p1293 : PanelGood 2048 10 11 v124 := good_cutY (p := v124) p1291 p1292

theorem p1295 : PanelGood 2048 10 11 v123 := good_cutX (p := v123) p1293 p1294

theorem p1297 : PanelGood 2048 10 11 v122 := good_cutY (p := v122) p1295 p1296

theorem p1299 : PanelGood 2048 10 11 v121 := good_cutX (p := v121) p1297 p1298

theorem p1300 : PanelGood 2048 10 11 v112 := good_cutY (p := v112) p1290 p1299

theorem p1302 : PanelGood 2048 10 11 v111 := good_cutX (p := v111) p1300 p1301

theorem p1303 : PanelGood 2048 10 11 v81 := good_cutY (p := v81) p1289 p1302

theorem p1305 : PanelGood 2048 10 11 v80 := good_cutX (p := v80) p1303 p1304

theorem p1308 : PanelGood 2048 10 11 v150 := good_cutY (p := v150) p1306 p1307

theorem p1314 : PanelGood 2048 10 11 v192 := good_cutY (p := v192) p1312 p1313

theorem p1315 : PanelGood 2048 10 11 v178 := good_cutX (p := v178) p1311 p1314

theorem p1316 : PanelGood 2048 10 11 v173 := good_cutY (p := v173) p1310 p1315

theorem p1317 : PanelGood 2048 10 11 v166 := good_cutX (p := v166) p1309 p1316

theorem p1319 : PanelGood 2048 10 11 v165 := good_cutY (p := v165) p1317 p1318

theorem p1320 : PanelGood 2048 10 11 v149 := good_cutX (p := v149) p1308 p1319

theorem p1326 : PanelGood 2048 10 11 v222 := good_cutY (p := v222) p1324 p1325

theorem p1327 : PanelGood 2048 10 11 v215 := good_cutX (p := v215) p1323 p1326

theorem p1333 : PanelGood 2048 10 11 v253 := good_cutY (p := v253) p1331 p1332

theorem p1336 : PanelGood 2048 10 11 v264 := good_cutY (p := v264) p1334 p1335

theorem p1337 : PanelGood 2048 10 11 v252 := good_cutX (p := v252) p1333 p1336

theorem p1339 : PanelGood 2048 10 11 v251 := good_cutY (p := v251) p1337 p1338

theorem p1340 : PanelGood 2048 10 11 v246 := good_cutX (p := v246) p1330 p1339

theorem p1341 : PanelGood 2048 10 11 v242 := good_cutY (p := v242) p1329 p1340

theorem p1342 : PanelGood 2048 10 11 v238 := good_cutX (p := v238) p1328 p1341

theorem p1343 : PanelGood 2048 10 11 v214 := good_cutY (p := v214) p1327 p1342

theorem p1344 : PanelGood 2048 10 11 v207 := good_cutX (p := v207) p1322 p1343

theorem p1345 : RootsGood 2048 10 11 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1264⟩, ⟨by decide +kernel, p1265⟩, ⟨by decide +kernel, p1266⟩, ⟨by decide +kernel, p1283⟩, ⟨by decide +kernel, p1284⟩, ⟨by decide +kernel, p1305⟩, ⟨by decide +kernel, p1320⟩, ⟨by decide +kernel, p1321⟩, ⟨by decide +kernel, p1344⟩, True.intro⟩

theorem p1352 : PanelGood 2048 11 12 v35 := good_cutY (p := v35) p1350 p1351

theorem p1354 : PanelGood 2048 11 12 v34 := good_cutX (p := v34) p1352 p1353

theorem p1355 : PanelGood 2048 11 12 v23 := good_cutY (p := v23) p1349 p1354

theorem p1358 : PanelGood 2048 11 12 v54 := good_cutY (p := v54) p1356 p1357

theorem p1359 : PanelGood 2048 11 12 v22 := good_cutX (p := v22) p1355 p1358

theorem p1361 : PanelGood 2048 11 12 v21 := good_cutY (p := v21) p1359 p1360

theorem p1364 : PanelGood 2048 11 12 v69 := good_cutY (p := v69) p1362 p1363

theorem p1365 : PanelGood 2048 11 12 v20 := good_cutX (p := v20) p1361 p1364

theorem p1369 : PanelGood 2048 11 12 v83 := good_cutY (p := v83) p1367 p1368

theorem p1371 : PanelGood 2048 11 12 v82 := good_cutX (p := v82) p1369 p1370

theorem p1375 : PanelGood 2048 11 12 v124 := good_cutY (p := v124) p1373 p1374

theorem p1377 : PanelGood 2048 11 12 v123 := good_cutX (p := v123) p1375 p1376

theorem p1379 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p1377 p1378

theorem p1381 : PanelGood 2048 11 12 v121 := good_cutX (p := v121) p1379 p1380

theorem p1382 : PanelGood 2048 11 12 v112 := good_cutY (p := v112) p1372 p1381

theorem p1384 : PanelGood 2048 11 12 v111 := good_cutX (p := v111) p1382 p1383

theorem p1385 : PanelGood 2048 11 12 v81 := good_cutY (p := v81) p1371 p1384

theorem p1387 : PanelGood 2048 11 12 v80 := good_cutX (p := v80) p1385 p1386

theorem p1390 : PanelGood 2048 11 12 v150 := good_cutY (p := v150) p1388 p1389

theorem p1396 : PanelGood 2048 11 12 v192 := good_cutY (p := v192) p1394 p1395

theorem p1397 : PanelGood 2048 11 12 v178 := good_cutX (p := v178) p1393 p1396

theorem p1398 : PanelGood 2048 11 12 v173 := good_cutY (p := v173) p1392 p1397

theorem p1399 : PanelGood 2048 11 12 v166 := good_cutX (p := v166) p1391 p1398

theorem p1401 : PanelGood 2048 11 12 v165 := good_cutY (p := v165) p1399 p1400

theorem p1402 : PanelGood 2048 11 12 v149 := good_cutX (p := v149) p1390 p1401

theorem p1408 : PanelGood 2048 11 12 v222 := good_cutY (p := v222) p1406 p1407

theorem p1409 : PanelGood 2048 11 12 v215 := good_cutX (p := v215) p1405 p1408

theorem p1416 : PanelGood 2048 11 12 v264 := good_cutY (p := v264) p1414 p1415

theorem p1417 : PanelGood 2048 11 12 v252 := good_cutX (p := v252) p1413 p1416

theorem p1419 : PanelGood 2048 11 12 v251 := good_cutY (p := v251) p1417 p1418

theorem p1420 : PanelGood 2048 11 12 v246 := good_cutX (p := v246) p1412 p1419

theorem p1421 : PanelGood 2048 11 12 v242 := good_cutY (p := v242) p1411 p1420

theorem p1422 : PanelGood 2048 11 12 v238 := good_cutX (p := v238) p1410 p1421

theorem p1423 : PanelGood 2048 11 12 v214 := good_cutY (p := v214) p1409 p1422

theorem p1424 : PanelGood 2048 11 12 v207 := good_cutX (p := v207) p1404 p1423

theorem p1425 : RootsGood 2048 11 12 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1346⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1348⟩, ⟨by decide +kernel, p1365⟩, ⟨by decide +kernel, p1366⟩, ⟨by decide +kernel, p1387⟩, ⟨by decide +kernel, p1402⟩, ⟨by decide +kernel, p1403⟩, ⟨by decide +kernel, p1424⟩, True.intro⟩

theorem p1432 : PanelGood 1024 6 7 v35 := good_cutY (p := v35) p1430 p1431

theorem p1434 : PanelGood 1024 6 7 v34 := good_cutX (p := v34) p1432 p1433

theorem p1435 : PanelGood 1024 6 7 v23 := good_cutY (p := v23) p1429 p1434

theorem p1438 : PanelGood 1024 6 7 v54 := good_cutY (p := v54) p1436 p1437

theorem p1439 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1435 p1438

theorem p1441 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1439 p1440

theorem p1444 : PanelGood 1024 6 7 v69 := good_cutY (p := v69) p1442 p1443

theorem p1445 : PanelGood 1024 6 7 v20 := good_cutX (p := v20) p1441 p1444

theorem p1450 : PanelGood 1024 6 7 v92 := good_cutY (p := v92) p1448 p1449

theorem p1452 : PanelGood 1024 6 7 v91 := good_cutX (p := v91) p1450 p1451

theorem p1453 : PanelGood 1024 6 7 v83 := good_cutY (p := v83) p1447 p1452

theorem p1455 : PanelGood 1024 6 7 v82 := good_cutX (p := v82) p1453 p1454

theorem p1458 : PanelGood 1024 6 7 v114 := good_cutY (p := v114) p1456 p1457

theorem p1460 : PanelGood 1024 6 7 v113 := good_cutX (p := v113) p1458 p1459

theorem p1463 : PanelGood 1024 6 7 v124 := good_cutY (p := v124) p1461 p1462

theorem p1465 : PanelGood 1024 6 7 v123 := good_cutX (p := v123) p1463 p1464

theorem p1467 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p1465 p1466

theorem p1469 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p1467 p1468

theorem p1470 : PanelGood 1024 6 7 v112 := good_cutY (p := v112) p1460 p1469

end SqPack.Funded.W16.Sliding.Move.Packet55_62
