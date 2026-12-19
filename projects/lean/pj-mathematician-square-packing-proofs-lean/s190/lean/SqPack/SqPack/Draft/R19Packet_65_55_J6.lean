import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J5

import SqPack.Draft.R19Packet_65_55_L13

import SqPack.Draft.R19Packet_65_55_L14

import SqPack.Draft.R19Packet_65_55_L15

import SqPack.Draft.R19Packet_65_55_L16

import SqPack.Draft.R19Packet_65_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p1224 : PanelGood 2048 7 8 v495 := good_cutX (p := v495) p1222 p1223

theorem p1225 : PanelGood 2048 7 8 v485 := good_cutY (p := v485) p1221 p1224

theorem p1226 : PanelGood 2048 7 8 v481 := good_cutX (p := v481) p1218 p1225

theorem p1227 : PanelGood 2048 7 8 v477 := good_cutY (p := v477) p1217 p1226

theorem p1229 : PanelGood 2048 7 8 v476 := good_cutX (p := v476) p1227 p1228

theorem p1230 : PanelGood 2048 7 8 v468 := good_cutY (p := v468) p1216 p1229

theorem p1232 : PanelGood 2048 7 8 v467 := good_cutX (p := v467) p1230 p1231

theorem p1233 : PanelGood 2048 7 8 v448 := good_cutY (p := v448) p1213 p1232

theorem p1234 : PanelGood 2048 7 8 v351 := good_cutX (p := v351) p1206 p1233

theorem p1235 : RootsGood 2048 7 8 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1142⟩, ⟨by decide +kernel, p1149⟩, ⟨by decide +kernel, p1158⟩, ⟨by decide +kernel, p1159⟩, ⟨by decide +kernel, p1160⟩, ⟨by decide +kernel, p1165⟩, ⟨by decide +kernel, p1168⟩, ⟨by decide +kernel, p1197⟩, ⟨by decide +kernel, p1234⟩, True.intro⟩

theorem p1239 : PanelGood 2048 8 9 v10 := good_cutX (p := v10) p1237 p1238

theorem p1241 : PanelGood 2048 8 9 v9 := good_cutY (p := v9) p1239 p1240

theorem p1243 : PanelGood 2048 8 9 v8 := good_cutX (p := v8) p1241 p1242

theorem p1247 : PanelGood 2048 8 9 v88 := good_cutX (p := v88) p1245 p1246

theorem p1248 : PanelGood 2048 8 9 v79 := good_cutY (p := v79) p1244 p1247

theorem p1251 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p1249 p1250

theorem p1252 : PanelGood 2048 8 9 v78 := good_cutX (p := v78) p1248 p1251

theorem p1258 : PanelGood 2048 8 9 v159 := good_cutY (p := v159) p1256 p1257

theorem p1259 : PanelGood 2048 8 9 v148 := good_cutX (p := v148) p1255 p1258

theorem p1262 : PanelGood 2048 8 9 v164 := good_cutX (p := v164) p1260 p1261

theorem p1266 : PanelGood 2048 8 9 v225 := good_cutX (p := v225) p1264 p1265

theorem p1268 : PanelGood 2048 8 9 v224 := good_cutY (p := v224) p1266 p1267

theorem p1269 : PanelGood 2048 8 9 v175 := good_cutX (p := v175) p1263 p1268

theorem p1271 : PanelGood 2048 8 9 v174 := good_cutY (p := v174) p1269 p1270

theorem p1275 : PanelGood 2048 8 9 v295 := good_cutX (p := v295) p1273 p1274

theorem p1277 : PanelGood 2048 8 9 v294 := good_cutY (p := v294) p1275 p1276

theorem p1278 : PanelGood 2048 8 9 v289 := good_cutX (p := v289) p1272 p1277

theorem p1281 : PanelGood 2048 8 9 v332 := good_cutX (p := v332) p1279 p1280

theorem p1282 : PanelGood 2048 8 9 v288 := good_cutY (p := v288) p1278 p1281

