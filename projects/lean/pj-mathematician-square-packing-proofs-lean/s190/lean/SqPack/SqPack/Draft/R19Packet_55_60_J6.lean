import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_J5

import SqPack.Draft.R19Packet_55_60_L16

import SqPack.Draft.R19Packet_55_60_L17

import SqPack.Draft.R19Packet_55_60_L18

import SqPack.Draft.R19Packet_55_60_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p1277 : PanelGood 2048 14 15 v177 := good_cutX (p := v177) p1269 p1276

theorem p1278 : PanelGood 2048 14 15 v172 := good_cutY (p := v172) p1268 p1277

theorem p1279 : PanelGood 2048 14 15 v165 := good_cutX (p := v165) p1267 p1278

theorem p1280 : PanelGood 2048 14 15 v160 := good_cutY (p := v160) p1266 p1279

theorem p1281 : PanelGood 2048 14 15 v152 := good_cutX (p := v152) p1265 p1280

theorem p1285 : PanelGood 2048 14 15 v185 := good_cutY (p := v185) p1283 p1284

theorem p1288 : PanelGood 2048 14 15 v189 := good_cutY (p := v189) p1286 p1287

theorem p1289 : PanelGood 2048 14 15 v184 := good_cutX (p := v184) p1285 p1288

theorem p1291 : PanelGood 2048 14 15 v183 := good_cutY (p := v183) p1289 p1290

theorem p1292 : PanelGood 2048 14 15 v179 := good_cutX (p := v179) p1282 p1291

theorem p1293 : PanelGood 2048 14 15 v151 := good_cutY (p := v151) p1281 p1292

theorem p1294 : PanelGood 2048 14 15 v140 := good_cutX (p := v140) p1264 p1293

theorem p1305 : PanelGood 2048 14 15 v3192 := good_cutY (p := v3192) p1303 p1304

theorem p1306 : PanelGood 2048 14 15 v238 := good_cutX (p := v238) p1302 p1305

theorem p1307 : PanelGood 2048 14 15 v234 := good_cutY (p := v234) p1301 p1306

theorem p1308 : PanelGood 2048 14 15 v228 := good_cutX (p := v228) p1300 p1307

theorem p1309 : PanelGood 2048 14 15 v224 := good_cutY (p := v224) p1299 p1308

theorem p1310 : PanelGood 2048 14 15 v217 := good_cutX (p := v217) p1298 p1309

theorem p1312 : PanelGood 2048 14 15 v216 := good_cutY (p := v216) p1310 p1311

theorem p1313 : PanelGood 2048 14 15 v209 := good_cutX (p := v209) p1297 p1312

theorem p1319 : PanelGood 2048 14 15 v3218 := good_cutY (p := v3218) p1317 p1318

theorem p1320 : PanelGood 2048 14 15 v3211 := good_cutX (p := v3211) p1316 p1319

theorem p1321 : PanelGood 2048 14 15 v3204 := good_cutY (p := v3204) p1315 p1320

theorem p1322 : PanelGood 2048 14 15 v242 := good_cutX (p := v242) p1314 p1321

theorem p1323 : PanelGood 2048 14 15 v208 := good_cutY (p := v208) p1313 p1322

theorem p1324 : PanelGood 2048 14 15 v201 := good_cutX (p := v201) p1296 p1323

theorem p1325 : RootsGood 2048 14 15 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1218⟩, ⟨by decide +kernel, p1219⟩, ⟨by decide +kernel, p1220⟩, ⟨by decide +kernel, p1239⟩, ⟨by decide +kernel, p1240⟩, ⟨by decide +kernel, p1261⟩, ⟨by decide +kernel, p1294⟩, ⟨by decide +kernel, p1295⟩, ⟨by decide +kernel, p1324⟩, True.intro⟩

theorem p1332 : PanelGood 2048 15 16 v35 := good_cutY (p := v35) p1330 p1331

theorem p1334 : PanelGood 2048 15 16 v34 := good_cutX (p := v34) p1332 p1333

theorem p1335 : PanelGood 2048 15 16 v23 := good_cutY (p := v23) p1329 p1334

theorem p1337 : PanelGood 2048 15 16 v22 := good_cutX (p := v22) p1335 p1336

theorem p1340 : PanelGood 2048 15 16 v61 := good_cutY (p := v61) p1338 p1339

theorem p1342 : PanelGood 2048 15 16 v60 := good_cutX (p := v60) p1340 p1341

theorem p1343 : PanelGood 2048 15 16 v21 := good_cutY (p := v21) p1337 p1342

theorem p1346 : PanelGood 2048 15 16 v82 := good_cutY (p := v82) p1344 p1345

theorem p1347 : PanelGood 2048 15 16 v20 := good_cutX (p := v20) p1343 p1346

