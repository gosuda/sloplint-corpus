import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J5

import SqPack.Draft.W16Packet_65_55_L12

import SqPack.Draft.W16Packet_65_55_L13

import SqPack.Draft.W16Packet_65_55_L14

import SqPack.Draft.W16Packet_65_55_L15

import SqPack.Draft.W16Packet_65_55_L16

import SqPack.Draft.W16Packet_65_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p1207 : PanelGood 2048 3 4 v355 := good_cutY (p := v355) p1199 p1206

theorem p1209 : PanelGood 2048 3 4 v354 := good_cutX (p := v354) p1207 p1208

theorem p1210 : PanelGood 2048 3 4 v349 := good_cutY (p := v349) p1198 p1209

theorem p1211 : PanelGood 2048 3 4 v345 := good_cutX (p := v345) p1197 p1210

theorem p1212 : PanelGood 2048 3 4 v341 := good_cutY (p := v341) p1196 p1211

theorem p1213 : PanelGood 2048 3 4 v319 := good_cutX (p := v319) p1195 p1212

theorem p1214 : PanelGood 2048 3 4 v312 := good_cutY (p := v312) p1186 p1213

theorem p1218 : PanelGood 2048 3 4 v401 := good_cutX (p := v401) p1216 p1217

theorem p1219 : PanelGood 2048 3 4 v394 := good_cutY (p := v394) p1215 p1218

theorem p1221 : PanelGood 2048 3 4 v393 := good_cutX (p := v393) p1219 p1220

theorem p1224 : PanelGood 2048 3 4 v413 := good_cutX (p := v413) p1222 p1223

theorem p1229 : PanelGood 2048 3 4 v430 := good_cutX (p := v430) p1227 p1228

theorem p1235 : PanelGood 2048 3 4 v1591 := good_cutX (p := v1591) p1233 p1234

theorem p1238 : PanelGood 2048 3 4 v1601 := good_cutX (p := v1601) p1236 p1237

theorem p1239 : PanelGood 2048 3 4 v455 := good_cutY (p := v455) p1235 p1238

theorem p1241 : PanelGood 2048 3 4 v454 := good_cutX (p := v454) p1239 p1240

theorem p1242 : PanelGood 2048 3 4 v448 := good_cutY (p := v448) p1232 p1241

theorem p1244 : PanelGood 2048 3 4 v447 := good_cutX (p := v447) p1242 p1243

theorem p1245 : PanelGood 2048 3 4 v442 := good_cutY (p := v442) p1231 p1244

theorem p1246 : PanelGood 2048 3 4 v439 := good_cutX (p := v439) p1230 p1245

theorem p1247 : PanelGood 2048 3 4 v429 := good_cutY (p := v429) p1229 p1246

theorem p1248 : PanelGood 2048 3 4 v425 := good_cutX (p := v425) p1226 p1247

theorem p1249 : PanelGood 2048 3 4 v421 := good_cutY (p := v421) p1225 p1248

theorem p1251 : PanelGood 2048 3 4 v420 := good_cutX (p := v420) p1249 p1250

theorem p1252 : PanelGood 2048 3 4 v412 := good_cutY (p := v412) p1224 p1251

theorem p1254 : PanelGood 2048 3 4 v411 := good_cutX (p := v411) p1252 p1253

theorem p1255 : PanelGood 2048 3 4 v392 := good_cutY (p := v392) p1221 p1254

theorem p1256 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p1214 p1255

theorem p1257 : RootsGood 2048 3 4 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1056⟩, ⟨by decide +kernel, p1083⟩, ⟨by decide +kernel, p1110⟩, ⟨by decide +kernel, p1111⟩, ⟨by decide +kernel, p1112⟩, ⟨by decide +kernel, p1119⟩, ⟨by decide +kernel, p1122⟩, ⟨by decide +kernel, p1185⟩, ⟨by decide +kernel, p1256⟩, True.intro⟩

theorem p1262 : PanelGood 2048 4 5 v42 := good_cutX (p := v42) p1260 p1261

theorem p1264 : PanelGood 2048 4 5 v41 := good_cutY (p := v41) p1262 p1263

theorem p1265 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p1259 p1264

theorem p1267 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p1265 p1266

theorem p1270 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p1268 p1269

theorem p1272 : PanelGood 2048 4 5 v59 := good_cutY (p := v59) p1270 p1271

theorem p1274 : PanelGood 2048 4 5 v58 := good_cutX (p := v58) p1272 p1273

theorem p1276 : PanelGood 2048 4 5 v57 := good_cutY (p := v57) p1274 p1275

theorem p1277 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p1267 p1276

theorem p1284 : PanelGood 2048 4 5 v106 := good_cutX (p := v106) p1282 p1283

theorem p1285 : PanelGood 2048 4 5 v100 := good_cutY (p := v100) p1281 p1284

theorem p1286 : PanelGood 2048 4 5 v96 := good_cutX (p := v96) p1280 p1285

theorem p1287 : PanelGood 2048 4 5 v89 := good_cutY (p := v89) p1279 p1286

theorem p1291 : PanelGood 2048 4 5 v116 := good_cutX (p := v116) p1289 p1290

theorem p1292 : PanelGood 2048 4 5 v112 := good_cutY (p := v112) p1288 p1291

theorem p1293 : PanelGood 2048 4 5 v88 := good_cutX (p := v88) p1287 p1292

theorem p1294 : PanelGood 2048 4 5 v79 := good_cutY (p := v79) p1278 p1293

