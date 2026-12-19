import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J5

import SqPack.Draft.R19Packet_55_66_L13

import SqPack.Draft.R19Packet_55_66_L14

import SqPack.Draft.R19Packet_55_66_L15

import SqPack.Draft.R19Packet_55_66_L16

import SqPack.Draft.R19Packet_55_66_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p1237 : PanelGood 2048 9 10 v338 := good_cutY (p := v338) p1235 p1236

theorem p1238 : PanelGood 2048 9 10 v335 := good_cutX (p := v335) p1234 p1237

theorem p1239 : PanelGood 2048 9 10 v313 := good_cutY (p := v313) p1233 p1238

theorem p1240 : PanelGood 2048 9 10 v308 := good_cutX (p := v308) p1232 p1239

theorem p1241 : RootsGood 2048 9 10 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1138⟩, ⟨by decide +kernel, p1139⟩, ⟨by decide +kernel, p1140⟩, ⟨by decide +kernel, p1175⟩, ⟨by decide +kernel, p1176⟩, ⟨by decide +kernel, p1185⟩, ⟨by decide +kernel, p1224⟩, ⟨by decide +kernel, p1231⟩, ⟨by decide +kernel, p1240⟩, True.intro⟩

theorem p1249 : PanelGood 2048 10 11 v39 := good_cutY (p := v39) p1247 p1248

theorem p1251 : PanelGood 2048 10 11 v38 := good_cutX (p := v38) p1249 p1250

theorem p1253 : PanelGood 2048 10 11 v37 := good_cutY (p := v37) p1251 p1252

theorem p1255 : PanelGood 2048 10 11 v36 := good_cutX (p := v36) p1253 p1254

theorem p1256 : PanelGood 2048 10 11 v29 := good_cutY (p := v29) p1246 p1255

theorem p1258 : PanelGood 2048 10 11 v28 := good_cutX (p := v28) p1256 p1257

theorem p1259 : PanelGood 2048 10 11 v19 := good_cutY (p := v19) p1245 p1258

theorem p1261 : PanelGood 2048 10 11 v18 := good_cutX (p := v18) p1259 p1260

theorem p1264 : PanelGood 2048 10 11 v71 := good_cutY (p := v71) p1262 p1263

theorem p1266 : PanelGood 2048 10 11 v70 := good_cutX (p := v70) p1264 p1265

theorem p1267 : PanelGood 2048 10 11 v17 := good_cutY (p := v17) p1261 p1266

theorem p1270 : PanelGood 2048 10 11 v106 := good_cutY (p := v106) p1268 p1269

theorem p1271 : PanelGood 2048 10 11 v16 := good_cutX (p := v16) p1267 p1270

theorem p1276 : PanelGood 2048 10 11 v144 := good_cutY (p := v144) p1274 p1275

theorem p1278 : PanelGood 2048 10 11 v143 := good_cutX (p := v143) p1276 p1277

theorem p1279 : PanelGood 2048 10 11 v116 := good_cutY (p := v116) p1273 p1278

theorem p1281 : PanelGood 2048 10 11 v115 := good_cutX (p := v115) p1279 p1280

theorem p1284 : PanelGood 2048 10 11 v186 := good_cutY (p := v186) p1282 p1283

theorem p1289 : PanelGood 2048 10 11 v211 := good_cutY (p := v211) p1287 p1288

theorem p1294 : PanelGood 2048 10 11 v232 := good_cutY (p := v232) p1292 p1293

theorem p1297 : PanelGood 2048 10 11 v243 := good_cutY (p := v243) p1295 p1296

theorem p1298 : PanelGood 2048 10 11 v231 := good_cutX (p := v231) p1294 p1297

theorem p1300 : PanelGood 2048 10 11 v230 := good_cutY (p := v230) p1298 p1299

theorem p1301 : PanelGood 2048 10 11 v224 := good_cutX (p := v224) p1291 p1300

theorem p1302 : PanelGood 2048 10 11 v221 := good_cutY (p := v221) p1290 p1301