theorem p1353 : PanelGood 2048 15 16 v1911 := good_cutY (p := v1911) p1351 p1352

theorem p1355 : PanelGood 2048 15 16 v114 := good_cutX (p := v114) p1353 p1354

theorem p1356 : PanelGood 2048 15 16 v107 := good_cutY (p := v107) p1350 p1355

theorem p1358 : PanelGood 2048 15 16 v106 := good_cutX (p := v106) p1356 p1357

theorem p1359 : PanelGood 2048 15 16 v98 := good_cutY (p := v98) p1349 p1358

theorem p1361 : PanelGood 2048 15 16 v97 := good_cutX (p := v97) p1359 p1360

theorem p1363 : PanelGood 2048 15 16 v96 := good_cutY (p := v96) p1361 p1362

theorem p1365 : PanelGood 2048 15 16 v95 := good_cutX (p := v95) p1363 p1364

theorem p1367 : PanelGood 2048 15 16 v94 := good_cutY (p := v94) p1365 p1366

theorem p1369 : PanelGood 2048 15 16 v93 := good_cutX (p := v93) p1367 p1368

theorem p1372 : PanelGood 2048 15 16 v141 := good_cutY (p := v141) p1370 p1371

theorem p1381 : PanelGood 2048 15 16 v1758 := good_cutY (p := v1758) p1379 p1380

theorem p1382 : PanelGood 2048 15 16 v1749 := good_cutX (p := v1749) p1378 p1381

theorem p1384 : PanelGood 2048 15 16 v1748 := good_cutY (p := v1748) p1382 p1383

theorem p1385 : PanelGood 2048 15 16 v177 := good_cutX (p := v177) p1377 p1384

theorem p1386 : PanelGood 2048 15 16 v172 := good_cutY (p := v172) p1376 p1385

theorem p1387 : PanelGood 2048 15 16 v165 := good_cutX (p := v165) p1375 p1386

theorem p1388 : PanelGood 2048 15 16 v160 := good_cutY (p := v160) p1374 p1387

theorem p1389 : PanelGood 2048 15 16 v152 := good_cutX (p := v152) p1373 p1388

theorem p1393 : PanelGood 2048 15 16 v185 := good_cutY (p := v185) p1391 p1392

theorem p1396 : PanelGood 2048 15 16 v189 := good_cutY (p := v189) p1394 p1395

theorem p1397 : PanelGood 2048 15 16 v184 := good_cutX (p := v184) p1393 p1396

theorem p1399 : PanelGood 2048 15 16 v183 := good_cutY (p := v183) p1397 p1398

theorem p1400 : PanelGood 2048 15 16 v179 := good_cutX (p := v179) p1390 p1399

theorem p1401 : PanelGood 2048 15 16 v151 := good_cutY (p := v151) p1389 p1400

theorem p1402 : PanelGood 2048 15 16 v140 := good_cutX (p := v140) p1372 p1401

theorem p1413 : PanelGood 2048 15 16 v3192 := good_cutY (p := v3192) p1411 p1412

theorem p1414 : PanelGood 2048 15 16 v238 := good_cutX (p := v238) p1410 p1413

theorem p1415 : PanelGood 2048 15 16 v234 := good_cutY (p := v234) p1409 p1414

theorem p1416 : PanelGood 2048 15 16 v228 := good_cutX (p := v228) p1408 p1415

theorem p1417 : PanelGood 2048 15 16 v224 := good_cutY (p := v224) p1407 p1416

theorem p1418 : PanelGood 2048 15 16 v217 := good_cutX (p := v217) p1406 p1417

theorem p1420 : PanelGood 2048 15 16 v216 := good_cutY (p := v216) p1418 p1419

theorem p1421 : PanelGood 2048 15 16 v209 := good_cutX (p := v209) p1405 p1420

theorem p1427 : PanelGood 2048 15 16 v3218 := good_cutY (p := v3218) p1425 p1426

theorem p1428 : PanelGood 2048 15 16 v3211 := good_cutX (p := v3211) p1424 p1427

theorem p1429 : PanelGood 2048 15 16 v3204 := good_cutY (p := v3204) p1423 p1428

theorem p1430 : PanelGood 2048 15 16 v242 := good_cutX (p := v242) p1422 p1429

theorem p1431 : PanelGood 2048 15 16 v208 := good_cutY (p := v208) p1421 p1430

theorem p1432 : PanelGood 2048 15 16 v201 := good_cutX (p := v201) p1404 p1431

theorem p1433 : RootsGood 2048 15 16 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1326⟩, ⟨by decide +kernel, p1327⟩, ⟨by decide +kernel, p1328⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1348⟩, ⟨by decide +kernel, p1369⟩, ⟨by decide +kernel, p1402⟩, ⟨by decide +kernel, p1403⟩, ⟨by decide +kernel, p1432⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_60
