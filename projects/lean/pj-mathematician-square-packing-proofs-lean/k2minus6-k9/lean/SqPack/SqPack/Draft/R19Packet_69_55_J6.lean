import SqPack.Draft.R19Packet_69_55_Data

import SqPack.Draft.R19Packet_69_55_J5

import SqPack.Draft.R19Packet_69_55_L14

import SqPack.Draft.R19Packet_69_55_L15

import SqPack.Draft.R19Packet_69_55_L16

import SqPack.Draft.R19Packet_69_55_L17

import SqPack.Draft.R19Packet_69_55_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_55

theorem p1241 : RootsGood 1024 5 6 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1100⟩, ⟨by decide +kernel, p1115⟩, ⟨by decide +kernel, p1130⟩, ⟨by decide +kernel, p1131⟩, ⟨by decide +kernel, p1132⟩, ⟨by decide +kernel, p1157⟩, ⟨by decide +kernel, p1158⟩, ⟨by decide +kernel, p1185⟩, ⟨by decide +kernel, p1240⟩, True.intro⟩

theorem p1246 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1244 p1245

theorem p1248 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1246 p1247

theorem p1249 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p1243 p1248

theorem p1251 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p1249 p1250

theorem p1253 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1251 p1252

theorem p1255 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1253 p1254

theorem p1257 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1255 p1256

theorem p1264 : PanelGood 1024 6 7 v128 := good_cutX (p := v128) p1262 p1263

theorem p1265 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p1261 p1264

theorem p1266 : PanelGood 1024 6 7 v118 := good_cutX (p := v118) p1260 p1265

theorem p1267 : PanelGood 1024 6 7 v111 := good_cutY (p := v111) p1259 p1266

theorem p1269 : PanelGood 1024 6 7 v110 := good_cutX (p := v110) p1267 p1268

theorem p1270 : PanelGood 1024 6 7 v101 := good_cutY (p := v101) p1258 p1269

theorem p1272 : PanelGood 1024 6 7 v100 := good_cutX (p := v100) p1270 p1271

theorem p1280 : PanelGood 1024 6 7 v227 := good_cutX (p := v227) p1278 p1279

theorem p1282 : PanelGood 1024 6 7 v226 := good_cutY (p := v226) p1280 p1281

theorem p1283 : PanelGood 1024 6 7 v199 := good_cutX (p := v199) p1277 p1282

theorem p1285 : PanelGood 1024 6 7 v198 := good_cutY (p := v198) p1283 p1284

theorem p1289 : PanelGood 1024 6 7 v273 := good_cutX (p := v273) p1287 p1288

theorem p1291 : PanelGood 1024 6 7 v272 := good_cutY (p := v272) p1289 p1290

theorem p1292 : PanelGood 1024 6 7 v267 := good_cutX (p := v267) p1286 p1291

theorem p1294 : PanelGood 1024 6 7 v266 := good_cutY (p := v266) p1292 p1293

theorem p1296 : PanelGood 1024 6 7 v265 := good_cutX (p := v265) p1294 p1295

theorem p1298 : PanelGood 1024 6 7 v264 := good_cutY (p := v264) p1296 p1297

theorem p1300 : PanelGood 1024 6 7 v263 := good_cutX (p := v263) p1298 p1299

theorem p1302 : PanelGood 1024 6 7 v262 := good_cutY (p := v262) p1300 p1301

theorem p1303 : PanelGood 1024 6 7 v197 := good_cutX (p := v197) p1285 p1302

theorem p1309 : PanelGood 1024 6 7 v356 := good_cutX (p := v356) p1307 p1308

theorem p1310 : PanelGood 1024 6 7 v352 := good_cutY (p := v352) p1306 p1309

theorem p1311 : PanelGood 1024 6 7 v330 := good_cutX (p := v330) p1305 p1310

theorem p1312 : PanelGood 1024 6 7 v323 := good_cutY (p := v323) p1304 p1311

theorem p1320 : PanelGood 1024 6 7 v405 := good_cutX (p := v405) p1318 p1319

theorem p1321 : PanelGood 1024 6 7 v400 := good_cutY (p := v400) p1317 p1320

theorem p1322 : PanelGood 1024 6 7 v396 := good_cutX (p := v396) p1316 p1321

theorem p1323 : PanelGood 1024 6 7 v391 := good_cutY (p := v391) p1315 p1322

theorem p1325 : PanelGood 1024 6 7 v390 := good_cutX (p := v390) p1323 p1324

theorem p1326 : PanelGood 1024 6 7 v385 := good_cutY (p := v385) p1314 p1325

