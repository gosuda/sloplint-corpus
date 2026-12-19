import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J5

import SqPack.Draft.W16Packet_65_54_L14

import SqPack.Draft.W16Packet_65_54_L15

import SqPack.Draft.W16Packet_65_54_L16

import SqPack.Draft.W16Packet_65_54_L17

import SqPack.Draft.W16Packet_65_54_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p1213 : PanelGood 2048 6 7 v582 := good_cutX (p := v582) p1211 p1212

theorem p1214 : PanelGood 2048 6 7 v578 := good_cutY (p := v578) p1202 p1213

theorem p1222 : PanelGood 2048 6 7 v671 := good_cutX (p := v671) p1220 p1221

theorem p1223 : PanelGood 2048 6 7 v666 := good_cutY (p := v666) p1219 p1222

theorem p1224 : PanelGood 2048 6 7 v662 := good_cutX (p := v662) p1218 p1223

theorem p1225 : PanelGood 2048 6 7 v656 := good_cutY (p := v656) p1217 p1224

theorem p1227 : PanelGood 2048 6 7 v655 := good_cutX (p := v655) p1225 p1226

theorem p1228 : PanelGood 2048 6 7 v649 := good_cutY (p := v649) p1216 p1227

theorem p1230 : PanelGood 2048 6 7 v648 := good_cutX (p := v648) p1228 p1229

theorem p1231 : PanelGood 2048 6 7 v644 := good_cutY (p := v644) p1215 p1230

theorem p1232 : PanelGood 2048 6 7 v577 := good_cutX (p := v577) p1214 p1231

theorem p1233 : PanelGood 2048 6 7 v568 := good_cutY (p := v568) p1201 p1232

theorem p1234 : PanelGood 2048 6 7 v452 := good_cutX (p := v452) p1198 p1233

theorem p1235 : RootsGood 2048 6 7 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1098⟩, ⟨by decide +kernel, p1113⟩, ⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1125⟩, ⟨by decide +kernel, p1126⟩, ⟨by decide +kernel, p1127⟩, ⟨by decide +kernel, p1130⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1234⟩, True.intro⟩

theorem p1240 : PanelGood 2048 7 8 v42 := good_cutX (p := v42) p1238 p1239

theorem p1242 : PanelGood 2048 7 8 v41 := good_cutY (p := v41) p1240 p1241

theorem p1243 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p1237 p1242

theorem p1245 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p1243 p1244

theorem p1248 : PanelGood 2048 7 8 v58 := good_cutX (p := v58) p1246 p1247

theorem p1250 : PanelGood 2048 7 8 v57 := good_cutY (p := v57) p1248 p1249

theorem p1251 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p1245 p1250

theorem p1255 : PanelGood 2048 7 8 v107 := good_cutX (p := v107) p1253 p1254

theorem p1256 : PanelGood 2048 7 8 v98 := good_cutY (p := v98) p1252 p1255

theorem p1260 : PanelGood 2048 7 8 v146 := good_cutX (p := v146) p1258 p1259

theorem p1261 : PanelGood 2048 7 8 v141 := good_cutY (p := v141) p1257 p1260

theorem p1262 : PanelGood 2048 7 8 v97 := good_cutX (p := v97) p1256 p1261

theorem p1268 : PanelGood 2048 7 8 v187 := good_cutX (p := v187) p1266 p1267

theorem p1272 : PanelGood 2048 7 8 v208 := good_cutX (p := v208) p1270 p1271

theorem p1274 : PanelGood 2048 7 8 v207 := good_cutY (p := v207) p1272 p1273

theorem p1275 : PanelGood 2048 7 8 v200 := good_cutX (p := v200) p1269 p1274

theorem p1277 : PanelGood 2048 7 8 v199 := good_cutY (p := v199) p1275 p1276

theorem p1280 : PanelGood 2048 7 8 v270 := good_cutX (p := v270) p1278 p1279

theorem p1282 : PanelGood 2048 7 8 v269 := good_cutY (p := v269) p1280 p1281

theorem p1283 : PanelGood 2048 7 8 v198 := good_cutX (p := v198) p1277 p1282

theorem p1285 : PanelGood 2048 7 8 v197 := good_cutY (p := v197) p1283 p1284

theorem p1288 : PanelGood 2048 7 8 v329 := good_cutX (p := v329) p1286 p1287

theorem p1290 : PanelGood 2048 7 8 v328 := good_cutY (p := v328) p1288 p1289

theorem p1292 : PanelGood 2048 7 8 v327 := good_cutX (p := v327) p1290 p1291

theorem p1294 : PanelGood 2048 7 8 v326 := good_cutY (p := v326) p1292 p1293

theorem p1297 : PanelGood 2048 7 8 v383 := good_cutX (p := v383) p1295 p1296

theorem p1299 : PanelGood 2048 7 8 v382 := good_cutY (p := v382) p1297 p1298

theorem p1301 : PanelGood 2048 7 8 v381 := good_cutX (p := v381) p1299 p1300

theorem p1303 : PanelGood 2048 7 8 v380 := good_cutY (p := v380) p1301 p1302

theorem p1305 : PanelGood 2048 7 8 v379 := good_cutX (p := v379) p1303 p1304

theorem p1307 : PanelGood 2048 7 8 v378 := good_cutY (p := v378) p1305 p1306

theorem p1308 : PanelGood 2048 7 8 v325 := good_cutX (p := v325) p1294 p1307

theorem p1310 : PanelGood 2048 7 8 v324 := good_cutY (p := v324) p1308 p1309

