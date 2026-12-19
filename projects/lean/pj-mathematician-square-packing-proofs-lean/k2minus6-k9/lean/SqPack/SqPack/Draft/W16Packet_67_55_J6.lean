import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J5

import SqPack.Draft.W16Packet_67_55_L14

import SqPack.Draft.W16Packet_67_55_L15

import SqPack.Draft.W16Packet_67_55_L16

import SqPack.Draft.W16Packet_67_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p1210 : PanelGood 2048 5 6 v281 := good_cutY (p := v281) p1208 p1209

theorem p1211 : PanelGood 2048 5 6 v274 := good_cutX (p := v274) p1205 p1210

theorem p1213 : PanelGood 2048 5 6 v273 := good_cutY (p := v273) p1211 p1212

theorem p1215 : PanelGood 2048 5 6 v272 := good_cutX (p := v272) p1213 p1214

theorem p1217 : PanelGood 2048 5 6 v271 := good_cutY (p := v271) p1215 p1216

theorem p1221 : PanelGood 2048 5 6 v318 := good_cutX (p := v318) p1219 p1220

theorem p1223 : PanelGood 2048 5 6 v317 := good_cutY (p := v317) p1221 p1222

theorem p1224 : PanelGood 2048 5 6 v311 := good_cutX (p := v311) p1218 p1223

theorem p1226 : PanelGood 2048 5 6 v310 := good_cutY (p := v310) p1224 p1225

theorem p1228 : PanelGood 2048 5 6 v309 := good_cutX (p := v309) p1226 p1227

theorem p1230 : PanelGood 2048 5 6 v308 := good_cutY (p := v308) p1228 p1229

theorem p1232 : PanelGood 2048 5 6 v307 := good_cutX (p := v307) p1230 p1231

theorem p1234 : PanelGood 2048 5 6 v306 := good_cutY (p := v306) p1232 p1233

theorem p1235 : PanelGood 2048 5 6 v270 := good_cutX (p := v270) p1217 p1234

theorem p1242 : PanelGood 2048 5 6 v371 := good_cutX (p := v371) p1240 p1241

theorem p1243 : PanelGood 2048 5 6 v366 := good_cutY (p := v366) p1239 p1242

theorem p1244 : PanelGood 2048 5 6 v362 := good_cutX (p := v362) p1238 p1243

theorem p1245 : PanelGood 2048 5 6 v356 := good_cutY (p := v356) p1237 p1244

theorem p1248 : PanelGood 2048 5 6 v377 := good_cutY (p := v377) p1246 p1247

theorem p1249 : PanelGood 2048 5 6 v355 := good_cutX (p := v355) p1245 p1248

theorem p1250 : PanelGood 2048 5 6 v348 := good_cutY (p := v348) p1236 p1249

theorem p1258 : PanelGood 2048 5 6 v408 := good_cutX (p := v408) p1256 p1257

theorem p1259 : PanelGood 2048 5 6 v403 := good_cutY (p := v403) p1255 p1258

theorem p1260 : PanelGood 2048 5 6 v399 := good_cutX (p := v399) p1254 p1259

theorem p1261 : PanelGood 2048 5 6 v393 := good_cutY (p := v393) p1253 p1260

theorem p1263 : PanelGood 2048 5 6 v392 := good_cutX (p := v392) p1261 p1262

theorem p1264 : PanelGood 2048 5 6 v387 := good_cutY (p := v387) p1252 p1263

theorem p1267 : PanelGood 2048 5 6 v416 := good_cutY (p := v416) p1265 p1266

theorem p1268 : PanelGood 2048 5 6 v386 := good_cutX (p := v386) p1264 p1267

theorem p1269 : PanelGood 2048 5 6 v383 := good_cutY (p := v383) p1251 p1268

theorem p1270 : PanelGood 2048 5 6 v347 := good_cutX (p := v347) p1250 p1269

theorem p1271 : RootsGood 2048 5 6 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1134⟩, ⟨by decide +kernel, p1157⟩, ⟨by decide +kernel, p1186⟩, ⟨by decide +kernel, p1187⟩, ⟨by decide +kernel, p1188⟩, ⟨by decide +kernel, p1203⟩, ⟨by decide +kernel, p1204⟩, ⟨by decide +kernel, p1235⟩, ⟨by decide +kernel, p1270⟩, True.intro⟩

theorem p1276 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p1274 p1275

theorem p1278 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p1276 p1277

theorem p1279 : PanelGood 2048 6 7 v12 := good_cutX (p := v12) p1273 p1278

theorem p1281 : PanelGood 2048 6 7 v11 := good_cutY (p := v11) p1279 p1280

theorem p1283 : PanelGood 2048 6 7 v10 := good_cutX (p := v10) p1281 p1282

theorem p1285 : PanelGood 2048 6 7 v9 := good_cutY (p := v9) p1283 p1284

theorem p1288 : PanelGood 2048 6 7 v80 := good_cutX (p := v80) p1286 p1287

theorem p1290 : PanelGood 2048 6 7 v79 := good_cutY (p := v79) p1288 p1289

theorem p1291 : PanelGood 2048 6 7 v8 := good_cutX (p := v8) p1285 p1290

theorem p1298 : PanelGood 2048 6 7 v139 := good_cutX (p := v139) p1296 p1297

theorem p1299 : PanelGood 2048 6 7 v133 := good_cutY (p := v133) p1295 p1298

theorem p1300 : PanelGood 2048 6 7 v129 := good_cutX (p := v129) p1294 p1299

theorem p1301 : PanelGood 2048 6 7 v122 := good_cutY (p := v122) p1293 p1300

theorem p1304 : PanelGood 2048 6 7 v165 := good_cutY (p := v165) p1302 p1303

