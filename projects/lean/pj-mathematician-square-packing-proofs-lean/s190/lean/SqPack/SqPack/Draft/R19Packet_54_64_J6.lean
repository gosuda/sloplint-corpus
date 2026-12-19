import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_J4

import SqPack.Draft.R19Packet_54_64_J5

import SqPack.Draft.R19Packet_54_64_L12

import SqPack.Draft.R19Packet_54_64_L13

import SqPack.Draft.R19Packet_54_64_L15

import SqPack.Draft.R19Packet_54_64_L16

import SqPack.Draft.R19Packet_54_64_L17

import SqPack.Draft.R19Packet_54_64_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p1210 : PanelGood 1024 3 4 v1666 := good_cutX (p := v1666) p1204 p1209

theorem p1214 : PanelGood 1024 3 4 v1691 := good_cutX (p := v1691) p1212 p1213

theorem p1217 : PanelGood 1024 3 4 v1699 := good_cutX (p := v1699) p1215 p1216

theorem p1218 : PanelGood 1024 3 4 v1690 := good_cutY (p := v1690) p1214 p1217

theorem p1219 : PanelGood 1024 3 4 v1687 := good_cutX (p := v1687) p1211 p1218

theorem p1220 : PanelGood 1024 3 4 v1665 := good_cutY (p := v1665) p1210 p1219

theorem p1221 : PanelGood 1024 3 4 v1662 := good_cutX (p := v1662) p1203 p1220

theorem p1222 : PanelGood 1024 3 4 v1632 := good_cutY (p := v1632) p1202 p1221

theorem p1223 : PanelGood 1024 3 4 v1628 := good_cutX (p := v1628) p1201 p1222

theorem p1224 : PanelGood 1024 3 4 v1623 := good_cutY (p := v1623) p1200 p1223

theorem p1225 : PanelGood 1024 3 4 v1619 := good_cutX (p := v1619) p1199 p1224

theorem p1226 : PanelGood 1024 3 4 v1614 := good_cutY (p := v1614) p1198 p1225

theorem p1227 : PanelGood 1024 3 4 v1610 := good_cutX (p := v1610) p1197 p1226

theorem p1228 : PanelGood 1024 3 4 v1606 := good_cutY (p := v1606) p1196 p1227

theorem p1229 : PanelGood 1024 3 4 v462 := good_cutX (p := v462) p1195 p1228

theorem p1233 : PanelGood 1024 3 4 v471 := good_cutY (p := v471) p1231 p1232

theorem p1234 : PanelGood 1024 3 4 v465 := good_cutX (p := v465) p1230 p1233

theorem p1235 : RootsGood 1024 3 4 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p986⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p988⟩, ⟨by decide +kernel, p1051⟩, ⟨by decide +kernel, p1052⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1194⟩, ⟨by decide +kernel, p1229⟩, ⟨by decide +kernel, p1234⟩, True.intro⟩

theorem p1238 : PanelGood 1024 4 5 v1 := good_cutY (p := v1) p1236 p1237

theorem p1241 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p1239 p1240

theorem p1242 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1238 p1241

theorem p1249 : PanelGood 1024 4 5 v56 := good_cutY (p := v56) p1247 p1248

theorem p1251 : PanelGood 1024 4 5 v55 := good_cutX (p := v55) p1249 p1250

theorem p1253 : PanelGood 1024 4 5 v54 := good_cutY (p := v54) p1251 p1252

theorem p1256 : PanelGood 1024 4 5 v80 := good_cutY (p := v80) p1254 p1255

theorem p1257 : PanelGood 1024 4 5 v53 := good_cutX (p := v53) p1253 p1256

theorem p1258 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p1246 p1257

theorem p1260 : PanelGood 1024 4 5 v45 := good_cutX (p := v45) p1258 p1259

theorem p1261 : PanelGood 1024 4 5 v36 := good_cutY (p := v36) p1245 p1260

theorem p1263 : PanelGood 1024 4 5 v35 := good_cutX (p := v35) p1261 p1262

theorem p1267 : PanelGood 1024 4 5 v114 := good_cutY (p := v114) p1265 p1266

theorem p1269 : PanelGood 1024 4 5 v113 := good_cutX (p := v113) p1267 p1268

theorem p1271 : PanelGood 1024 4 5 v112 := good_cutY (p := v112) p1269 p1270

theorem p1273 : PanelGood 1024 4 5 v111 := good_cutX (p := v111) p1271 p1272

theorem p1274 : PanelGood 1024 4 5 v106 := good_cutY (p := v106) p1264 p1273

theorem p1276 : PanelGood 1024 4 5 v105 := good_cutX (p := v105) p1274 p1275

theorem p1277 : PanelGood 1024 4 5 v34 := good_cutY (p := v34) p1263 p1276

theorem p1280 : PanelGood 1024 4 5 v138 := good_cutY (p := v138) p1278 p1279

theorem p1281 : PanelGood 1024 4 5 v33 := good_cutX (p := v33) p1277 p1280

theorem p1284 : PanelGood 1024 4 5 v150 := good_cutY (p := v150) p1282 p1283

theorem p1286 : PanelGood 1024 4 5 v149 := good_cutX (p := v149) p1284 p1285

theorem p1289 : PanelGood 1024 4 5 v184 := good_cutY (p := v184) p1287 p1288

theorem p1291 : PanelGood 1024 4 5 v183 := good_cutX (p := v183) p1289 p1290

theorem p1293 : PanelGood 1024 4 5 v182 := good_cutY (p := v182) p1291 p1292

theorem p1295 : PanelGood 1024 4 5 v181 := good_cutX (p := v181) p1293 p1294

theorem p1296 : PanelGood 1024 4 5 v148 := good_cutY (p := v148) p1286 p1295