theorem p1311 : PanelGood 2048 7 8 v196 := good_cutX (p := v196) p1285 p1310

theorem p1318 : PanelGood 2048 7 8 v476 := good_cutX (p := v476) p1316 p1317

theorem p1319 : PanelGood 2048 7 8 v471 := good_cutY (p := v471) p1315 p1318

theorem p1320 : PanelGood 2048 7 8 v467 := good_cutX (p := v467) p1314 p1319

theorem p1321 : PanelGood 2048 7 8 v461 := good_cutY (p := v461) p1313 p1320

theorem p1325 : PanelGood 2048 7 8 v526 := good_cutX (p := v526) p1323 p1324

theorem p1326 : PanelGood 2048 7 8 v522 := good_cutY (p := v522) p1322 p1325

theorem p1327 : PanelGood 2048 7 8 v460 := good_cutX (p := v460) p1321 p1326

theorem p1328 : PanelGood 2048 7 8 v453 := good_cutY (p := v453) p1312 p1327

theorem p1331 : PanelGood 2048 7 8 v569 := good_cutX (p := v569) p1329 p1330

theorem p1338 : PanelGood 2048 7 8 v597 := good_cutX (p := v597) p1336 p1337

theorem p1339 : PanelGood 2048 7 8 v592 := good_cutY (p := v592) p1335 p1338

theorem p1340 : PanelGood 2048 7 8 v588 := good_cutX (p := v588) p1334 p1339

theorem p1341 : PanelGood 2048 7 8 v583 := good_cutY (p := v583) p1333 p1340

theorem p1343 : PanelGood 2048 7 8 v582 := good_cutX (p := v582) p1341 p1342

theorem p1344 : PanelGood 2048 7 8 v578 := good_cutY (p := v578) p1332 p1343

theorem p1352 : PanelGood 2048 7 8 v671 := good_cutX (p := v671) p1350 p1351

theorem p1353 : PanelGood 2048 7 8 v666 := good_cutY (p := v666) p1349 p1352

theorem p1354 : PanelGood 2048 7 8 v662 := good_cutX (p := v662) p1348 p1353

theorem p1355 : PanelGood 2048 7 8 v656 := good_cutY (p := v656) p1347 p1354

theorem p1357 : PanelGood 2048 7 8 v655 := good_cutX (p := v655) p1355 p1356

theorem p1358 : PanelGood 2048 7 8 v649 := good_cutY (p := v649) p1346 p1357

theorem p1360 : PanelGood 2048 7 8 v648 := good_cutX (p := v648) p1358 p1359

theorem p1361 : PanelGood 2048 7 8 v644 := good_cutY (p := v644) p1345 p1360

theorem p1362 : PanelGood 2048 7 8 v577 := good_cutX (p := v577) p1344 p1361

theorem p1363 : PanelGood 2048 7 8 v568 := good_cutY (p := v568) p1331 p1362

theorem p1364 : PanelGood 2048 7 8 v452 := good_cutX (p := v452) p1328 p1363

theorem p1365 : RootsGood 2048 7 8 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1236⟩, ⟨by decide +kernel, p1251⟩, ⟨by decide +kernel, p1262⟩, ⟨by decide +kernel, p1263⟩, ⟨by decide +kernel, p1264⟩, ⟨by decide +kernel, p1265⟩, ⟨by decide +kernel, p1268⟩, ⟨by decide +kernel, p1311⟩, ⟨by decide +kernel, p1364⟩, True.intro⟩

theorem p1370 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p1368 p1369

theorem p1372 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p1370 p1371

theorem p1373 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p1367 p1372

theorem p1375 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p1373 p1374

theorem p1378 : PanelGood 1024 4 5 v58 := good_cutX (p := v58) p1376 p1377

theorem p1380 : PanelGood 1024 4 5 v57 := good_cutY (p := v57) p1378 p1379

theorem p1381 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p1375 p1380

theorem p1387 : PanelGood 1024 4 5 v135 := good_cutX (p := v135) p1385 p1386

theorem p1388 : PanelGood 1024 4 5 v131 := good_cutY (p := v131) p1384 p1387

theorem p1389 : PanelGood 1024 4 5 v107 := good_cutX (p := v107) p1383 p1388

theorem p1390 : PanelGood 1024 4 5 v98 := good_cutY (p := v98) p1382 p1389

theorem p1394 : PanelGood 1024 4 5 v146 := good_cutX (p := v146) p1392 p1393

theorem p1395 : PanelGood 1024 4 5 v141 := good_cutY (p := v141) p1391 p1394

theorem p1396 : PanelGood 1024 4 5 v97 := good_cutX (p := v97) p1390 p1395

theorem p1406 : PanelGood 1024 4 5 v2364 := good_cutY (p := v2364) p1404 p1405

theorem p1410 : PanelGood 1024 4 5 v2379 := good_cutY (p := v2379) p1408 p1409

theorem p1413 : PanelGood 1024 4 5 v2389 := good_cutY (p := v2389) p1411 p1412

theorem p1414 : PanelGood 1024 4 5 v2378 := good_cutX (p := v2378) p1410 p1413

theorem p1415 : PanelGood 1024 4 5 v2374 := good_cutY (p := v2374) p1407 p1414

theorem p1416 : PanelGood 1024 4 5 v2363 := good_cutX (p := v2363) p1406 p1415

theorem p1417 : PanelGood 1024 4 5 v2356 := good_cutY (p := v2356) p1403 p1416

end SqPack.Funded.W16.Sliding.Move.Packet65_54
