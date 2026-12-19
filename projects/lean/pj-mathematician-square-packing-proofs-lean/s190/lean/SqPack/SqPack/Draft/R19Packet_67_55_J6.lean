import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_J5

import SqPack.Draft.R19Packet_67_55_L14

import SqPack.Draft.R19Packet_67_55_L15

import SqPack.Draft.R19Packet_67_55_L16

import SqPack.Draft.R19Packet_67_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem p1222 : PanelGood 1024 5 6 v165 := good_cutY (p := v165) p1220 p1221

theorem p1223 : PanelGood 1024 5 6 v121 := good_cutX (p := v121) p1219 p1222

theorem p1224 : PanelGood 1024 5 6 v112 := good_cutY (p := v112) p1210 p1223

theorem p1229 : PanelGood 1024 5 6 v188 := good_cutY (p := v188) p1227 p1228

theorem p1230 : PanelGood 1024 5 6 v180 := good_cutX (p := v180) p1226 p1229

theorem p1231 : PanelGood 1024 5 6 v175 := good_cutY (p := v175) p1225 p1230

theorem p1232 : PanelGood 1024 5 6 v111 := good_cutX (p := v111) p1224 p1231

theorem p1238 : PanelGood 1024 5 6 v223 := good_cutY (p := v223) p1236 p1237

theorem p1240 : PanelGood 1024 5 6 v222 := good_cutX (p := v222) p1238 p1239

theorem p1241 : PanelGood 1024 5 6 v215 := good_cutY (p := v215) p1235 p1240

theorem p1243 : PanelGood 1024 5 6 v214 := good_cutX (p := v214) p1241 p1242

theorem p1247 : PanelGood 1024 5 6 v276 := good_cutX (p := v276) p1245 p1246

theorem p1249 : PanelGood 1024 5 6 v275 := good_cutY (p := v275) p1247 p1248

theorem p1252 : PanelGood 1024 5 6 v315 := good_cutX (p := v315) p1250 p1251

theorem p1254 : PanelGood 1024 5 6 v314 := good_cutY (p := v314) p1252 p1253

theorem p1256 : PanelGood 1024 5 6 v313 := good_cutX (p := v313) p1254 p1255

theorem p1258 : PanelGood 1024 5 6 v312 := good_cutY (p := v312) p1256 p1257

theorem p1260 : PanelGood 1024 5 6 v311 := good_cutX (p := v311) p1258 p1259

theorem p1262 : PanelGood 1024 5 6 v310 := good_cutY (p := v310) p1260 p1261

theorem p1263 : PanelGood 1024 5 6 v274 := good_cutX (p := v274) p1249 p1262

theorem p1267 : PanelGood 1024 5 6 v381 := good_cutY (p := v381) p1265 p1266

theorem p1270 : PanelGood 1024 5 6 v402 := good_cutY (p := v402) p1268 p1269

theorem p1271 : PanelGood 1024 5 6 v380 := good_cutX (p := v380) p1267 p1270

theorem p1272 : PanelGood 1024 5 6 v373 := good_cutY (p := v373) p1264 p1271

theorem p1280 : PanelGood 1024 5 6 v433 := good_cutX (p := v433) p1278 p1279

theorem p1281 : PanelGood 1024 5 6 v428 := good_cutY (p := v428) p1277 p1280

theorem p1282 : PanelGood 1024 5 6 v424 := good_cutX (p := v424) p1276 p1281

theorem p1283 : PanelGood 1024 5 6 v418 := good_cutY (p := v418) p1275 p1282

theorem p1285 : PanelGood 1024 5 6 v417 := good_cutX (p := v417) p1283 p1284

theorem p1286 : PanelGood 1024 5 6 v412 := good_cutY (p := v412) p1274 p1285

theorem p1289 : PanelGood 1024 5 6 v460 := good_cutY (p := v460) p1287 p1288

theorem p1290 : PanelGood 1024 5 6 v411 := good_cutX (p := v411) p1286 p1289

theorem p1291 : PanelGood 1024 5 6 v408 := good_cutY (p := v408) p1273 p1290

theorem p1292 : PanelGood 1024 5 6 v372 := good_cutX (p := v372) p1272 p1291

theorem p1293 : RootsGood 1024 5 6 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1190⟩, ⟨by decide +kernel, p1209⟩, ⟨by decide +kernel, p1232⟩, ⟨by decide +kernel, p1233⟩, ⟨by decide +kernel, p1234⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1244⟩, ⟨by decide +kernel, p1263⟩, ⟨by decide +kernel, p1292⟩, True.intro⟩

theorem p1298 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1296 p1297

theorem p1300 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1298 p1299

theorem p1301 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p1295 p1300

theorem p1303 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p1301 p1302

theorem p1305 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1303 p1304

theorem p1307 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1305 p1306

theorem p1310 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p1308 p1309

theorem p1312 : PanelGood 1024 6 7 v79 := good_cutY (p := v79) p1310 p1311

theorem p1313 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1307 p1312

theorem p1320 : PanelGood 1024 6 7 v139 := good_cutX (p := v139) p1318 p1319

theorem p1321 : PanelGood 1024 6 7 v133 := good_cutY (p := v133) p1317 p1320