theorem p1305 : PanelGood 2048 6 7 v121 := good_cutX (p := v121) p1301 p1304

theorem p1306 : PanelGood 2048 6 7 v112 := good_cutY (p := v112) p1292 p1305

theorem p1311 : PanelGood 2048 6 7 v188 := good_cutY (p := v188) p1309 p1310

theorem p1312 : PanelGood 2048 6 7 v180 := good_cutX (p := v180) p1308 p1311

theorem p1313 : PanelGood 2048 6 7 v175 := good_cutY (p := v175) p1307 p1312

theorem p1314 : PanelGood 2048 6 7 v111 := good_cutX (p := v111) p1306 p1313

theorem p1320 : PanelGood 2048 6 7 v223 := good_cutY (p := v223) p1318 p1319

theorem p1322 : PanelGood 2048 6 7 v222 := good_cutX (p := v222) p1320 p1321

theorem p1323 : PanelGood 2048 6 7 v215 := good_cutY (p := v215) p1317 p1322

theorem p1326 : PanelGood 2048 6 7 v239 := good_cutY (p := v239) p1324 p1325

theorem p1327 : PanelGood 2048 6 7 v214 := good_cutX (p := v214) p1323 p1326

theorem p1331 : PanelGood 2048 6 7 v272 := good_cutX (p := v272) p1329 p1330

theorem p1333 : PanelGood 2048 6 7 v271 := good_cutY (p := v271) p1331 p1332

theorem p1337 : PanelGood 2048 6 7 v318 := good_cutX (p := v318) p1335 p1336

theorem p1339 : PanelGood 2048 6 7 v317 := good_cutY (p := v317) p1337 p1338

theorem p1340 : PanelGood 2048 6 7 v311 := good_cutX (p := v311) p1334 p1339

theorem p1342 : PanelGood 2048 6 7 v310 := good_cutY (p := v310) p1340 p1341

theorem p1344 : PanelGood 2048 6 7 v309 := good_cutX (p := v309) p1342 p1343

theorem p1346 : PanelGood 2048 6 7 v308 := good_cutY (p := v308) p1344 p1345

theorem p1348 : PanelGood 2048 6 7 v307 := good_cutX (p := v307) p1346 p1347

theorem p1350 : PanelGood 2048 6 7 v306 := good_cutY (p := v306) p1348 p1349

theorem p1351 : PanelGood 2048 6 7 v270 := good_cutX (p := v270) p1333 p1350

theorem p1355 : PanelGood 2048 6 7 v356 := good_cutY (p := v356) p1353 p1354

theorem p1358 : PanelGood 2048 6 7 v377 := good_cutY (p := v377) p1356 p1357

theorem p1359 : PanelGood 2048 6 7 v355 := good_cutX (p := v355) p1355 p1358

theorem p1360 : PanelGood 2048 6 7 v348 := good_cutY (p := v348) p1352 p1359

theorem p1368 : PanelGood 2048 6 7 v408 := good_cutX (p := v408) p1366 p1367

theorem p1369 : PanelGood 2048 6 7 v403 := good_cutY (p := v403) p1365 p1368

theorem p1370 : PanelGood 2048 6 7 v399 := good_cutX (p := v399) p1364 p1369

theorem p1371 : PanelGood 2048 6 7 v393 := good_cutY (p := v393) p1363 p1370

theorem p1373 : PanelGood 2048 6 7 v392 := good_cutX (p := v392) p1371 p1372

theorem p1374 : PanelGood 2048 6 7 v387 := good_cutY (p := v387) p1362 p1373

theorem p1377 : PanelGood 2048 6 7 v416 := good_cutY (p := v416) p1375 p1376

theorem p1378 : PanelGood 2048 6 7 v386 := good_cutX (p := v386) p1374 p1377

theorem p1379 : PanelGood 2048 6 7 v383 := good_cutY (p := v383) p1361 p1378

theorem p1380 : PanelGood 2048 6 7 v347 := good_cutX (p := v347) p1360 p1379

theorem p1381 : RootsGood 2048 6 7 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1272⟩, ⟨by decide +kernel, p1291⟩, ⟨by decide +kernel, p1314⟩, ⟨by decide +kernel, p1315⟩, ⟨by decide +kernel, p1316⟩, ⟨by decide +kernel, p1327⟩, ⟨by decide +kernel, p1328⟩, ⟨by decide +kernel, p1351⟩, ⟨by decide +kernel, p1380⟩, True.intro⟩

theorem p1386 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p1384 p1385

theorem p1388 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p1386 p1387

theorem p1389 : PanelGood 2048 7 8 v12 := good_cutX (p := v12) p1383 p1388

theorem p1391 : PanelGood 2048 7 8 v11 := good_cutY (p := v11) p1389 p1390

theorem p1393 : PanelGood 2048 7 8 v10 := good_cutX (p := v10) p1391 p1392

theorem p1395 : PanelGood 2048 7 8 v9 := good_cutY (p := v9) p1393 p1394

theorem p1398 : PanelGood 2048 7 8 v80 := good_cutX (p := v80) p1396 p1397

theorem p1400 : PanelGood 2048 7 8 v79 := good_cutY (p := v79) p1398 p1399

theorem p1401 : PanelGood 2048 7 8 v8 := good_cutX (p := v8) p1395 p1400

theorem p1408 : PanelGood 2048 7 8 v139 := good_cutX (p := v139) p1406 p1407

theorem p1409 : PanelGood 2048 7 8 v133 := good_cutY (p := v133) p1405 p1408

theorem p1410 : PanelGood 2048 7 8 v129 := good_cutX (p := v129) p1404 p1409

theorem p1411 : PanelGood 2048 7 8 v122 := good_cutY (p := v122) p1403 p1410

end SqPack.Funded.W16.Sliding.Move.Packet67_55