theorem p1284 : PanelGood 2048 8 9 v287 := good_cutX (p := v287) p1282 p1283

theorem p1286 : PanelGood 2048 8 9 v286 := good_cutY (p := v286) p1284 p1285

theorem p1288 : PanelGood 2048 8 9 v285 := good_cutX (p := v285) p1286 p1287

theorem p1290 : PanelGood 2048 8 9 v284 := good_cutY (p := v284) p1288 p1289

theorem p1291 : PanelGood 2048 8 9 v173 := good_cutX (p := v173) p1271 p1290

theorem p1297 : PanelGood 2048 8 9 v405 := good_cutX (p := v405) p1295 p1296

theorem p1298 : PanelGood 2048 8 9 v401 := good_cutY (p := v401) p1294 p1297

theorem p1299 : PanelGood 2048 8 9 v359 := good_cutX (p := v359) p1293 p1298

theorem p1300 : PanelGood 2048 8 9 v352 := good_cutY (p := v352) p1292 p1299

theorem p1304 : PanelGood 2048 8 9 v457 := good_cutX (p := v457) p1302 p1303

theorem p1305 : PanelGood 2048 8 9 v450 := good_cutY (p := v450) p1301 p1304

theorem p1307 : PanelGood 2048 8 9 v449 := good_cutX (p := v449) p1305 p1306

theorem p1310 : PanelGood 2048 8 9 v469 := good_cutX (p := v469) p1308 p1309

theorem p1315 : PanelGood 2048 8 9 v486 := good_cutX (p := v486) p1313 p1314

theorem p1318 : PanelGood 2048 8 9 v495 := good_cutX (p := v495) p1316 p1317

theorem p1319 : PanelGood 2048 8 9 v485 := good_cutY (p := v485) p1315 p1318

theorem p1320 : PanelGood 2048 8 9 v481 := good_cutX (p := v481) p1312 p1319

theorem p1321 : PanelGood 2048 8 9 v477 := good_cutY (p := v477) p1311 p1320

theorem p1323 : PanelGood 2048 8 9 v476 := good_cutX (p := v476) p1321 p1322

theorem p1324 : PanelGood 2048 8 9 v468 := good_cutY (p := v468) p1310 p1323

theorem p1326 : PanelGood 2048 8 9 v467 := good_cutX (p := v467) p1324 p1325

theorem p1327 : PanelGood 2048 8 9 v448 := good_cutY (p := v448) p1307 p1326

theorem p1328 : PanelGood 2048 8 9 v351 := good_cutX (p := v351) p1300 p1327

theorem p1329 : RootsGood 2048 8 9 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1236⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1252⟩, ⟨by decide +kernel, p1253⟩, ⟨by decide +kernel, p1254⟩, ⟨by decide +kernel, p1259⟩, ⟨by decide +kernel, p1262⟩, ⟨by decide +kernel, p1291⟩, ⟨by decide +kernel, p1328⟩, True.intro⟩

theorem p1333 : PanelGood 2048 9 10 v10 := good_cutX (p := v10) p1331 p1332

theorem p1335 : PanelGood 2048 9 10 v9 := good_cutY (p := v9) p1333 p1334

theorem p1337 : PanelGood 2048 9 10 v8 := good_cutX (p := v8) p1335 p1336

theorem p1341 : PanelGood 2048 9 10 v88 := good_cutX (p := v88) p1339 p1340

theorem p1342 : PanelGood 2048 9 10 v79 := good_cutY (p := v79) p1338 p1341

theorem p1345 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p1343 p1344

theorem p1346 : PanelGood 2048 9 10 v78 := good_cutX (p := v78) p1342 p1345

theorem p1352 : PanelGood 2048 9 10 v159 := good_cutY (p := v159) p1350 p1351

theorem p1353 : PanelGood 2048 9 10 v148 := good_cutX (p := v148) p1349 p1352

theorem p1356 : PanelGood 2048 9 10 v164 := good_cutX (p := v164) p1354 p1355