theorem p1328 : PanelGood 1024 6 7 v384 := good_cutX (p := v384) p1326 p1327

theorem p1329 : PanelGood 1024 6 7 v380 := good_cutY (p := v380) p1313 p1328

theorem p1330 : PanelGood 1024 6 7 v322 := good_cutX (p := v322) p1312 p1329

theorem p1331 : RootsGood 1024 6 7 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1242⟩, ⟨by decide +kernel, p1257⟩, ⟨by decide +kernel, p1272⟩, ⟨by decide +kernel, p1273⟩, ⟨by decide +kernel, p1274⟩, ⟨by decide +kernel, p1275⟩, ⟨by decide +kernel, p1276⟩, ⟨by decide +kernel, p1303⟩, ⟨by decide +kernel, p1330⟩, True.intro⟩

theorem p1336 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1334 p1335

theorem p1338 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1336 p1337

theorem p1339 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1333 p1338

theorem p1341 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p1339 p1340

theorem p1343 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1341 p1342

theorem p1345 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1343 p1344

theorem p1347 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1345 p1346

theorem p1354 : PanelGood 1024 7 8 v128 := good_cutX (p := v128) p1352 p1353

theorem p1355 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p1351 p1354

theorem p1356 : PanelGood 1024 7 8 v118 := good_cutX (p := v118) p1350 p1355

theorem p1357 : PanelGood 1024 7 8 v111 := good_cutY (p := v111) p1349 p1356

theorem p1359 : PanelGood 1024 7 8 v110 := good_cutX (p := v110) p1357 p1358

theorem p1360 : PanelGood 1024 7 8 v101 := good_cutY (p := v101) p1348 p1359

theorem p1362 : PanelGood 1024 7 8 v100 := good_cutX (p := v100) p1360 p1361

theorem p1370 : PanelGood 1024 7 8 v227 := good_cutX (p := v227) p1368 p1369

theorem p1372 : PanelGood 1024 7 8 v226 := good_cutY (p := v226) p1370 p1371

theorem p1373 : PanelGood 1024 7 8 v199 := good_cutX (p := v199) p1367 p1372

theorem p1375 : PanelGood 1024 7 8 v198 := good_cutY (p := v198) p1373 p1374

theorem p1378 : PanelGood 1024 7 8 v267 := good_cutX (p := v267) p1376 p1377

theorem p1380 : PanelGood 1024 7 8 v266 := good_cutY (p := v266) p1378 p1379

theorem p1382 : PanelGood 1024 7 8 v265 := good_cutX (p := v265) p1380 p1381

theorem p1384 : PanelGood 1024 7 8 v264 := good_cutY (p := v264) p1382 p1383

theorem p1386 : PanelGood 1024 7 8 v263 := good_cutX (p := v263) p1384 p1385

theorem p1388 : PanelGood 1024 7 8 v262 := good_cutY (p := v262) p1386 p1387

theorem p1389 : PanelGood 1024 7 8 v197 := good_cutX (p := v197) p1375 p1388

theorem p1395 : PanelGood 1024 7 8 v356 := good_cutX (p := v356) p1393 p1394

theorem p1396 : PanelGood 1024 7 8 v352 := good_cutY (p := v352) p1392 p1395

theorem p1397 : PanelGood 1024 7 8 v330 := good_cutX (p := v330) p1391 p1396

theorem p1398 : PanelGood 1024 7 8 v323 := good_cutY (p := v323) p1390 p1397

theorem p1404 : PanelGood 1024 7 8 v396 := good_cutX (p := v396) p1402 p1403

theorem p1405 : PanelGood 1024 7 8 v391 := good_cutY (p := v391) p1401 p1404

theorem p1407 : PanelGood 1024 7 8 v390 := good_cutX (p := v390) p1405 p1406

theorem p1408 : PanelGood 1024 7 8 v385 := good_cutY (p := v385) p1400 p1407

theorem p1410 : PanelGood 1024 7 8 v384 := good_cutX (p := v384) p1408 p1409

theorem p1411 : PanelGood 1024 7 8 v380 := good_cutY (p := v380) p1399 p1410

theorem p1412 : PanelGood 1024 7 8 v322 := good_cutX (p := v322) p1398 p1411

theorem p1413 : RootsGood 1024 7 8 [v0, v8, v100, v183, v187, v190, v193, v197, v322] (roots 69 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1332⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1362⟩, ⟨by decide +kernel, p1363⟩, ⟨by decide +kernel, p1364⟩, ⟨by decide +kernel, p1365⟩, ⟨by decide +kernel, p1366⟩, ⟨by decide +kernel, p1389⟩, ⟨by decide +kernel, p1412⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet69_55
