import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J5

import SqPack.Draft.W16Packet_54_64_L14

import SqPack.Draft.W16Packet_54_64_L15

import SqPack.Draft.W16Packet_54_64_L16

import SqPack.Draft.W16Packet_54_64_L17

import SqPack.Draft.W16Packet_54_64_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p1210 : PanelGood 2048 6 7 v374 := good_cutY (p := v374) p1196 p1209

theorem p1211 : PanelGood 2048 6 7 v364 := good_cutX (p := v364) p1177 p1210

theorem p1216 : PanelGood 2048 6 7 v526 := good_cutY (p := v526) p1214 p1215

theorem p1217 : PanelGood 2048 6 7 v522 := good_cutX (p := v522) p1213 p1216

theorem p1222 : PanelGood 2048 6 7 v583 := good_cutY (p := v583) p1220 p1221

theorem p1223 : PanelGood 2048 6 7 v572 := good_cutX (p := v572) p1219 p1222

theorem p1225 : PanelGood 2048 6 7 v571 := good_cutY (p := v571) p1223 p1224

theorem p1226 : PanelGood 2048 6 7 v567 := good_cutX (p := v567) p1218 p1225

theorem p1227 : PanelGood 2048 6 7 v521 := good_cutY (p := v521) p1217 p1226

theorem p1228 : PanelGood 2048 6 7 v512 := good_cutX (p := v512) p1212 p1227

theorem p1229 : PanelGood 2048 6 7 v363 := good_cutY (p := v363) p1211 p1228

theorem p1230 : PanelGood 2048 6 7 v338 := good_cutX (p := v338) p1174 p1229

theorem p1235 : PanelGood 2048 6 7 v635 := good_cutY (p := v635) p1233 p1234

theorem p1236 : PanelGood 2048 6 7 v629 := good_cutX (p := v629) p1232 p1235

theorem p1237 : RootsGood 2048 6 7 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1100⟩, ⟨by decide +kernel, p1101⟩, ⟨by decide +kernel, p1102⟩, ⟨by decide +kernel, p1161⟩, ⟨by decide +kernel, p1162⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1230⟩, ⟨by decide +kernel, p1231⟩, ⟨by decide +kernel, p1236⟩, True.intro⟩

theorem p1240 : PanelGood 2048 7 8 v1 := good_cutY (p := v1) p1238 p1239

theorem p1243 : PanelGood 2048 7 8 v14 := good_cutY (p := v14) p1241 p1242

theorem p1244 : PanelGood 2048 7 8 v0 := good_cutX (p := v0) p1240 p1243

theorem p1251 : PanelGood 2048 7 8 v54 := good_cutY (p := v54) p1249 p1250

theorem p1254 : PanelGood 2048 7 8 v102 := good_cutY (p := v102) p1252 p1253

theorem p1255 : PanelGood 2048 7 8 v53 := good_cutX (p := v53) p1251 p1254

theorem p1256 : PanelGood 2048 7 8 v46 := good_cutY (p := v46) p1248 p1255

theorem p1258 : PanelGood 2048 7 8 v45 := good_cutX (p := v45) p1256 p1257

theorem p1259 : PanelGood 2048 7 8 v36 := good_cutY (p := v36) p1247 p1258

theorem p1261 : PanelGood 2048 7 8 v35 := good_cutX (p := v35) p1259 p1260

theorem p1265 : PanelGood 2048 7 8 v136 := good_cutY (p := v136) p1263 p1264

theorem p1267 : PanelGood 2048 7 8 v135 := good_cutX (p := v135) p1265 p1266

theorem p1269 : PanelGood 2048 7 8 v134 := good_cutY (p := v134) p1267 p1268

theorem p1271 : PanelGood 2048 7 8 v133 := good_cutX (p := v133) p1269 p1270

theorem p1272 : PanelGood 2048 7 8 v128 := good_cutY (p := v128) p1262 p1271

theorem p1274 : PanelGood 2048 7 8 v127 := good_cutX (p := v127) p1272 p1273

theorem p1275 : PanelGood 2048 7 8 v34 := good_cutY (p := v34) p1261 p1274

theorem p1278 : PanelGood 2048 7 8 v184 := good_cutY (p := v184) p1276 p1277

theorem p1279 : PanelGood 2048 7 8 v33 := good_cutX (p := v33) p1275 p1278

theorem p1282 : PanelGood 2048 7 8 v196 := good_cutY (p := v196) p1280 p1281

theorem p1284 : PanelGood 2048 7 8 v195 := good_cutX (p := v195) p1282 p1283

theorem p1287 : PanelGood 2048 7 8 v250 := good_cutY (p := v250) p1285 p1286

theorem p1289 : PanelGood 2048 7 8 v249 := good_cutX (p := v249) p1287 p1288

theorem p1291 : PanelGood 2048 7 8 v248 := good_cutY (p := v248) p1289 p1290

theorem p1293 : PanelGood 2048 7 8 v247 := good_cutX (p := v247) p1291 p1292

theorem p1294 : PanelGood 2048 7 8 v194 := good_cutY (p := v194) p1284 p1293

theorem p1296 : PanelGood 2048 7 8 v193 := good_cutX (p := v193) p1294 p1295

theorem p1297 : PanelGood 2048 7 8 v32 := good_cutY (p := v32) p1279 p1296

theorem p1300 : PanelGood 2048 7 8 v317 := good_cutY (p := v317) p1298 p1299

theorem p1301 : PanelGood 2048 7 8 v31 := good_cutX (p := v31) p1297 p1300

theorem p1305 : PanelGood 2048 7 8 v326 := good_cutY (p := v326) p1303 p1304