theorem p1360 : PanelGood 2048 9 10 v225 := good_cutX (p := v225) p1358 p1359

theorem p1362 : PanelGood 2048 9 10 v224 := good_cutY (p := v224) p1360 p1361

theorem p1363 : PanelGood 2048 9 10 v175 := good_cutX (p := v175) p1357 p1362

theorem p1365 : PanelGood 2048 9 10 v174 := good_cutY (p := v174) p1363 p1364

theorem p1369 : PanelGood 2048 9 10 v295 := good_cutX (p := v295) p1367 p1368

theorem p1371 : PanelGood 2048 9 10 v294 := good_cutY (p := v294) p1369 p1370

theorem p1372 : PanelGood 2048 9 10 v289 := good_cutX (p := v289) p1366 p1371

theorem p1375 : PanelGood 2048 9 10 v332 := good_cutX (p := v332) p1373 p1374

theorem p1376 : PanelGood 2048 9 10 v288 := good_cutY (p := v288) p1372 p1375

theorem p1378 : PanelGood 2048 9 10 v287 := good_cutX (p := v287) p1376 p1377

theorem p1380 : PanelGood 2048 9 10 v286 := good_cutY (p := v286) p1378 p1379

theorem p1382 : PanelGood 2048 9 10 v285 := good_cutX (p := v285) p1380 p1381

theorem p1384 : PanelGood 2048 9 10 v284 := good_cutY (p := v284) p1382 p1383

theorem p1385 : PanelGood 2048 9 10 v173 := good_cutX (p := v173) p1365 p1384

theorem p1391 : PanelGood 2048 9 10 v405 := good_cutX (p := v405) p1389 p1390

theorem p1392 : PanelGood 2048 9 10 v401 := good_cutY (p := v401) p1388 p1391

theorem p1393 : PanelGood 2048 9 10 v359 := good_cutX (p := v359) p1387 p1392

theorem p1394 : PanelGood 2048 9 10 v352 := good_cutY (p := v352) p1386 p1393

theorem p1398 : PanelGood 2048 9 10 v457 := good_cutX (p := v457) p1396 p1397

theorem p1399 : PanelGood 2048 9 10 v450 := good_cutY (p := v450) p1395 p1398

theorem p1401 : PanelGood 2048 9 10 v449 := good_cutX (p := v449) p1399 p1400

theorem p1404 : PanelGood 2048 9 10 v469 := good_cutX (p := v469) p1402 p1403

theorem p1409 : PanelGood 2048 9 10 v486 := good_cutX (p := v486) p1407 p1408

theorem p1412 : PanelGood 2048 9 10 v495 := good_cutX (p := v495) p1410 p1411

theorem p1413 : PanelGood 2048 9 10 v485 := good_cutY (p := v485) p1409 p1412

theorem p1414 : PanelGood 2048 9 10 v481 := good_cutX (p := v481) p1406 p1413

theorem p1415 : PanelGood 2048 9 10 v477 := good_cutY (p := v477) p1405 p1414

theorem p1417 : PanelGood 2048 9 10 v476 := good_cutX (p := v476) p1415 p1416

theorem p1418 : PanelGood 2048 9 10 v468 := good_cutY (p := v468) p1404 p1417

theorem p1420 : PanelGood 2048 9 10 v467 := good_cutX (p := v467) p1418 p1419

theorem p1421 : PanelGood 2048 9 10 v448 := good_cutY (p := v448) p1401 p1420

theorem p1422 : PanelGood 2048 9 10 v351 := good_cutX (p := v351) p1394 p1421

theorem p1423 : RootsGood 2048 9 10 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1330⟩, ⟨by decide +kernel, p1337⟩, ⟨by decide +kernel, p1346⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1348⟩, ⟨by decide +kernel, p1353⟩, ⟨by decide +kernel, p1356⟩, ⟨by decide +kernel, p1385⟩, ⟨by decide +kernel, p1422⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet65_55
