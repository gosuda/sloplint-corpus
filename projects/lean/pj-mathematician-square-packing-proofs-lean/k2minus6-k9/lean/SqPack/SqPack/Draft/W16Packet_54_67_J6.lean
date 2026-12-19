import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J4

import SqPack.Draft.W16Packet_54_67_J5

import SqPack.Draft.W16Packet_54_67_L12

import SqPack.Draft.W16Packet_54_67_L15

import SqPack.Draft.W16Packet_54_67_L16

import SqPack.Draft.W16Packet_54_67_L17

import SqPack.Draft.W16Packet_54_67_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p1213 : PanelGood 1024 3 4 v452 := good_cutX (p := v452) p1197 p1212

theorem p1215 : PanelGood 1024 3 4 v451 := good_cutY (p := v451) p1213 p1214

theorem p1216 : PanelGood 1024 3 4 v447 := good_cutX (p := v447) p1194 p1215

theorem p1217 : PanelGood 1024 3 4 v407 := good_cutY (p := v407) p1193 p1216

theorem p1218 : PanelGood 1024 3 4 v402 := good_cutX (p := v402) p1176 p1217

theorem p1219 : RootsGood 1024 3 4 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p912⟩, ⟨by decide +kernel, p913⟩, ⟨by decide +kernel, p914⟩, ⟨by decide +kernel, p959⟩, ⟨by decide +kernel, p960⟩, ⟨by decide +kernel, p1005⟩, ⟨by decide +kernel, p1126⟩, ⟨by decide +kernel, p1175⟩, ⟨by decide +kernel, p1218⟩, True.intro⟩

theorem p1227 : PanelGood 1024 4 5 v39 := good_cutY (p := v39) p1225 p1226

theorem p1229 : PanelGood 1024 4 5 v38 := good_cutX (p := v38) p1227 p1228

theorem p1230 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p1224 p1229

theorem p1232 : PanelGood 1024 4 5 v30 := good_cutX (p := v30) p1230 p1231

theorem p1233 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1223 p1232

theorem p1235 : PanelGood 1024 4 5 v20 := good_cutX (p := v20) p1233 p1234

theorem p1238 : PanelGood 1024 4 5 v73 := good_cutY (p := v73) p1236 p1237

theorem p1240 : PanelGood 1024 4 5 v72 := good_cutX (p := v72) p1238 p1239

theorem p1241 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p1235 p1240

theorem p1243 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p1241 p1242

theorem p1246 : PanelGood 1024 4 5 v111 := good_cutY (p := v111) p1244 p1245

theorem p1248 : PanelGood 1024 4 5 v110 := good_cutX (p := v110) p1246 p1247

theorem p1249 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p1243 p1248

theorem p1251 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p1249 p1250

theorem p1256 : PanelGood 1024 4 5 v167 := good_cutY (p := v167) p1254 p1255

theorem p1258 : PanelGood 1024 4 5 v166 := good_cutX (p := v166) p1256 p1257

theorem p1259 : PanelGood 1024 4 5 v159 := good_cutY (p := v159) p1253 p1258

theorem p1261 : PanelGood 1024 4 5 v158 := good_cutX (p := v158) p1259 p1260

theorem p1266 : PanelGood 1024 4 5 v222 := good_cutY (p := v222) p1264 p1265

theorem p1268 : PanelGood 1024 4 5 v221 := good_cutX (p := v221) p1266 p1267

theorem p1269 : PanelGood 1024 4 5 v215 := good_cutY (p := v215) p1263 p1268

theorem p1271 : PanelGood 1024 4 5 v214 := good_cutX (p := v214) p1269 p1270

theorem p1272 : PanelGood 1024 4 5 v209 := good_cutY (p := v209) p1262 p1271

theorem p1274 : PanelGood 1024 4 5 v208 := good_cutX (p := v208) p1272 p1273

theorem p1276 : PanelGood 1024 4 5 v207 := good_cutY (p := v207) p1274 p1275

theorem p1279 : PanelGood 1024 4 5 v256 := good_cutY (p := v256) p1277 p1278

theorem p1280 : PanelGood 1024 4 5 v206 := good_cutX (p := v206) p1276 p1279

theorem p1282 : PanelGood 1024 4 5 v205 := good_cutY (p := v205) p1280 p1281

theorem p1284 : PanelGood 1024 4 5 v204 := good_cutX (p := v204) p1282 p1283

theorem p1285 : PanelGood 1024 4 5 v157 := good_cutY (p := v157) p1261 p1284

theorem p1288 : PanelGood 1024 4 5 v269 := good_cutY (p := v269) p1286 p1287

theorem p1289 : PanelGood 1024 4 5 v156 := good_cutX (p := v156) p1285 p1288

theorem p1300 : PanelGood 1024 4 5 v324 := good_cutY (p := v324) p1298 p1299

theorem p1301 : PanelGood 1024 4 5 v317 := good_cutX (p := v317) p1297 p1300

theorem p1303 : PanelGood 1024 4 5 v316 := good_cutY (p := v316) p1301 p1302

theorem p1304 : PanelGood 1024 4 5 v310 := good_cutX (p := v310) p1296 p1303

theorem p1305 : PanelGood 1024 4 5 v306 := good_cutY (p := v306) p1295 p1304

theorem p1306 : PanelGood 1024 4 5 v300 := good_cutX (p := v300) p1294 p1305

theorem p1307 : PanelGood 1024 4 5 v296 := good_cutY (p := v296) p1293 p1306