theorem p1298 : PanelGood 1024 4 5 v147 := good_cutX (p := v147) p1296 p1297

theorem p1299 : PanelGood 1024 4 5 v32 := good_cutY (p := v32) p1281 p1298

theorem p1302 : PanelGood 1024 4 5 v231 := good_cutY (p := v231) p1300 p1301

theorem p1303 : PanelGood 1024 4 5 v31 := good_cutX (p := v31) p1299 p1302

theorem p1307 : PanelGood 1024 4 5 v240 := good_cutY (p := v240) p1305 p1306

theorem p1309 : PanelGood 1024 4 5 v239 := good_cutX (p := v239) p1307 p1308

theorem p1313 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p1311 p1312

theorem p1314 : PanelGood 1024 4 5 v254 := good_cutX (p := v254) p1310 p1313

theorem p1316 : PanelGood 1024 4 5 v253 := good_cutY (p := v253) p1314 p1315

theorem p1319 : PanelGood 1024 4 5 v279 := good_cutY (p := v279) p1317 p1318

theorem p1324 : PanelGood 1024 4 5 v300 := good_cutY (p := v300) p1322 p1323

theorem p1328 : PanelGood 1024 4 5 v314 := good_cutY (p := v314) p1326 p1327

theorem p1333 : PanelGood 1024 4 5 v335 := good_cutX (p := v335) p1331 p1332

theorem p1334 : PanelGood 1024 4 5 v332 := good_cutY (p := v332) p1330 p1333

theorem p1335 : PanelGood 1024 4 5 v320 := good_cutX (p := v320) p1329 p1334

theorem p1337 : PanelGood 1024 4 5 v319 := good_cutY (p := v319) p1335 p1336

theorem p1338 : PanelGood 1024 4 5 v313 := good_cutX (p := v313) p1328 p1337

theorem p1339 : PanelGood 1024 4 5 v310 := good_cutY (p := v310) p1325 p1338

theorem p1340 : PanelGood 1024 4 5 v299 := good_cutX (p := v299) p1324 p1339

theorem p1341 : PanelGood 1024 4 5 v295 := good_cutY (p := v295) p1321 p1340

theorem p1342 : PanelGood 1024 4 5 v289 := good_cutX (p := v289) p1320 p1341

theorem p1349 : PanelGood 1024 4 5 v359 := good_cutY (p := v359) p1347 p1348

theorem p1350 : PanelGood 1024 4 5 v353 := good_cutX (p := v353) p1346 p1349

theorem p1352 : PanelGood 1024 4 5 v352 := good_cutY (p := v352) p1350 p1351

theorem p1353 : PanelGood 1024 4 5 v347 := good_cutX (p := v347) p1345 p1352

theorem p1354 : PanelGood 1024 4 5 v343 := good_cutY (p := v343) p1344 p1353

theorem p1355 : PanelGood 1024 4 5 v339 := good_cutX (p := v339) p1343 p1354

theorem p1356 : PanelGood 1024 4 5 v288 := good_cutY (p := v288) p1342 p1355

theorem p1357 : PanelGood 1024 4 5 v278 := good_cutX (p := v278) p1319 p1356

theorem p1362 : PanelGood 1024 4 5 v402 := good_cutY (p := v402) p1360 p1361

theorem p1363 : PanelGood 1024 4 5 v398 := good_cutX (p := v398) p1359 p1362

theorem p1368 : PanelGood 1024 4 5 v436 := good_cutY (p := v436) p1366 p1367

theorem p1369 : PanelGood 1024 4 5 v430 := good_cutX (p := v430) p1365 p1368

theorem p1371 : PanelGood 1024 4 5 v429 := good_cutY (p := v429) p1369 p1370

theorem p1372 : PanelGood 1024 4 5 v425 := good_cutX (p := v425) p1364 p1371

theorem p1373 : PanelGood 1024 4 5 v397 := good_cutY (p := v397) p1363 p1372

theorem p1374 : PanelGood 1024 4 5 v388 := good_cutX (p := v388) p1358 p1373

theorem p1375 : PanelGood 1024 4 5 v277 := good_cutY (p := v277) p1357 p1374

theorem p1376 : PanelGood 1024 4 5 v252 := good_cutX (p := v252) p1316 p1375

theorem p1381 : PanelGood 1024 4 5 v471 := good_cutY (p := v471) p1379 p1380

theorem p1382 : PanelGood 1024 4 5 v465 := good_cutX (p := v465) p1378 p1381

theorem p1383 : RootsGood 1024 4 5 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1242⟩, ⟨by decide +kernel, p1243⟩, ⟨by decide +kernel, p1244⟩, ⟨by decide +kernel, p1303⟩, ⟨by decide +kernel, p1304⟩, ⟨by decide +kernel, p1309⟩, ⟨by decide +kernel, p1376⟩, ⟨by decide +kernel, p1377⟩, ⟨by decide +kernel, p1382⟩, True.intro⟩

theorem p1386 : PanelGood 1024 5 6 v1 := good_cutY (p := v1) p1384 p1385

theorem p1389 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1387 p1388

theorem p1390 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1386 p1389

theorem p1397 : PanelGood 1024 5 6 v54 := good_cutY (p := v54) p1395 p1396

theorem p1400 : PanelGood 1024 5 6 v80 := good_cutY (p := v80) p1398 p1399

theorem p1401 : PanelGood 1024 5 6 v53 := good_cutX (p := v53) p1397 p1400

theorem p1402 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1394 p1401

theorem p1404 : PanelGood 1024 5 6 v45 := good_cutX (p := v45) p1402 p1403

end SqPack.Funded.Sliding.Move.Packet54_64
