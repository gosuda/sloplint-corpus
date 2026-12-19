import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J5

import SqPack.Draft.W16Packet_54_66_L14

import SqPack.Draft.W16Packet_54_66_L15

import SqPack.Draft.W16Packet_54_66_L16

import SqPack.Draft.W16Packet_54_66_L17

import SqPack.Draft.W16Packet_54_66_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p1220 : PanelGood 1024 5 6 v247 := good_cutX (p := v247) p1212 p1219

theorem p1221 : PanelGood 1024 5 6 v243 := good_cutY (p := v243) p1211 p1220

theorem p1222 : PanelGood 1024 5 6 v236 := good_cutX (p := v236) p1210 p1221

theorem p1224 : PanelGood 1024 5 6 v235 := good_cutY (p := v235) p1222 p1223

theorem p1225 : PanelGood 1024 5 6 v228 := good_cutX (p := v228) p1209 p1224

theorem p1230 : PanelGood 1024 5 6 v292 := good_cutY (p := v292) p1228 p1229

theorem p1231 : PanelGood 1024 5 6 v286 := good_cutX (p := v286) p1227 p1230

theorem p1233 : PanelGood 1024 5 6 v285 := good_cutY (p := v285) p1231 p1232

theorem p1234 : PanelGood 1024 5 6 v281 := good_cutX (p := v281) p1226 p1233

theorem p1235 : PanelGood 1024 5 6 v227 := good_cutY (p := v227) p1225 p1234

theorem p1236 : PanelGood 1024 5 6 v218 := good_cutX (p := v218) p1208 p1235

theorem p1242 : PanelGood 1024 5 6 v364 := good_cutX (p := v364) p1240 p1241

theorem p1243 : PanelGood 1024 5 6 v330 := good_cutY (p := v330) p1239 p1242

theorem p1244 : PanelGood 1024 5 6 v324 := good_cutX (p := v324) p1238 p1243

theorem p1247 : PanelGood 1024 5 6 v371 := good_cutX (p := v371) p1245 p1246

theorem p1248 : PanelGood 1024 5 6 v323 := good_cutY (p := v323) p1244 p1247

theorem p1249 : PanelGood 1024 5 6 v318 := good_cutX (p := v318) p1237 p1248

theorem p1254 : PanelGood 1024 5 6 v388 := good_cutY (p := v388) p1252 p1253

theorem p1255 : PanelGood 1024 5 6 v382 := good_cutX (p := v382) p1251 p1254

theorem p1259 : PanelGood 1024 5 6 v423 := good_cutY (p := v423) p1257 p1258

theorem p1260 : PanelGood 1024 5 6 v420 := good_cutX (p := v420) p1256 p1259

theorem p1261 : PanelGood 1024 5 6 v381 := good_cutY (p := v381) p1255 p1260

theorem p1262 : PanelGood 1024 5 6 v376 := good_cutX (p := v376) p1250 p1261

theorem p1263 : RootsGood 1024 5 6 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1166⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1168⟩, ⟨by decide +kernel, p1193⟩, ⟨by decide +kernel, p1194⟩, ⟨by decide +kernel, p1207⟩, ⟨by decide +kernel, p1236⟩, ⟨by decide +kernel, p1249⟩, ⟨by decide +kernel, p1262⟩, True.intro⟩

theorem p1270 : PanelGood 1024 6 7 v31 := good_cutY (p := v31) p1268 p1269

theorem p1272 : PanelGood 1024 6 7 v30 := good_cutX (p := v30) p1270 p1271

theorem p1273 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1267 p1272

theorem p1275 : PanelGood 1024 6 7 v20 := good_cutX (p := v20) p1273 p1274

theorem p1277 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1275 p1276

theorem p1279 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1277 p1278

theorem p1282 : PanelGood 1024 6 7 v84 := good_cutY (p := v84) p1280 p1281

theorem p1284 : PanelGood 1024 6 7 v83 := good_cutX (p := v83) p1282 p1283

theorem p1286 : PanelGood 1024 6 7 v82 := good_cutY (p := v82) p1284 p1285

theorem p1288 : PanelGood 1024 6 7 v81 := good_cutX (p := v81) p1286 p1287

theorem p1289 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1279 p1288

theorem p1291 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1289 p1290

theorem p1295 : PanelGood 1024 6 7 v132 := good_cutY (p := v132) p1293 p1294

theorem p1297 : PanelGood 1024 6 7 v131 := good_cutX (p := v131) p1295 p1296

theorem p1300 : PanelGood 1024 6 7 v177 := good_cutY (p := v177) p1298 p1299

theorem p1302 : PanelGood 1024 6 7 v176 := good_cutX (p := v176) p1300 p1301

theorem p1303 : PanelGood 1024 6 7 v130 := good_cutY (p := v130) p1297 p1302

theorem p1305 : PanelGood 1024 6 7 v129 := good_cutX (p := v129) p1303 p1304

theorem p1315 : PanelGood 1024 6 7 v263 := good_cutY (p := v263) p1313 p1314

theorem p1316 : PanelGood 1024 6 7 v257 := good_cutX (p := v257) p1312 p1315

theorem p1317 : PanelGood 1024 6 7 v253 := good_cutY (p := v253) p1311 p1316

theorem p1318 : PanelGood 1024 6 7 v247 := good_cutX (p := v247) p1310 p1317

theorem p1319 : PanelGood 1024 6 7 v243 := good_cutY (p := v243) p1309 p1318

