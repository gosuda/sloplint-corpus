import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J5

import SqPack.Draft.R19Packet_54_67_L15

import SqPack.Draft.R19Packet_54_67_L16

import SqPack.Draft.R19Packet_54_67_L17

import SqPack.Draft.R19Packet_54_67_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p1216 : PanelGood 1024 5 6 v188 := good_cutY (p := v188) p1214 p1215

theorem p1217 : PanelGood 1024 5 6 v114 := good_cutX (p := v114) p1213 p1216

theorem p1225 : PanelGood 1024 5 6 v225 := good_cutY (p := v225) p1223 p1224

theorem p1226 : PanelGood 1024 5 6 v219 := good_cutX (p := v219) p1222 p1225

theorem p1227 : PanelGood 1024 5 6 v215 := good_cutY (p := v215) p1221 p1226

theorem p1228 : PanelGood 1024 5 6 v208 := good_cutX (p := v208) p1220 p1227

theorem p1230 : PanelGood 1024 5 6 v207 := good_cutY (p := v207) p1228 p1229

theorem p1231 : PanelGood 1024 5 6 v200 := good_cutX (p := v200) p1219 p1230

theorem p1235 : PanelGood 1024 5 6 v267 := good_cutY (p := v267) p1233 p1234

theorem p1236 : PanelGood 1024 5 6 v263 := good_cutX (p := v263) p1232 p1235

theorem p1237 : PanelGood 1024 5 6 v199 := good_cutY (p := v199) p1231 p1236

theorem p1238 : PanelGood 1024 5 6 v190 := good_cutX (p := v190) p1218 p1237

theorem p1241 : PanelGood 1024 5 6 v298 := good_cutX (p := v298) p1239 p1240

theorem p1248 : PanelGood 1024 5 6 v326 := good_cutY (p := v326) p1246 p1247

theorem p1249 : PanelGood 1024 5 6 v321 := good_cutX (p := v321) p1245 p1248

theorem p1250 : PanelGood 1024 5 6 v317 := good_cutY (p := v317) p1244 p1249

theorem p1251 : PanelGood 1024 5 6 v311 := good_cutX (p := v311) p1243 p1250

theorem p1255 : PanelGood 1024 5 6 v338 := good_cutY (p := v338) p1253 p1254

theorem p1258 : PanelGood 1024 5 6 v347 := good_cutY (p := v347) p1256 p1257

theorem p1259 : PanelGood 1024 5 6 v337 := good_cutX (p := v337) p1255 p1258

theorem p1261 : PanelGood 1024 5 6 v336 := good_cutY (p := v336) p1259 p1260

theorem p1262 : PanelGood 1024 5 6 v332 := good_cutX (p := v332) p1252 p1261

theorem p1263 : PanelGood 1024 5 6 v310 := good_cutY (p := v310) p1251 p1262

theorem p1264 : PanelGood 1024 5 6 v305 := good_cutX (p := v305) p1242 p1263

theorem p1265 : RootsGood 1024 5 6 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1170⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1172⟩, ⟨by decide +kernel, p1193⟩, ⟨by decide +kernel, p1194⟩, ⟨by decide +kernel, p1217⟩, ⟨by decide +kernel, p1238⟩, ⟨by decide +kernel, p1241⟩, ⟨by decide +kernel, p1264⟩, True.intro⟩

theorem p1271 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1269 p1270

theorem p1273 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1271 p1272

theorem p1276 : PanelGood 1024 6 7 v69 := good_cutY (p := v69) p1274 p1275

theorem p1278 : PanelGood 1024 6 7 v68 := good_cutX (p := v68) p1276 p1277

theorem p1279 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1273 p1278

theorem p1281 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1279 p1280

theorem p1286 : PanelGood 1024 6 7 v125 := good_cutY (p := v125) p1284 p1285

theorem p1288 : PanelGood 1024 6 7 v124 := good_cutX (p := v124) p1286 p1287

theorem p1289 : PanelGood 1024 6 7 v117 := good_cutY (p := v117) p1283 p1288

theorem p1291 : PanelGood 1024 6 7 v116 := good_cutX (p := v116) p1289 p1290

theorem p1294 : PanelGood 1024 6 7 v145 := good_cutY (p := v145) p1292 p1293

theorem p1296 : PanelGood 1024 6 7 v144 := good_cutX (p := v144) p1294 p1295

theorem p1298 : PanelGood 1024 6 7 v143 := good_cutY (p := v143) p1296 p1297

theorem p1300 : PanelGood 1024 6 7 v142 := good_cutX (p := v142) p1298 p1299

theorem p1301 : PanelGood 1024 6 7 v115 := good_cutY (p := v115) p1291 p1300

theorem p1304 : PanelGood 1024 6 7 v188 := good_cutY (p := v188) p1302 p1303

theorem p1305 : PanelGood 1024 6 7 v114 := good_cutX (p := v114) p1301 p1304

theorem p1310 : PanelGood 1024 6 7 v207 := good_cutY (p := v207) p1308 p1309

theorem p1311 : PanelGood 1024 6 7 v200 := good_cutX (p := v200) p1307 p1310

theorem p1315 : PanelGood 1024 6 7 v267 := good_cutY (p := v267) p1313 p1314

theorem p1316 : PanelGood 1024 6 7 v263 := good_cutX (p := v263) p1312 p1315