theorem p1299 : PanelGood 2048 4 5 v133 := good_cutX (p := v133) p1297 p1298

theorem p1300 : PanelGood 2048 4 5 v128 := good_cutY (p := v128) p1296 p1299

theorem p1302 : PanelGood 2048 4 5 v127 := good_cutX (p := v127) p1300 p1301

theorem p1303 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p1295 p1302

theorem p1304 : PanelGood 2048 4 5 v78 := good_cutX (p := v78) p1294 p1303

theorem p1309 : PanelGood 2048 4 5 v149 := good_cutY (p := v149) p1307 p1308

theorem p1312 : PanelGood 2048 4 5 v159 := good_cutY (p := v159) p1310 p1311

theorem p1313 : PanelGood 2048 4 5 v148 := good_cutX (p := v148) p1309 p1312

theorem p1316 : PanelGood 2048 4 5 v164 := good_cutX (p := v164) p1314 p1315

theorem p1320 : PanelGood 2048 4 5 v185 := good_cutX (p := v185) p1318 p1319

theorem p1322 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p1320 p1321

theorem p1323 : PanelGood 2048 4 5 v177 := good_cutX (p := v177) p1317 p1322

theorem p1325 : PanelGood 2048 4 5 v176 := good_cutY (p := v176) p1323 p1324

theorem p1329 : PanelGood 2048 4 5 v211 := good_cutX (p := v211) p1327 p1328

theorem p1331 : PanelGood 2048 4 5 v210 := good_cutY (p := v210) p1329 p1330

theorem p1333 : PanelGood 2048 4 5 v209 := good_cutX (p := v209) p1331 p1332

theorem p1335 : PanelGood 2048 4 5 v208 := good_cutY (p := v208) p1333 p1334

theorem p1336 : PanelGood 2048 4 5 v203 := good_cutX (p := v203) p1326 p1335

theorem p1338 : PanelGood 2048 4 5 v202 := good_cutY (p := v202) p1336 p1337

theorem p1339 : PanelGood 2048 4 5 v175 := good_cutX (p := v175) p1325 p1338

theorem p1341 : PanelGood 2048 4 5 v174 := good_cutY (p := v174) p1339 p1340

theorem p1345 : PanelGood 2048 4 5 v253 := good_cutX (p := v253) p1343 p1344

theorem p1347 : PanelGood 2048 4 5 v252 := good_cutY (p := v252) p1345 p1346

theorem p1348 : PanelGood 2048 4 5 v247 := good_cutX (p := v247) p1342 p1347

theorem p1351 : PanelGood 2048 4 5 v292 := good_cutX (p := v292) p1349 p1350

theorem p1352 : PanelGood 2048 4 5 v246 := good_cutY (p := v246) p1348 p1351

theorem p1354 : PanelGood 2048 4 5 v245 := good_cutX (p := v245) p1352 p1353

theorem p1356 : PanelGood 2048 4 5 v244 := good_cutY (p := v244) p1354 p1355

theorem p1358 : PanelGood 2048 4 5 v243 := good_cutX (p := v243) p1356 p1357

theorem p1360 : PanelGood 2048 4 5 v242 := good_cutY (p := v242) p1358 p1359

theorem p1361 : PanelGood 2048 4 5 v173 := good_cutX (p := v173) p1341 p1360

theorem p1368 : PanelGood 2048 4 5 v335 := good_cutX (p := v335) p1366 p1367

theorem p1369 : PanelGood 2048 4 5 v330 := good_cutY (p := v330) p1365 p1368

theorem p1370 : PanelGood 2048 4 5 v326 := good_cutX (p := v326) p1364 p1369

theorem p1371 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p1363 p1370

theorem p1378 : PanelGood 2048 4 5 v362 := good_cutX (p := v362) p1376 p1377

theorem p1379 : PanelGood 2048 4 5 v355 := good_cutY (p := v355) p1375 p1378

theorem p1381 : PanelGood 2048 4 5 v354 := good_cutX (p := v354) p1379 p1380

theorem p1382 : PanelGood 2048 4 5 v349 := good_cutY (p := v349) p1374 p1381

theorem p1383 : PanelGood 2048 4 5 v345 := good_cutX (p := v345) p1373 p1382

theorem p1384 : PanelGood 2048 4 5 v341 := good_cutY (p := v341) p1372 p1383

theorem p1385 : PanelGood 2048 4 5 v319 := good_cutX (p := v319) p1371 p1384

theorem p1386 : PanelGood 2048 4 5 v312 := good_cutY (p := v312) p1362 p1385

theorem p1390 : PanelGood 2048 4 5 v401 := good_cutX (p := v401) p1388 p1389

theorem p1391 : PanelGood 2048 4 5 v394 := good_cutY (p := v394) p1387 p1390

theorem p1393 : PanelGood 2048 4 5 v393 := good_cutX (p := v393) p1391 p1392

theorem p1396 : PanelGood 2048 4 5 v413 := good_cutX (p := v413) p1394 p1395

theorem p1401 : PanelGood 2048 4 5 v430 := good_cutX (p := v430) p1399 p1400

theorem p1404 : PanelGood 2048 4 5 v439 := good_cutX (p := v439) p1402 p1403

theorem p1405 : PanelGood 2048 4 5 v429 := good_cutY (p := v429) p1401 p1404

end SqPack.Funded.W16.Sliding.Move.Packet65_55
