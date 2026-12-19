import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J5

import SqPack.Draft.W16Packet_55_67_L13

import SqPack.Draft.W16Packet_55_67_L14

import SqPack.Draft.W16Packet_55_67_L15

import SqPack.Draft.W16Packet_55_67_L16

import SqPack.Draft.W16Packet_55_67_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p1219 : PanelGood 4096 7 8 v273 := good_cutX (p := v273) p1215 p1218

theorem p1221 : PanelGood 4096 7 8 v272 := good_cutY (p := v272) p1219 p1220

theorem p1222 : PanelGood 4096 7 8 v268 := good_cutX (p := v268) p1214 p1221

theorem p1223 : PanelGood 4096 7 8 v221 := good_cutY (p := v221) p1213 p1222

theorem p1224 : PanelGood 4096 7 8 v207 := good_cutX (p := v207) p1194 p1223

theorem p1227 : PanelGood 4096 7 8 v286 := good_cutX (p := v286) p1225 p1226

theorem p1230 : PanelGood 4096 7 8 v294 := good_cutY (p := v294) p1228 p1229

theorem p1233 : PanelGood 4096 7 8 v305 := good_cutY (p := v305) p1231 p1232

theorem p1239 : PanelGood 4096 7 8 v334 := good_cutY (p := v334) p1237 p1238

theorem p1240 : PanelGood 4096 7 8 v324 := good_cutX (p := v324) p1236 p1239

theorem p1241 : PanelGood 4096 7 8 v320 := good_cutY (p := v320) p1235 p1240

theorem p1242 : PanelGood 4096 7 8 v315 := good_cutX (p := v315) p1234 p1241

theorem p1244 : PanelGood 4096 7 8 v314 := good_cutY (p := v314) p1242 p1243

theorem p1245 : PanelGood 4096 7 8 v304 := good_cutX (p := v304) p1233 p1244

theorem p1248 : PanelGood 4096 7 8 v342 := good_cutY (p := v342) p1246 p1247

theorem p1252 : PanelGood 4096 7 8 v356 := good_cutY (p := v356) p1250 p1251

theorem p1253 : PanelGood 4096 7 8 v351 := good_cutX (p := v351) p1249 p1252

theorem p1257 : PanelGood 4096 7 8 v388 := good_cutY (p := v388) p1255 p1256

theorem p1260 : PanelGood 4096 7 8 v398 := good_cutY (p := v398) p1258 p1259

theorem p1261 : PanelGood 4096 7 8 v387 := good_cutX (p := v387) p1257 p1260

theorem p1263 : PanelGood 4096 7 8 v386 := good_cutY (p := v386) p1261 p1262

theorem p1264 : PanelGood 4096 7 8 v382 := good_cutX (p := v382) p1254 p1263

theorem p1265 : PanelGood 4096 7 8 v350 := good_cutY (p := v350) p1253 p1264

theorem p1266 : PanelGood 4096 7 8 v341 := good_cutX (p := v341) p1248 p1265

theorem p1267 : PanelGood 4096 7 8 v303 := good_cutY (p := v303) p1245 p1266

theorem p1268 : PanelGood 4096 7 8 v293 := good_cutX (p := v293) p1230 p1267