theorem p1320 : PanelGood 1024 6 7 v236 := good_cutX (p := v236) p1308 p1319

theorem p1322 : PanelGood 1024 6 7 v235 := good_cutY (p := v235) p1320 p1321

theorem p1323 : PanelGood 1024 6 7 v228 := good_cutX (p := v228) p1307 p1322

theorem p1328 : PanelGood 1024 6 7 v292 := good_cutY (p := v292) p1326 p1327

theorem p1329 : PanelGood 1024 6 7 v286 := good_cutX (p := v286) p1325 p1328

theorem p1331 : PanelGood 1024 6 7 v285 := good_cutY (p := v285) p1329 p1330

theorem p1332 : PanelGood 1024 6 7 v281 := good_cutX (p := v281) p1324 p1331

theorem p1333 : PanelGood 1024 6 7 v227 := good_cutY (p := v227) p1323 p1332

theorem p1334 : PanelGood 1024 6 7 v218 := good_cutX (p := v218) p1306 p1333

theorem p1340 : PanelGood 1024 6 7 v364 := good_cutX (p := v364) p1338 p1339

theorem p1341 : PanelGood 1024 6 7 v330 := good_cutY (p := v330) p1337 p1340

theorem p1342 : PanelGood 1024 6 7 v324 := good_cutX (p := v324) p1336 p1341

theorem p1345 : PanelGood 1024 6 7 v371 := good_cutX (p := v371) p1343 p1344

theorem p1346 : PanelGood 1024 6 7 v323 := good_cutY (p := v323) p1342 p1345

theorem p1347 : PanelGood 1024 6 7 v318 := good_cutX (p := v318) p1335 p1346

theorem p1352 : PanelGood 1024 6 7 v388 := good_cutY (p := v388) p1350 p1351

theorem p1353 : PanelGood 1024 6 7 v382 := good_cutX (p := v382) p1349 p1352

theorem p1357 : PanelGood 1024 6 7 v423 := good_cutY (p := v423) p1355 p1356

theorem p1358 : PanelGood 1024 6 7 v420 := good_cutX (p := v420) p1354 p1357

theorem p1359 : PanelGood 1024 6 7 v381 := good_cutY (p := v381) p1353 p1358

theorem p1360 : PanelGood 1024 6 7 v376 := good_cutX (p := v376) p1348 p1359

theorem p1361 : RootsGood 1024 6 7 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1264⟩, ⟨by decide +kernel, p1265⟩, ⟨by decide +kernel, p1266⟩, ⟨by decide +kernel, p1291⟩, ⟨by decide +kernel, p1292⟩, ⟨by decide +kernel, p1305⟩, ⟨by decide +kernel, p1334⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1360⟩, True.intro⟩

theorem p1367 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1365 p1366

theorem p1369 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1367 p1368

theorem p1372 : PanelGood 1024 7 8 v84 := good_cutY (p := v84) p1370 p1371

theorem p1374 : PanelGood 1024 7 8 v83 := good_cutX (p := v83) p1372 p1373

theorem p1376 : PanelGood 1024 7 8 v82 := good_cutY (p := v82) p1374 p1375

theorem p1378 : PanelGood 1024 7 8 v81 := good_cutX (p := v81) p1376 p1377

theorem p1379 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1369 p1378

theorem p1381 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1379 p1380

theorem p1385 : PanelGood 1024 7 8 v130 := good_cutY (p := v130) p1383 p1384

theorem p1387 : PanelGood 1024 7 8 v129 := good_cutX (p := v129) p1385 p1386

theorem p1395 : PanelGood 1024 7 8 v253 := good_cutY (p := v253) p1393 p1394

theorem p1396 : PanelGood 1024 7 8 v247 := good_cutX (p := v247) p1392 p1395

theorem p1397 : PanelGood 1024 7 8 v243 := good_cutY (p := v243) p1391 p1396

theorem p1398 : PanelGood 1024 7 8 v236 := good_cutX (p := v236) p1390 p1397

theorem p1400 : PanelGood 1024 7 8 v235 := good_cutY (p := v235) p1398 p1399

theorem p1401 : PanelGood 1024 7 8 v228 := good_cutX (p := v228) p1389 p1400

theorem p1406 : PanelGood 1024 7 8 v292 := good_cutY (p := v292) p1404 p1405

theorem p1407 : PanelGood 1024 7 8 v286 := good_cutX (p := v286) p1403 p1406

theorem p1409 : PanelGood 1024 7 8 v285 := good_cutY (p := v285) p1407 p1408

theorem p1410 : PanelGood 1024 7 8 v281 := good_cutX (p := v281) p1402 p1409

theorem p1411 : PanelGood 1024 7 8 v227 := good_cutY (p := v227) p1401 p1410

theorem p1412 : PanelGood 1024 7 8 v218 := good_cutX (p := v218) p1388 p1411

theorem p1418 : PanelGood 1024 7 8 v364 := good_cutX (p := v364) p1416 p1417

theorem p1419 : PanelGood 1024 7 8 v330 := good_cutY (p := v330) p1415 p1418

theorem p1420 : PanelGood 1024 7 8 v324 := good_cutX (p := v324) p1414 p1419

theorem p1423 : PanelGood 1024 7 8 v371 := good_cutX (p := v371) p1421 p1422

theorem p1424 : PanelGood 1024 7 8 v323 := good_cutY (p := v323) p1420 p1423

end SqPack.Funded.W16.Sliding.Move.Packet54_66
