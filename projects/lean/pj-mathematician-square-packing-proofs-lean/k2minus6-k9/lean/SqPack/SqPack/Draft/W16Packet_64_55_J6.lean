import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J5

import SqPack.Draft.W16Packet_64_55_L14

import SqPack.Draft.W16Packet_64_55_L15

import SqPack.Draft.W16Packet_64_55_L16

import SqPack.Draft.W16Packet_64_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p1210 : PanelGood 2048 5 6 v285 := good_cutX (p := v285) p1208 p1209

theorem p1211 : PanelGood 2048 5 6 v280 := good_cutY (p := v280) p1207 p1210

theorem p1213 : PanelGood 2048 5 6 v279 := good_cutX (p := v279) p1211 p1212

theorem p1214 : PanelGood 2048 5 6 v268 := good_cutY (p := v268) p1206 p1213

theorem p1216 : PanelGood 2048 5 6 v267 := good_cutX (p := v267) p1214 p1215

theorem p1217 : PanelGood 2048 5 6 v263 := good_cutY (p := v263) p1205 p1216

theorem p1218 : PanelGood 2048 5 6 v235 := good_cutX (p := v235) p1204 p1217

theorem p1219 : PanelGood 2048 5 6 v225 := good_cutY (p := v225) p1191 p1218

theorem p1220 : PanelGood 2048 5 6 v162 := good_cutX (p := v162) p1188 p1219

theorem p1228 : PanelGood 2048 5 6 v349 := good_cutX (p := v349) p1226 p1227

theorem p1230 : PanelGood 2048 5 6 v348 := good_cutY (p := v348) p1228 p1229

theorem p1231 : PanelGood 2048 5 6 v321 := good_cutX (p := v321) p1225 p1230

theorem p1233 : PanelGood 2048 5 6 v320 := good_cutY (p := v320) p1231 p1232

theorem p1236 : PanelGood 2048 5 6 v367 := good_cutX (p := v367) p1234 p1235

theorem p1238 : PanelGood 2048 5 6 v366 := good_cutY (p := v366) p1236 p1237

theorem p1240 : PanelGood 2048 5 6 v365 := good_cutX (p := v365) p1238 p1239

theorem p1242 : PanelGood 2048 5 6 v364 := good_cutY (p := v364) p1240 p1241

theorem p1243 : PanelGood 2048 5 6 v319 := good_cutX (p := v319) p1233 p1242

theorem p1247 : PanelGood 2048 5 6 v392 := good_cutX (p := v392) p1245 p1246

theorem p1248 : PanelGood 2048 5 6 v385 := good_cutY (p := v385) p1244 p1247

theorem p1253 : PanelGood 2048 5 6 v434 := good_cutX (p := v434) p1251 p1252

theorem p1254 : PanelGood 2048 5 6 v429 := good_cutY (p := v429) p1250 p1253

theorem p1256 : PanelGood 2048 5 6 v428 := good_cutX (p := v428) p1254 p1255

theorem p1257 : PanelGood 2048 5 6 v424 := good_cutY (p := v424) p1249 p1256

theorem p1258 : PanelGood 2048 5 6 v384 := good_cutX (p := v384) p1248 p1257

theorem p1259 : RootsGood 2048 5 6 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1171⟩, ⟨by decide +kernel, p1220⟩, ⟨by decide +kernel, p1221⟩, ⟨by decide +kernel, p1222⟩, ⟨by decide +kernel, p1223⟩, ⟨by decide +kernel, p1224⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1258⟩, True.intro⟩

theorem p1262 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p1260 p1261

theorem p1266 : PanelGood 1024 3 4 v27 := good_cutX (p := v27) p1264 p1265

theorem p1268 : PanelGood 1024 3 4 v26 := good_cutY (p := v26) p1266 p1267

theorem p1269 : PanelGood 1024 3 4 v17 := good_cutX (p := v17) p1263 p1268

theorem p1271 : PanelGood 1024 3 4 v16 := good_cutY (p := v16) p1269 p1270

theorem p1275 : PanelGood 1024 3 4 v2076 := good_cutX (p := v2076) p1273 p1274

theorem p1277 : PanelGood 1024 3 4 v56 := good_cutY (p := v56) p1275 p1276

theorem p1279 : PanelGood 1024 3 4 v55 := good_cutX (p := v55) p1277 p1278

theorem p1281 : PanelGood 1024 3 4 v54 := good_cutY (p := v54) p1279 p1280

theorem p1283 : PanelGood 1024 3 4 v53 := good_cutX (p := v53) p1281 p1282

theorem p1285 : PanelGood 1024 3 4 v52 := good_cutY (p := v52) p1283 p1284

theorem p1286 : PanelGood 1024 3 4 v47 := good_cutX (p := v47) p1272 p1285

theorem p1288 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p1286 p1287

theorem p1289 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p1271 p1288

theorem p1291 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p1289 p1290

theorem p1295 : PanelGood 1024 3 4 v93 := good_cutX (p := v93) p1293 p1294

theorem p1297 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p1295 p1296

theorem p1298 : PanelGood 1024 3 4 v87 := good_cutX (p := v87) p1292 p1297

theorem p1300 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p1298 p1299

theorem p1302 : PanelGood 1024 3 4 v85 := good_cutX (p := v85) p1300 p1301