theorem p1308 : PanelGood 1024 4 5 v289 := good_cutX (p := v289) p1292 p1307

theorem p1312 : PanelGood 1024 4 5 v336 := good_cutY (p := v336) p1310 p1311

theorem p1313 : PanelGood 1024 4 5 v332 := good_cutX (p := v332) p1309 p1312

theorem p1314 : PanelGood 1024 4 5 v288 := good_cutY (p := v288) p1308 p1313

theorem p1315 : PanelGood 1024 4 5 v281 := good_cutX (p := v281) p1291 p1314

theorem p1319 : PanelGood 1024 4 5 v364 := good_cutY (p := v364) p1317 p1318

theorem p1320 : PanelGood 1024 4 5 v360 := good_cutX (p := v360) p1316 p1319

theorem p1321 : PanelGood 1024 4 5 v280 := good_cutY (p := v280) p1315 p1320

theorem p1322 : PanelGood 1024 4 5 v271 := good_cutX (p := v271) p1290 p1321

theorem p1325 : PanelGood 1024 4 5 v395 := good_cutX (p := v395) p1323 p1324

theorem p1335 : PanelGood 1024 4 5 v439 := good_cutY (p := v439) p1333 p1334

theorem p1336 : PanelGood 1024 4 5 v433 := good_cutX (p := v433) p1332 p1335

theorem p1338 : PanelGood 1024 4 5 v432 := good_cutY (p := v432) p1336 p1337

theorem p1339 : PanelGood 1024 4 5 v427 := good_cutX (p := v427) p1331 p1338

theorem p1340 : PanelGood 1024 4 5 v423 := good_cutY (p := v423) p1330 p1339

theorem p1341 : PanelGood 1024 4 5 v418 := good_cutX (p := v418) p1329 p1340

theorem p1342 : PanelGood 1024 4 5 v414 := good_cutY (p := v414) p1328 p1341

theorem p1343 : PanelGood 1024 4 5 v408 := good_cutX (p := v408) p1327 p1342

theorem p1347 : PanelGood 1024 4 5 v453 := good_cutY (p := v453) p1345 p1346

theorem p1355 : PanelGood 1024 4 5 v489 := good_cutY (p := v489) p1353 p1354

theorem p1356 : PanelGood 1024 4 5 v484 := good_cutX (p := v484) p1352 p1355

theorem p1357 : PanelGood 1024 4 5 v481 := good_cutY (p := v481) p1351 p1356

theorem p1358 : PanelGood 1024 4 5 v471 := good_cutX (p := v471) p1350 p1357

theorem p1359 : PanelGood 1024 4 5 v467 := good_cutY (p := v467) p1349 p1358

theorem p1360 : PanelGood 1024 4 5 v463 := good_cutX (p := v463) p1348 p1359

theorem p1362 : PanelGood 1024 4 5 v462 := good_cutY (p := v462) p1360 p1361

theorem p1363 : PanelGood 1024 4 5 v452 := good_cutX (p := v452) p1347 p1362

theorem p1365 : PanelGood 1024 4 5 v451 := good_cutY (p := v451) p1363 p1364

theorem p1366 : PanelGood 1024 4 5 v447 := good_cutX (p := v447) p1344 p1365

theorem p1367 : PanelGood 1024 4 5 v407 := good_cutY (p := v407) p1343 p1366

theorem p1368 : PanelGood 1024 4 5 v402 := good_cutX (p := v402) p1326 p1367

theorem p1369 : RootsGood 1024 4 5 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1220⟩, ⟨by decide +kernel, p1221⟩, ⟨by decide +kernel, p1222⟩, ⟨by decide +kernel, p1251⟩, ⟨by decide +kernel, p1252⟩, ⟨by decide +kernel, p1289⟩, ⟨by decide +kernel, p1322⟩, ⟨by decide +kernel, p1325⟩, ⟨by decide +kernel, p1368⟩, True.intro⟩

theorem p1376 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p1374 p1375

theorem p1378 : PanelGood 1024 5 6 v30 := good_cutX (p := v30) p1376 p1377

theorem p1379 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1373 p1378

theorem p1381 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p1379 p1380

theorem p1383 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1381 p1382

theorem p1385 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1383 p1384

theorem p1388 : PanelGood 1024 5 6 v111 := good_cutY (p := v111) p1386 p1387

theorem p1390 : PanelGood 1024 5 6 v110 := good_cutX (p := v110) p1388 p1389

theorem p1391 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1385 p1390

theorem p1393 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1391 p1392

theorem p1398 : PanelGood 1024 5 6 v167 := good_cutY (p := v167) p1396 p1397

theorem p1400 : PanelGood 1024 5 6 v166 := good_cutX (p := v166) p1398 p1399

theorem p1401 : PanelGood 1024 5 6 v159 := good_cutY (p := v159) p1395 p1400

theorem p1403 : PanelGood 1024 5 6 v158 := good_cutX (p := v158) p1401 p1402

theorem p1406 : PanelGood 1024 5 6 v207 := good_cutY (p := v207) p1404 p1405

theorem p1408 : PanelGood 1024 5 6 v206 := good_cutX (p := v206) p1406 p1407

theorem p1410 : PanelGood 1024 5 6 v205 := good_cutY (p := v205) p1408 p1409

theorem p1412 : PanelGood 1024 5 6 v204 := good_cutX (p := v204) p1410 p1411

theorem p1413 : PanelGood 1024 5 6 v157 := good_cutY (p := v157) p1403 p1412

end SqPack.Funded.W16.Sliding.Move.Packet54_67
