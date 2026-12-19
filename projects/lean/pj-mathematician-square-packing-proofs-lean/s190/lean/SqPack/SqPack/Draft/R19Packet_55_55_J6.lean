import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J5

import SqPack.Draft.R19Packet_55_55_L13

import SqPack.Draft.R19Packet_55_55_L14

import SqPack.Draft.R19Packet_55_55_L15

import SqPack.Draft.R19Packet_55_55_L16

import SqPack.Draft.R19Packet_55_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p1209 : PanelGood 1024 5 6 v243 := good_cutX (p := v243) p1205 p1208

theorem p1210 : PanelGood 1024 5 6 v229 := good_cutY (p := v229) p1202 p1209

theorem p1213 : PanelGood 1024 5 6 v246 := good_cutY (p := v246) p1211 p1212

theorem p1214 : PanelGood 1024 5 6 v228 := good_cutX (p := v228) p1210 p1213

theorem p1215 : PanelGood 1024 5 6 v95 := good_cutY (p := v95) p1195 p1214

theorem p1218 : PanelGood 1024 5 6 v267 := good_cutY (p := v267) p1216 p1217

theorem p1220 : PanelGood 1024 5 6 v266 := good_cutX (p := v266) p1218 p1219

theorem p1222 : PanelGood 1024 5 6 v265 := good_cutY (p := v265) p1220 p1221

theorem p1225 : PanelGood 1024 5 6 v284 := good_cutY (p := v284) p1223 p1224

theorem p1226 : PanelGood 1024 5 6 v264 := good_cutX (p := v264) p1222 p1225

theorem p1229 : PanelGood 1024 5 6 v290 := good_cutY (p := v290) p1227 p1228

theorem p1232 : PanelGood 1024 5 6 v297 := good_cutY (p := v297) p1230 p1231

theorem p1233 : PanelGood 1024 5 6 v289 := good_cutX (p := v289) p1229 p1232

theorem p1234 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1226 p1233

theorem p1235 : PanelGood 1024 5 6 v94 := good_cutX (p := v94) p1215 p1234

theorem p1239 : PanelGood 1024 5 6 v334 := good_cutY (p := v334) p1237 p1238

theorem p1240 : PanelGood 1024 5 6 v323 := good_cutX (p := v323) p1236 p1239

theorem p1243 : PanelGood 1024 5 6 v341 := good_cutX (p := v341) p1241 p1242

theorem p1246 : PanelGood 1024 5 6 v351 := good_cutY (p := v351) p1244 p1245

theorem p1251 : PanelGood 1024 5 6 v372 := good_cutY (p := v372) p1249 p1250

theorem p1254 : PanelGood 1024 5 6 v382 := good_cutY (p := v382) p1252 p1253

theorem p1255 : PanelGood 1024 5 6 v371 := good_cutX (p := v371) p1251 p1254

theorem p1256 : PanelGood 1024 5 6 v367 := good_cutY (p := v367) p1248 p1255

theorem p1257 : PanelGood 1024 5 6 v361 := good_cutX (p := v361) p1247 p1256

theorem p1262 : PanelGood 1024 5 6 v1166 := good_cutY (p := v1166) p1260 p1261

theorem p1263 : PanelGood 1024 5 6 v1159 := good_cutX (p := v1159) p1259 p1262

theorem p1267 : PanelGood 1024 5 6 v2361 := good_cutY (p := v2361) p1265 p1266

theorem p1268 : PanelGood 1024 5 6 v1173 := good_cutX (p := v1173) p1264 p1267

theorem p1269 : PanelGood 1024 5 6 v391 := good_cutY (p := v391) p1263 p1268

theorem p1270 : PanelGood 1024 5 6 v387 := good_cutX (p := v387) p1258 p1269

theorem p1271 : PanelGood 1024 5 6 v360 := good_cutY (p := v360) p1257 p1270

theorem p1272 : PanelGood 1024 5 6 v350 := good_cutX (p := v350) p1246 p1271

theorem p1273 : RootsGood 1024 5 6 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1098⟩, ⟨by decide +kernel, p1099⟩, ⟨by decide +kernel, p1122⟩, ⟨by decide +kernel, p1123⟩, ⟨by decide +kernel, p1124⟩, ⟨by decide +kernel, p1235⟩, ⟨by decide +kernel, p1240⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1272⟩, True.intro⟩

theorem p1278 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1276 p1277

theorem p1281 : PanelGood 1024 6 7 v31 := good_cutY (p := v31) p1279 p1280

theorem p1282 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1278 p1281

theorem p1285 : PanelGood 1024 6 7 v41 := good_cutY (p := v41) p1283 p1284

theorem p1287 : PanelGood 1024 6 7 v40 := good_cutX (p := v40) p1285 p1286

theorem p1288 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1282 p1287

theorem p1291 : PanelGood 1024 6 7 v65 := good_cutY (p := v65) p1289 p1290

theorem p1294 : PanelGood 1024 6 7 v74 := good_cutY (p := v74) p1292 p1293

theorem p1295 : PanelGood 1024 6 7 v64 := good_cutX (p := v64) p1291 p1294

theorem p1297 : PanelGood 1024 6 7 v63 := good_cutY (p := v63) p1295 p1296

theorem p1298 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1288 p1297

theorem p1304 : PanelGood 1024 6 7 v858 := good_cutY (p := v858) p1302 p1303

theorem p1306 : PanelGood 1024 6 7 v857 := good_cutX (p := v857) p1304 p1305

theorem p1308 : PanelGood 1024 6 7 v856 := good_cutY (p := v856) p1306 p1307