theorem p1307 : PanelGood 2048 7 8 v325 := good_cutX (p := v325) p1305 p1306

theorem p1311 : PanelGood 2048 7 8 v349 := good_cutY (p := v349) p1309 p1310

theorem p1312 : PanelGood 2048 7 8 v340 := good_cutX (p := v340) p1308 p1311

theorem p1314 : PanelGood 2048 7 8 v339 := good_cutY (p := v339) p1312 p1313

theorem p1317 : PanelGood 2048 7 8 v365 := good_cutY (p := v365) p1315 p1316

theorem p1322 : PanelGood 2048 7 8 v386 := good_cutY (p := v386) p1320 p1321

theorem p1328 : PanelGood 2048 7 8 v418 := good_cutY (p := v418) p1326 p1327

theorem p1329 : PanelGood 2048 7 8 v406 := good_cutX (p := v406) p1325 p1328

theorem p1331 : PanelGood 2048 7 8 v405 := good_cutY (p := v405) p1329 p1330

theorem p1332 : PanelGood 2048 7 8 v399 := good_cutX (p := v399) p1324 p1331

theorem p1333 : PanelGood 2048 7 8 v396 := good_cutY (p := v396) p1323 p1332

theorem p1334 : PanelGood 2048 7 8 v385 := good_cutX (p := v385) p1322 p1333

theorem p1335 : PanelGood 2048 7 8 v381 := good_cutY (p := v381) p1319 p1334

theorem p1336 : PanelGood 2048 7 8 v375 := good_cutX (p := v375) p1318 p1335

theorem p1343 : PanelGood 2048 7 8 v471 := good_cutY (p := v471) p1341 p1342

theorem p1344 : PanelGood 2048 7 8 v465 := good_cutX (p := v465) p1340 p1343

theorem p1346 : PanelGood 2048 7 8 v464 := good_cutY (p := v464) p1344 p1345

theorem p1347 : PanelGood 2048 7 8 v459 := good_cutX (p := v459) p1339 p1346

theorem p1348 : PanelGood 2048 7 8 v455 := good_cutY (p := v455) p1338 p1347

theorem p1349 : PanelGood 2048 7 8 v451 := good_cutX (p := v451) p1337 p1348

theorem p1350 : PanelGood 2048 7 8 v374 := good_cutY (p := v374) p1336 p1349

theorem p1351 : PanelGood 2048 7 8 v364 := good_cutX (p := v364) p1317 p1350

theorem p1356 : PanelGood 2048 7 8 v526 := good_cutY (p := v526) p1354 p1355

theorem p1357 : PanelGood 2048 7 8 v522 := good_cutX (p := v522) p1353 p1356

theorem p1362 : PanelGood 2048 7 8 v583 := good_cutY (p := v583) p1360 p1361

theorem p1363 : PanelGood 2048 7 8 v572 := good_cutX (p := v572) p1359 p1362

theorem p1365 : PanelGood 2048 7 8 v571 := good_cutY (p := v571) p1363 p1364

theorem p1366 : PanelGood 2048 7 8 v567 := good_cutX (p := v567) p1358 p1365

theorem p1367 : PanelGood 2048 7 8 v521 := good_cutY (p := v521) p1357 p1366

theorem p1368 : PanelGood 2048 7 8 v512 := good_cutX (p := v512) p1352 p1367

theorem p1369 : PanelGood 2048 7 8 v363 := good_cutY (p := v363) p1351 p1368

theorem p1370 : PanelGood 2048 7 8 v338 := good_cutX (p := v338) p1314 p1369

theorem p1375 : PanelGood 2048 7 8 v635 := good_cutY (p := v635) p1373 p1374

theorem p1376 : PanelGood 2048 7 8 v629 := good_cutX (p := v629) p1372 p1375

theorem p1377 : RootsGood 2048 7 8 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1244⟩, ⟨by decide +kernel, p1245⟩, ⟨by decide +kernel, p1246⟩, ⟨by decide +kernel, p1301⟩, ⟨by decide +kernel, p1302⟩, ⟨by decide +kernel, p1307⟩, ⟨by decide +kernel, p1370⟩, ⟨by decide +kernel, p1371⟩, ⟨by decide +kernel, p1376⟩, True.intro⟩

theorem p1380 : PanelGood 1024 4 5 v1 := good_cutY (p := v1) p1378 p1379

theorem p1383 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p1381 p1382

theorem p1384 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1380 p1383

theorem p1391 : PanelGood 1024 4 5 v56 := good_cutY (p := v56) p1389 p1390

theorem p1393 : PanelGood 1024 4 5 v55 := good_cutX (p := v55) p1391 p1392

theorem p1395 : PanelGood 1024 4 5 v54 := good_cutY (p := v54) p1393 p1394

theorem p1398 : PanelGood 1024 4 5 v102 := good_cutY (p := v102) p1396 p1397

theorem p1399 : PanelGood 1024 4 5 v53 := good_cutX (p := v53) p1395 p1398

theorem p1400 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p1388 p1399

theorem p1402 : PanelGood 1024 4 5 v45 := good_cutX (p := v45) p1400 p1401

theorem p1403 : PanelGood 1024 4 5 v36 := good_cutY (p := v36) p1387 p1402

theorem p1405 : PanelGood 1024 4 5 v35 := good_cutX (p := v35) p1403 p1404

theorem p1409 : PanelGood 1024 4 5 v136 := good_cutY (p := v136) p1407 p1408

theorem p1411 : PanelGood 1024 4 5 v135 := good_cutX (p := v135) p1409 p1410

theorem p1413 : PanelGood 1024 4 5 v134 := good_cutY (p := v134) p1411 p1412

end SqPack.Funded.W16.Sliding.Move.Packet54_64