theorem p1303 : PanelGood 2048 10 11 v210 := good_cutX (p := v210) p1289 p1302

theorem p1304 : PanelGood 2048 10 11 v206 := good_cutY (p := v206) p1286 p1303

theorem p1305 : PanelGood 2048 10 11 v200 := good_cutX (p := v200) p1285 p1304

theorem p1312 : PanelGood 2048 10 11 v270 := good_cutY (p := v270) p1310 p1311

theorem p1313 : PanelGood 2048 10 11 v264 := good_cutX (p := v264) p1309 p1312

theorem p1315 : PanelGood 2048 10 11 v263 := good_cutY (p := v263) p1313 p1314

theorem p1316 : PanelGood 2048 10 11 v258 := good_cutX (p := v258) p1308 p1315

theorem p1317 : PanelGood 2048 10 11 v254 := good_cutY (p := v254) p1307 p1316

theorem p1318 : PanelGood 2048 10 11 v250 := good_cutX (p := v250) p1306 p1317

theorem p1319 : PanelGood 2048 10 11 v199 := good_cutY (p := v199) p1305 p1318

theorem p1320 : PanelGood 2048 10 11 v185 := good_cutX (p := v185) p1284 p1319

theorem p1325 : PanelGood 2048 10 11 v303 := good_cutX (p := v303) p1323 p1324

theorem p1326 : PanelGood 2048 10 11 v283 := good_cutY (p := v283) p1322 p1325

theorem p1327 : PanelGood 2048 10 11 v278 := good_cutX (p := v278) p1321 p1326

theorem p1333 : PanelGood 2048 10 11 v338 := good_cutY (p := v338) p1331 p1332

theorem p1334 : PanelGood 2048 10 11 v335 := good_cutX (p := v335) p1330 p1333

theorem p1335 : PanelGood 2048 10 11 v313 := good_cutY (p := v313) p1329 p1334

theorem p1336 : PanelGood 2048 10 11 v308 := good_cutX (p := v308) p1328 p1335

theorem p1337 : RootsGood 2048 10 11 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1242⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1244⟩, ⟨by decide +kernel, p1271⟩, ⟨by decide +kernel, p1272⟩, ⟨by decide +kernel, p1281⟩, ⟨by decide +kernel, p1320⟩, ⟨by decide +kernel, p1327⟩, ⟨by decide +kernel, p1336⟩, True.intro⟩

theorem p1345 : PanelGood 2048 11 12 v39 := good_cutY (p := v39) p1343 p1344

theorem p1347 : PanelGood 2048 11 12 v38 := good_cutX (p := v38) p1345 p1346

theorem p1349 : PanelGood 2048 11 12 v37 := good_cutY (p := v37) p1347 p1348

theorem p1351 : PanelGood 2048 11 12 v36 := good_cutX (p := v36) p1349 p1350

theorem p1352 : PanelGood 2048 11 12 v29 := good_cutY (p := v29) p1342 p1351

theorem p1354 : PanelGood 2048 11 12 v28 := good_cutX (p := v28) p1352 p1353

theorem p1355 : PanelGood 2048 11 12 v19 := good_cutY (p := v19) p1341 p1354

theorem p1357 : PanelGood 2048 11 12 v18 := good_cutX (p := v18) p1355 p1356

theorem p1360 : PanelGood 2048 11 12 v71 := good_cutY (p := v71) p1358 p1359

theorem p1362 : PanelGood 2048 11 12 v70 := good_cutX (p := v70) p1360 p1361

theorem p1363 : PanelGood 2048 11 12 v17 := good_cutY (p := v17) p1357 p1362

theorem p1366 : PanelGood 2048 11 12 v106 := good_cutY (p := v106) p1364 p1365

theorem p1367 : PanelGood 2048 11 12 v16 := good_cutX (p := v16) p1363 p1366

theorem p1372 : PanelGood 2048 11 12 v144 := good_cutY (p := v144) p1370 p1371

theorem p1374 : PanelGood 2048 11 12 v143 := good_cutX (p := v143) p1372 p1373