theorem p1309 : PanelGood 1024 6 7 v805 := good_cutX (p := v805) p1301 p1308

theorem p1311 : PanelGood 1024 6 7 v101 := good_cutY (p := v101) p1309 p1310

theorem p1314 : PanelGood 1024 6 7 v110 := good_cutY (p := v110) p1312 p1313

theorem p1317 : PanelGood 1024 6 7 v121 := good_cutY (p := v121) p1315 p1316

theorem p1318 : PanelGood 1024 6 7 v109 := good_cutX (p := v109) p1314 p1317

theorem p1320 : PanelGood 1024 6 7 v108 := good_cutY (p := v108) p1318 p1319

theorem p1321 : PanelGood 1024 6 7 v100 := good_cutX (p := v100) p1311 p1320

theorem p1323 : PanelGood 1024 6 7 v99 := good_cutY (p := v99) p1321 p1322

theorem p1326 : PanelGood 1024 6 7 v139 := good_cutY (p := v139) p1324 p1325

theorem p1329 : PanelGood 1024 6 7 v148 := good_cutY (p := v148) p1327 p1328

theorem p1330 : PanelGood 1024 6 7 v138 := good_cutX (p := v138) p1326 p1329

theorem p1332 : PanelGood 1024 6 7 v137 := good_cutY (p := v137) p1330 p1331

theorem p1333 : PanelGood 1024 6 7 v98 := good_cutX (p := v98) p1323 p1332

theorem p1336 : PanelGood 1024 6 7 v161 := good_cutY (p := v161) p1334 p1335

theorem p1340 : PanelGood 1024 6 7 v175 := good_cutY (p := v175) p1338 p1339

theorem p1343 : PanelGood 1024 6 7 v179 := good_cutY (p := v179) p1341 p1342

theorem p1344 : PanelGood 1024 6 7 v174 := good_cutX (p := v174) p1340 p1343

theorem p1345 : PanelGood 1024 6 7 v170 := good_cutY (p := v170) p1337 p1344

theorem p1346 : PanelGood 1024 6 7 v160 := good_cutX (p := v160) p1336 p1345

theorem p1347 : PanelGood 1024 6 7 v97 := good_cutY (p := v97) p1333 p1346

theorem p1350 : PanelGood 1024 6 7 v557 := good_cutY (p := v557) p1348 p1349

theorem p1352 : PanelGood 1024 6 7 v190 := good_cutX (p := v190) p1350 p1351

theorem p1354 : PanelGood 1024 6 7 v189 := good_cutY (p := v189) p1352 p1353

theorem p1357 : PanelGood 1024 6 7 v198 := good_cutY (p := v198) p1355 p1356

theorem p1358 : PanelGood 1024 6 7 v188 := good_cutX (p := v188) p1354 p1357

theorem p1362 : PanelGood 1024 6 7 v213 := good_cutY (p := v213) p1360 p1361

theorem p1364 : PanelGood 1024 6 7 v212 := good_cutX (p := v212) p1362 p1363

theorem p1365 : PanelGood 1024 6 7 v208 := good_cutY (p := v208) p1359 p1364

theorem p1367 : PanelGood 1024 6 7 v207 := good_cutX (p := v207) p1365 p1366

theorem p1368 : PanelGood 1024 6 7 v187 := good_cutY (p := v187) p1358 p1367

theorem p1369 : PanelGood 1024 6 7 v96 := good_cutX (p := v96) p1347 p1368

theorem p1372 : PanelGood 1024 6 7 v231 := good_cutY (p := v231) p1370 p1371

theorem p1375 : PanelGood 1024 6 7 v240 := good_cutY (p := v240) p1373 p1374

theorem p1376 : PanelGood 1024 6 7 v230 := good_cutX (p := v230) p1372 p1375

theorem p1379 : PanelGood 1024 6 7 v1035 := good_cutY (p := v1035) p1377 p1378

theorem p1382 : PanelGood 1024 6 7 v1039 := good_cutY (p := v1039) p1380 p1381

theorem p1383 : PanelGood 1024 6 7 v243 := good_cutX (p := v243) p1379 p1382

theorem p1384 : PanelGood 1024 6 7 v229 := good_cutY (p := v229) p1376 p1383

theorem p1387 : PanelGood 1024 6 7 v246 := good_cutY (p := v246) p1385 p1386

theorem p1388 : PanelGood 1024 6 7 v228 := good_cutX (p := v228) p1384 p1387

theorem p1389 : PanelGood 1024 6 7 v95 := good_cutY (p := v95) p1369 p1388

theorem p1392 : PanelGood 1024 6 7 v267 := good_cutY (p := v267) p1390 p1391

theorem p1394 : PanelGood 1024 6 7 v266 := good_cutX (p := v266) p1392 p1393

theorem p1396 : PanelGood 1024 6 7 v265 := good_cutY (p := v265) p1394 p1395

theorem p1399 : PanelGood 1024 6 7 v284 := good_cutY (p := v284) p1397 p1398

theorem p1400 : PanelGood 1024 6 7 v264 := good_cutX (p := v264) p1396 p1399

theorem p1403 : PanelGood 1024 6 7 v290 := good_cutY (p := v290) p1401 p1402

theorem p1406 : PanelGood 1024 6 7 v297 := good_cutY (p := v297) p1404 p1405

theorem p1407 : PanelGood 1024 6 7 v289 := good_cutX (p := v289) p1403 p1406

end SqPack.Funded.Sliding.Move.Packet55_55