theorem p1322 : PanelGood 1024 6 7 v129 := good_cutX (p := v129) p1316 p1321

theorem p1323 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p1315 p1322

theorem p1325 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p1323 p1324

theorem p1326 : PanelGood 1024 6 7 v112 := good_cutY (p := v112) p1314 p1325

theorem p1330 : PanelGood 1024 6 7 v180 := good_cutX (p := v180) p1328 p1329

theorem p1331 : PanelGood 1024 6 7 v175 := good_cutY (p := v175) p1327 p1330

theorem p1332 : PanelGood 1024 6 7 v111 := good_cutX (p := v111) p1326 p1331

theorem p1338 : PanelGood 1024 6 7 v223 := good_cutY (p := v223) p1336 p1337

theorem p1340 : PanelGood 1024 6 7 v222 := good_cutX (p := v222) p1338 p1339

theorem p1341 : PanelGood 1024 6 7 v215 := good_cutY (p := v215) p1335 p1340

theorem p1343 : PanelGood 1024 6 7 v214 := good_cutX (p := v214) p1341 p1342

theorem p1347 : PanelGood 1024 6 7 v276 := good_cutX (p := v276) p1345 p1346

theorem p1349 : PanelGood 1024 6 7 v275 := good_cutY (p := v275) p1347 p1348

theorem p1352 : PanelGood 1024 6 7 v315 := good_cutX (p := v315) p1350 p1351

theorem p1354 : PanelGood 1024 6 7 v314 := good_cutY (p := v314) p1352 p1353

theorem p1356 : PanelGood 1024 6 7 v313 := good_cutX (p := v313) p1354 p1355

theorem p1358 : PanelGood 1024 6 7 v312 := good_cutY (p := v312) p1356 p1357

theorem p1360 : PanelGood 1024 6 7 v311 := good_cutX (p := v311) p1358 p1359

theorem p1362 : PanelGood 1024 6 7 v310 := good_cutY (p := v310) p1360 p1361

theorem p1363 : PanelGood 1024 6 7 v274 := good_cutX (p := v274) p1349 p1362

theorem p1367 : PanelGood 1024 6 7 v381 := good_cutY (p := v381) p1365 p1366

theorem p1369 : PanelGood 1024 6 7 v380 := good_cutX (p := v380) p1367 p1368

theorem p1370 : PanelGood 1024 6 7 v373 := good_cutY (p := v373) p1364 p1369

theorem p1377 : PanelGood 1024 6 7 v428 := good_cutY (p := v428) p1375 p1376

theorem p1378 : PanelGood 1024 6 7 v424 := good_cutX (p := v424) p1374 p1377

theorem p1379 : PanelGood 1024 6 7 v418 := good_cutY (p := v418) p1373 p1378

theorem p1381 : PanelGood 1024 6 7 v417 := good_cutX (p := v417) p1379 p1380

theorem p1382 : PanelGood 1024 6 7 v412 := good_cutY (p := v412) p1372 p1381

theorem p1385 : PanelGood 1024 6 7 v460 := good_cutY (p := v460) p1383 p1384

theorem p1386 : PanelGood 1024 6 7 v411 := good_cutX (p := v411) p1382 p1385

theorem p1387 : PanelGood 1024 6 7 v408 := good_cutY (p := v408) p1371 p1386

theorem p1388 : PanelGood 1024 6 7 v372 := good_cutX (p := v372) p1370 p1387

theorem p1389 : RootsGood 1024 6 7 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1294⟩, ⟨by decide +kernel, p1313⟩, ⟨by decide +kernel, p1332⟩, ⟨by decide +kernel, p1333⟩, ⟨by decide +kernel, p1334⟩, ⟨by decide +kernel, p1343⟩, ⟨by decide +kernel, p1344⟩, ⟨by decide +kernel, p1363⟩, ⟨by decide +kernel, p1388⟩, True.intro⟩

theorem p1394 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1392 p1393

theorem p1396 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1394 p1395

theorem p1397 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1391 p1396

theorem p1399 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p1397 p1398

theorem p1401 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1399 p1400

theorem p1403 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1401 p1402

theorem p1406 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p1404 p1405

theorem p1408 : PanelGood 1024 7 8 v79 := good_cutY (p := v79) p1406 p1407

theorem p1409 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1403 p1408

theorem p1416 : PanelGood 1024 7 8 v139 := good_cutX (p := v139) p1414 p1415

theorem p1417 : PanelGood 1024 7 8 v133 := good_cutY (p := v133) p1413 p1416

theorem p1418 : PanelGood 1024 7 8 v129 := good_cutX (p := v129) p1412 p1417

theorem p1419 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p1411 p1418

theorem p1421 : PanelGood 1024 7 8 v121 := good_cutX (p := v121) p1419 p1420

theorem p1422 : PanelGood 1024 7 8 v112 := good_cutY (p := v112) p1410 p1421

theorem p1426 : PanelGood 1024 7 8 v180 := good_cutX (p := v180) p1424 p1425

theorem p1427 : PanelGood 1024 7 8 v175 := good_cutY (p := v175) p1423 p1426

end SqPack.Funded.Sliding.Move.Packet67_55