theorem p1269 : RootsGood 4096 7 8 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((8:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p1122⟩, ⟨by decide +kernel, p1123⟩, ⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1155⟩, ⟨by decide +kernel, p1156⟩, ⟨by decide +kernel, p1191⟩, ⟨by decide +kernel, p1224⟩, ⟨by decide +kernel, p1227⟩, ⟨by decide +kernel, p1268⟩, True.intro⟩

theorem p1277 : PanelGood 2048 4 5 v39 := good_cutY (p := v39) p1275 p1276

theorem p1279 : PanelGood 2048 4 5 v38 := good_cutX (p := v38) p1277 p1278

theorem p1281 : PanelGood 2048 4 5 v37 := good_cutY (p := v37) p1279 p1280

theorem p1283 : PanelGood 2048 4 5 v36 := good_cutX (p := v36) p1281 p1282

theorem p1284 : PanelGood 2048 4 5 v29 := good_cutY (p := v29) p1274 p1283

theorem p1286 : PanelGood 2048 4 5 v28 := good_cutX (p := v28) p1284 p1285

theorem p1287 : PanelGood 2048 4 5 v19 := good_cutY (p := v19) p1273 p1286

theorem p1289 : PanelGood 2048 4 5 v18 := good_cutX (p := v18) p1287 p1288

theorem p1292 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p1290 p1291

theorem p1294 : PanelGood 2048 4 5 v72 := good_cutX (p := v72) p1292 p1293

theorem p1296 : PanelGood 2048 4 5 v71 := good_cutY (p := v71) p1294 p1295

theorem p1298 : PanelGood 2048 4 5 v70 := good_cutX (p := v70) p1296 p1297

theorem p1299 : PanelGood 2048 4 5 v17 := good_cutY (p := v17) p1289 p1298

theorem p1302 : PanelGood 2048 4 5 v92 := good_cutY (p := v92) p1300 p1301

theorem p1303 : PanelGood 2048 4 5 v16 := good_cutX (p := v16) p1299 p1302

theorem p1309 : PanelGood 2048 4 5 v2081 := good_cutY (p := v2081) p1307 p1308

theorem p1311 : PanelGood 2048 4 5 v2080 := good_cutX (p := v2080) p1309 p1310

theorem p1313 : PanelGood 2048 4 5 v2079 := good_cutY (p := v2079) p1311 p1312

theorem p1315 : PanelGood 2048 4 5 v120 := good_cutX (p := v120) p1313 p1314

theorem p1316 : PanelGood 2048 4 5 v114 := good_cutY (p := v114) p1306 p1315

theorem p1318 : PanelGood 2048 4 5 v113 := good_cutX (p := v113) p1316 p1317

theorem p1319 : PanelGood 2048 4 5 v106 := good_cutY (p := v106) p1305 p1318

theorem p1321 : PanelGood 2048 4 5 v105 := good_cutX (p := v105) p1319 p1320

theorem p1323 : PanelGood 2048 4 5 v104 := good_cutY (p := v104) p1321 p1322

theorem p1325 : PanelGood 2048 4 5 v103 := good_cutX (p := v103) p1323 p1324

theorem p1329 : PanelGood 2048 4 5 v2125 := good_cutY (p := v2125) p1327 p1328

theorem p1331 : PanelGood 2048 4 5 v2124 := good_cutX (p := v2124) p1329 p1330

theorem p1332 : PanelGood 2048 4 5 v2118 := good_cutY (p := v2118) p1326 p1331

theorem p1334 : PanelGood 2048 4 5 v143 := good_cutX (p := v143) p1332 p1333

theorem p1336 : PanelGood 2048 4 5 v142 := good_cutY (p := v142) p1334 p1335

theorem p1338 : PanelGood 2048 4 5 v141 := good_cutX (p := v141) p1336 p1337

theorem p1343 : PanelGood 2048 4 5 v2155 := good_cutY (p := v2155) p1341 p1342

theorem p1345 : PanelGood 2048 4 5 v174 := good_cutX (p := v174) p1343 p1344

theorem p1346 : PanelGood 2048 4 5 v167 := good_cutY (p := v167) p1340 p1345

theorem p1348 : PanelGood 2048 4 5 v166 := good_cutX (p := v166) p1346 p1347

theorem p1349 : PanelGood 2048 4 5 v160 := good_cutY (p := v160) p1339 p1348

theorem p1351 : PanelGood 2048 4 5 v159 := good_cutX (p := v159) p1349 p1350

theorem p1353 : PanelGood 2048 4 5 v158 := good_cutY (p := v158) p1351 p1352

theorem p1356 : PanelGood 2048 4 5 v189 := good_cutY (p := v189) p1354 p1355

theorem p1357 : PanelGood 2048 4 5 v157 := good_cutX (p := v157) p1353 p1356

theorem p1359 : PanelGood 2048 4 5 v156 := good_cutY (p := v156) p1357 p1358

theorem p1361 : PanelGood 2048 4 5 v155 := good_cutX (p := v155) p1359 p1360

theorem p1362 : PanelGood 2048 4 5 v140 := good_cutY (p := v140) p1338 p1361

theorem p1364 : PanelGood 2048 4 5 v139 := good_cutX (p := v139) p1362 p1363

theorem p1365 : PanelGood 2048 4 5 v102 := good_cutY (p := v102) p1325 p1364

theorem p1367 : PanelGood 2048 4 5 v101 := good_cutX (p := v101) p1365 p1366

theorem p1370 : PanelGood 2048 4 5 v208 := good_cutY (p := v208) p1368 p1369

theorem p1378 : PanelGood 2048 4 5 v2233 := good_cutX (p := v2233) p1376 p1377

theorem p1382 : PanelGood 2048 4 5 v2248 := good_cutX (p := v2248) p1380 p1381

theorem p1385 : PanelGood 2048 4 5 v2258 := good_cutX (p := v2258) p1383 p1384

theorem p1386 : PanelGood 2048 4 5 v2247 := good_cutY (p := v2247) p1382 p1385

theorem p1387 : PanelGood 2048 4 5 v2243 := good_cutX (p := v2243) p1379 p1386

theorem p1388 : PanelGood 2048 4 5 v2232 := good_cutY (p := v2232) p1378 p1387

theorem p1389 : PanelGood 2048 4 5 v2225 := good_cutX (p := v2225) p1375 p1388

theorem p1394 : PanelGood 2048 4 5 v2276 := good_cutX (p := v2276) p1392 p1393

theorem p1397 : PanelGood 2048 4 5 v2284 := good_cutX (p := v2284) p1395 p1396

theorem p1398 : PanelGood 2048 4 5 v2275 := good_cutY (p := v2275) p1394 p1397

theorem p1399 : PanelGood 2048 4 5 v2270 := good_cutX (p := v2270) p1391 p1398

theorem p1403 : PanelGood 2048 4 5 v2296 := good_cutX (p := v2296) p1401 p1402

theorem p1406 : PanelGood 2048 4 5 v2304 := good_cutX (p := v2304) p1404 p1405

theorem p1407 : PanelGood 2048 4 5 v2295 := good_cutY (p := v2295) p1403 p1406

theorem p1408 : PanelGood 2048 4 5 v2291 := good_cutX (p := v2291) p1400 p1407

theorem p1409 : PanelGood 2048 4 5 v2269 := good_cutY (p := v2269) p1399 p1408

theorem p1410 : PanelGood 2048 4 5 v2265 := good_cutX (p := v2265) p1390 p1409

theorem p1411 : PanelGood 2048 4 5 v2224 := good_cutY (p := v2224) p1389 p1410

theorem p1412 : PanelGood 2048 4 5 v2217 := good_cutX (p := v2217) p1374 p1411

theorem p1418 : PanelGood 2048 4 5 v2328 := good_cutX (p := v2328) p1416 p1417

theorem p1421 : PanelGood 2048 4 5 v2336 := good_cutX (p := v2336) p1419 p1420

theorem p1422 : PanelGood 2048 4 5 v2327 := good_cutY (p := v2327) p1418 p1421

end SqPack.Funded.W16.Sliding.Move.Packet55_67