theorem p1317 : PanelGood 1024 6 7 v199 := good_cutY (p := v199) p1311 p1316

theorem p1318 : PanelGood 1024 6 7 v190 := good_cutX (p := v190) p1306 p1317

theorem p1321 : PanelGood 1024 6 7 v298 := good_cutX (p := v298) p1319 p1320

theorem p1328 : PanelGood 1024 6 7 v326 := good_cutY (p := v326) p1326 p1327

theorem p1329 : PanelGood 1024 6 7 v321 := good_cutX (p := v321) p1325 p1328

theorem p1330 : PanelGood 1024 6 7 v317 := good_cutY (p := v317) p1324 p1329

theorem p1331 : PanelGood 1024 6 7 v311 := good_cutX (p := v311) p1323 p1330

theorem p1335 : PanelGood 1024 6 7 v338 := good_cutY (p := v338) p1333 p1334

theorem p1338 : PanelGood 1024 6 7 v347 := good_cutY (p := v347) p1336 p1337

theorem p1339 : PanelGood 1024 6 7 v337 := good_cutX (p := v337) p1335 p1338

theorem p1341 : PanelGood 1024 6 7 v336 := good_cutY (p := v336) p1339 p1340

theorem p1342 : PanelGood 1024 6 7 v332 := good_cutX (p := v332) p1332 p1341

theorem p1343 : PanelGood 1024 6 7 v310 := good_cutY (p := v310) p1331 p1342

theorem p1344 : PanelGood 1024 6 7 v305 := good_cutX (p := v305) p1322 p1343

theorem p1345 : RootsGood 1024 6 7 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1266⟩, ⟨by decide +kernel, p1267⟩, ⟨by decide +kernel, p1268⟩, ⟨by decide +kernel, p1281⟩, ⟨by decide +kernel, p1282⟩, ⟨by decide +kernel, p1305⟩, ⟨by decide +kernel, p1318⟩, ⟨by decide +kernel, p1321⟩, ⟨by decide +kernel, p1344⟩, True.intro⟩

theorem p1351 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1349 p1350

theorem p1353 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1351 p1352

theorem p1355 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1353 p1354

theorem p1357 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1355 p1356

theorem p1361 : PanelGood 1024 7 8 v117 := good_cutY (p := v117) p1359 p1360

theorem p1363 : PanelGood 1024 7 8 v116 := good_cutX (p := v116) p1361 p1362

theorem p1366 : PanelGood 1024 7 8 v145 := good_cutY (p := v145) p1364 p1365

theorem p1368 : PanelGood 1024 7 8 v144 := good_cutX (p := v144) p1366 p1367

theorem p1370 : PanelGood 1024 7 8 v143 := good_cutY (p := v143) p1368 p1369

theorem p1372 : PanelGood 1024 7 8 v142 := good_cutX (p := v142) p1370 p1371

theorem p1373 : PanelGood 1024 7 8 v115 := good_cutY (p := v115) p1363 p1372

theorem p1376 : PanelGood 1024 7 8 v188 := good_cutY (p := v188) p1374 p1375

theorem p1377 : PanelGood 1024 7 8 v114 := good_cutX (p := v114) p1373 p1376

theorem p1382 : PanelGood 1024 7 8 v207 := good_cutY (p := v207) p1380 p1381

theorem p1383 : PanelGood 1024 7 8 v200 := good_cutX (p := v200) p1379 p1382

theorem p1385 : PanelGood 1024 7 8 v199 := good_cutY (p := v199) p1383 p1384

theorem p1386 : PanelGood 1024 7 8 v190 := good_cutX (p := v190) p1378 p1385

theorem p1389 : PanelGood 1024 7 8 v298 := good_cutX (p := v298) p1387 p1388

theorem p1396 : PanelGood 1024 7 8 v326 := good_cutY (p := v326) p1394 p1395

theorem p1397 : PanelGood 1024 7 8 v321 := good_cutX (p := v321) p1393 p1396

theorem p1398 : PanelGood 1024 7 8 v317 := good_cutY (p := v317) p1392 p1397

theorem p1399 : PanelGood 1024 7 8 v311 := good_cutX (p := v311) p1391 p1398

theorem p1403 : PanelGood 1024 7 8 v338 := good_cutY (p := v338) p1401 p1402

theorem p1406 : PanelGood 1024 7 8 v347 := good_cutY (p := v347) p1404 p1405

theorem p1407 : PanelGood 1024 7 8 v337 := good_cutX (p := v337) p1403 p1406

theorem p1409 : PanelGood 1024 7 8 v336 := good_cutY (p := v336) p1407 p1408

theorem p1410 : PanelGood 1024 7 8 v332 := good_cutX (p := v332) p1400 p1409

theorem p1411 : PanelGood 1024 7 8 v310 := good_cutY (p := v310) p1399 p1410

theorem p1412 : PanelGood 1024 7 8 v305 := good_cutX (p := v305) p1390 p1411

theorem p1413 : RootsGood 1024 7 8 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1346⟩, ⟨by decide +kernel, p1347⟩, ⟨by decide +kernel, p1348⟩, ⟨by decide +kernel, p1357⟩, ⟨by decide +kernel, p1358⟩, ⟨by decide +kernel, p1377⟩, ⟨by decide +kernel, p1386⟩, ⟨by decide +kernel, p1389⟩, ⟨by decide +kernel, p1412⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_67