theorem p1375 : PanelGood 2048 11 12 v116 := good_cutY (p := v116) p1369 p1374

theorem p1377 : PanelGood 2048 11 12 v115 := good_cutX (p := v115) p1375 p1376

theorem p1380 : PanelGood 2048 11 12 v186 := good_cutY (p := v186) p1378 p1379

theorem p1385 : PanelGood 2048 11 12 v211 := good_cutY (p := v211) p1383 p1384

theorem p1390 : PanelGood 2048 11 12 v232 := good_cutY (p := v232) p1388 p1389

theorem p1393 : PanelGood 2048 11 12 v243 := good_cutY (p := v243) p1391 p1392

theorem p1394 : PanelGood 2048 11 12 v231 := good_cutX (p := v231) p1390 p1393

theorem p1396 : PanelGood 2048 11 12 v230 := good_cutY (p := v230) p1394 p1395

theorem p1397 : PanelGood 2048 11 12 v224 := good_cutX (p := v224) p1387 p1396

theorem p1398 : PanelGood 2048 11 12 v221 := good_cutY (p := v221) p1386 p1397

theorem p1399 : PanelGood 2048 11 12 v210 := good_cutX (p := v210) p1385 p1398

theorem p1400 : PanelGood 2048 11 12 v206 := good_cutY (p := v206) p1382 p1399

theorem p1401 : PanelGood 2048 11 12 v200 := good_cutX (p := v200) p1381 p1400

theorem p1408 : PanelGood 2048 11 12 v270 := good_cutY (p := v270) p1406 p1407

theorem p1409 : PanelGood 2048 11 12 v264 := good_cutX (p := v264) p1405 p1408

theorem p1411 : PanelGood 2048 11 12 v263 := good_cutY (p := v263) p1409 p1410

theorem p1412 : PanelGood 2048 11 12 v258 := good_cutX (p := v258) p1404 p1411

theorem p1413 : PanelGood 2048 11 12 v254 := good_cutY (p := v254) p1403 p1412

theorem p1414 : PanelGood 2048 11 12 v250 := good_cutX (p := v250) p1402 p1413

theorem p1415 : PanelGood 2048 11 12 v199 := good_cutY (p := v199) p1401 p1414

theorem p1416 : PanelGood 2048 11 12 v185 := good_cutX (p := v185) p1380 p1415

theorem p1421 : PanelGood 2048 11 12 v303 := good_cutX (p := v303) p1419 p1420

theorem p1422 : PanelGood 2048 11 12 v283 := good_cutY (p := v283) p1418 p1421

theorem p1423 : PanelGood 2048 11 12 v278 := good_cutX (p := v278) p1417 p1422

theorem p1429 : PanelGood 2048 11 12 v338 := good_cutY (p := v338) p1427 p1428

theorem p1430 : PanelGood 2048 11 12 v335 := good_cutX (p := v335) p1426 p1429

theorem p1431 : PanelGood 2048 11 12 v313 := good_cutY (p := v313) p1425 p1430

theorem p1432 : PanelGood 2048 11 12 v308 := good_cutX (p := v308) p1424 p1431

theorem p1433 : RootsGood 2048 11 12 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1338⟩, ⟨by decide +kernel, p1339⟩, ⟨by decide +kernel, p1340⟩, ⟨by decide +kernel, p1367⟩, ⟨by decide +kernel, p1368⟩, ⟨by decide +kernel, p1377⟩, ⟨by decide +kernel, p1416⟩, ⟨by decide +kernel, p1423⟩, ⟨by decide +kernel, p1432⟩, True.intro⟩

theorem p1441 : PanelGood 1024 6 7 v39 := good_cutY (p := v39) p1439 p1440

theorem p1443 : PanelGood 1024 6 7 v38 := good_cutX (p := v38) p1441 p1442

theorem p1445 : PanelGood 1024 6 7 v37 := good_cutY (p := v37) p1443 p1444

end SqPack.Funded.Sliding.Move.Packet55_66