theorem p1304 : PanelGood 1024 3 4 v84 := good_cutY (p := v84) p1302 p1303

theorem p1308 : PanelGood 1024 3 4 v129 := good_cutY (p := v129) p1306 p1307

theorem p1310 : PanelGood 1024 3 4 v128 := good_cutX (p := v128) p1308 p1309

theorem p1312 : PanelGood 1024 3 4 v127 := good_cutY (p := v127) p1310 p1311

theorem p1313 : PanelGood 1024 3 4 v121 := good_cutX (p := v121) p1305 p1312

theorem p1315 : PanelGood 1024 3 4 v120 := good_cutY (p := v120) p1313 p1314

theorem p1317 : PanelGood 1024 3 4 v119 := good_cutX (p := v119) p1315 p1316

theorem p1319 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p1317 p1318

theorem p1321 : PanelGood 1024 3 4 v117 := good_cutX (p := v117) p1319 p1320

theorem p1323 : PanelGood 1024 3 4 v116 := good_cutY (p := v116) p1321 p1322

theorem p1324 : PanelGood 1024 3 4 v83 := good_cutX (p := v83) p1304 p1323

theorem p1326 : PanelGood 1024 3 4 v82 := good_cutY (p := v82) p1324 p1325

theorem p1327 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p1291 p1326

theorem p1334 : PanelGood 1024 3 4 v190 := good_cutX (p := v190) p1332 p1333

theorem p1335 : PanelGood 1024 3 4 v184 := good_cutY (p := v184) p1331 p1334

theorem p1336 : PanelGood 1024 3 4 v180 := good_cutX (p := v180) p1330 p1335

theorem p1337 : PanelGood 1024 3 4 v173 := good_cutY (p := v173) p1329 p1336

theorem p1344 : PanelGood 1024 3 4 v217 := good_cutX (p := v217) p1342 p1343

theorem p1345 : PanelGood 1024 3 4 v210 := good_cutY (p := v210) p1341 p1344

theorem p1347 : PanelGood 1024 3 4 v209 := good_cutX (p := v209) p1345 p1346

theorem p1348 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p1340 p1347

theorem p1349 : PanelGood 1024 3 4 v200 := good_cutX (p := v200) p1339 p1348

theorem p1350 : PanelGood 1024 3 4 v196 := good_cutY (p := v196) p1338 p1349

theorem p1351 : PanelGood 1024 3 4 v172 := good_cutX (p := v172) p1337 p1350

theorem p1352 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p1328 p1351

theorem p1355 : PanelGood 1024 3 4 v226 := good_cutX (p := v226) p1353 p1354

theorem p1362 : PanelGood 1024 3 4 v255 := good_cutX (p := v255) p1360 p1361

theorem p1363 : PanelGood 1024 3 4 v250 := good_cutY (p := v250) p1359 p1362

theorem p1364 : PanelGood 1024 3 4 v246 := good_cutX (p := v246) p1358 p1363

theorem p1365 : PanelGood 1024 3 4 v241 := good_cutY (p := v241) p1357 p1364

theorem p1367 : PanelGood 1024 3 4 v240 := good_cutX (p := v240) p1365 p1366

theorem p1368 : PanelGood 1024 3 4 v236 := good_cutY (p := v236) p1356 p1367

theorem p1376 : PanelGood 1024 3 4 v295 := good_cutX (p := v295) p1374 p1375

theorem p1377 : PanelGood 1024 3 4 v289 := good_cutY (p := v289) p1373 p1376

theorem p1378 : PanelGood 1024 3 4 v285 := good_cutX (p := v285) p1372 p1377

theorem p1379 : PanelGood 1024 3 4 v280 := good_cutY (p := v280) p1371 p1378

theorem p1381 : PanelGood 1024 3 4 v279 := good_cutX (p := v279) p1379 p1380

theorem p1382 : PanelGood 1024 3 4 v268 := good_cutY (p := v268) p1370 p1381

theorem p1384 : PanelGood 1024 3 4 v267 := good_cutX (p := v267) p1382 p1383

theorem p1385 : PanelGood 1024 3 4 v263 := good_cutY (p := v263) p1369 p1384

theorem p1386 : PanelGood 1024 3 4 v235 := good_cutX (p := v235) p1368 p1385

theorem p1387 : PanelGood 1024 3 4 v225 := good_cutY (p := v225) p1355 p1386

theorem p1388 : PanelGood 1024 3 4 v162 := good_cutX (p := v162) p1352 p1387

theorem p1399 : PanelGood 1024 3 4 v2284 := good_cutY (p := v2284) p1397 p1398

theorem p1401 : PanelGood 1024 3 4 v2283 := good_cutX (p := v2283) p1399 p1400

theorem p1402 : PanelGood 1024 3 4 v2276 := good_cutY (p := v2276) p1396 p1401

theorem p1404 : PanelGood 1024 3 4 v2275 := good_cutX (p := v2275) p1402 p1403

theorem p1405 : PanelGood 1024 3 4 v2269 := good_cutY (p := v2269) p1395 p1404

theorem p1407 : PanelGood 1024 3 4 v2268 := good_cutX (p := v2268) p1405 p1406

theorem p1408 : PanelGood 1024 3 4 v2262 := good_cutY (p := v2262) p1394 p1407

end SqPack.Funded.W16.Sliding.Move.Packet64_55
