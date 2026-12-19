import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J4

import SqPack.Draft.R19Packet_68_55_J5

import SqPack.Draft.R19Packet_68_55_L10

import SqPack.Draft.R19Packet_68_55_L11

import SqPack.Draft.R19Packet_68_55_L12

import SqPack.Draft.R19Packet_68_55_L13

import SqPack.Draft.R19Packet_68_55_L14

import SqPack.Draft.R19Packet_68_55_L15

import SqPack.Draft.R19Packet_68_55_L16

import SqPack.Draft.R19Packet_68_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p1221 : PanelGood 1024 3 4 v2164 := good_cutY (p := v2164) p1213 p1220

theorem p1222 : PanelGood 1024 3 4 v2142 := good_cutX (p := v2142) p1212 p1221

theorem p1223 : PanelGood 1024 3 4 v2139 := good_cutY (p := v2139) p1203 p1222

theorem p1224 : PanelGood 1024 3 4 v2091 := good_cutX (p := v2091) p1202 p1223

theorem p1225 : PanelGood 1024 3 4 v2088 := good_cutY (p := v2088) p1181 p1224

theorem p1226 : PanelGood 1024 3 4 v1988 := good_cutX (p := v1988) p1180 p1225

theorem p1227 : PanelGood 1024 3 4 v1985 := good_cutY (p := v1985) p1135 p1226

theorem p1228 : PanelGood 1024 3 4 v422 := good_cutX (p := v422) p1134 p1227

theorem p1229 : PanelGood 1024 3 4 v419 := good_cutY (p := v419) p1049 p1228

theorem p1230 : PanelGood 1024 3 4 v390 := good_cutX (p := v390) p1048 p1229

theorem p1231 : PanelGood 1024 3 4 v387 := good_cutY (p := v387) p1035 p1230

theorem p1232 : PanelGood 1024 3 4 v342 := good_cutX (p := v342) p1034 p1231

theorem p1233 : RootsGood 1024 3 4 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p814⟩, ⟨by decide +kernel, p871⟩, ⟨by decide +kernel, p930⟩, ⟨by decide +kernel, p931⟩, ⟨by decide +kernel, p932⟩, ⟨by decide +kernel, p995⟩, ⟨by decide +kernel, p996⟩, ⟨by decide +kernel, p1023⟩, ⟨by decide +kernel, p1232⟩, True.intro⟩

theorem p1238 : PanelGood 1024 4 5 v22 := good_cutX (p := v22) p1236 p1237

theorem p1240 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1238 p1239

theorem p1241 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1235 p1240

theorem p1243 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p1241 p1242

theorem p1246 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p1244 p1245

theorem p1248 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p1246 p1247

theorem p1249 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p1243 p1248

theorem p1251 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p1249 p1250

theorem p1254 : PanelGood 1024 4 5 v82 := good_cutX (p := v82) p1252 p1253

theorem p1256 : PanelGood 1024 4 5 v81 := good_cutY (p := v81) p1254 p1255

theorem p1258 : PanelGood 1024 4 5 v80 := good_cutX (p := v80) p1256 p1257

theorem p1260 : PanelGood 1024 4 5 v79 := good_cutY (p := v79) p1258 p1259

theorem p1261 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p1251 p1260

theorem p1268 : PanelGood 1024 4 5 v147 := good_cutX (p := v147) p1266 p1267

theorem p1269 : PanelGood 1024 4 5 v141 := good_cutY (p := v141) p1265 p1268

theorem p1270 : PanelGood 1024 4 5 v137 := good_cutX (p := v137) p1264 p1269

theorem p1271 : PanelGood 1024 4 5 v130 := good_cutY (p := v130) p1263 p1270

theorem p1275 : PanelGood 1024 4 5 v177 := good_cutX (p := v177) p1273 p1274

theorem p1276 : PanelGood 1024 4 5 v173 := good_cutY (p := v173) p1272 p1275

theorem p1277 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1271 p1276

theorem p1278 : PanelGood 1024 4 5 v120 := good_cutY (p := v120) p1262 p1277

theorem p1283 : PanelGood 1024 4 5 v194 := good_cutX (p := v194) p1281 p1282

theorem p1284 : PanelGood 1024 4 5 v189 := good_cutY (p := v189) p1280 p1283

theorem p1289 : PanelGood 1024 4 5 v211 := good_cutX (p := v211) p1287 p1288

theorem p1290 : PanelGood 1024 4 5 v205 := good_cutY (p := v205) p1286 p1289

theorem p1292 : PanelGood 1024 4 5 v204 := good_cutX (p := v204) p1290 p1291

theorem p1293 : PanelGood 1024 4 5 v200 := good_cutY (p := v200) p1285 p1292

theorem p1294 : PanelGood 1024 4 5 v188 := good_cutX (p := v188) p1284 p1293

theorem p1295 : PanelGood 1024 4 5 v183 := good_cutY (p := v183) p1279 p1294

theorem p1296 : PanelGood 1024 4 5 v119 := good_cutX (p := v119) p1278 p1295

theorem p1302 : PanelGood 1024 4 5 v235 := good_cutY (p := v235) p1300 p1301

theorem p1304 : PanelGood 1024 4 5 v234 := good_cutX (p := v234) p1302 p1303

theorem p1305 : PanelGood 1024 4 5 v227 := good_cutY (p := v227) p1299 p1304

theorem p1307 : PanelGood 1024 4 5 v226 := good_cutX (p := v226) p1305 p1306

theorem p1312 : PanelGood 1024 4 5 v267 := good_cutX (p := v267) p1310 p1311

theorem p1314 : PanelGood 1024 4 5 v266 := good_cutY (p := v266) p1312 p1313

theorem p1315 : PanelGood 1024 4 5 v259 := good_cutX (p := v259) p1309 p1314

theorem p1317 : PanelGood 1024 4 5 v258 := good_cutY (p := v258) p1315 p1316

theorem p1321 : PanelGood 1024 4 5 v314 := good_cutX (p := v314) p1319 p1320

theorem p1323 : PanelGood 1024 4 5 v313 := good_cutY (p := v313) p1321 p1322

theorem p1324 : PanelGood 1024 4 5 v308 := good_cutX (p := v308) p1318 p1323

theorem p1326 : PanelGood 1024 4 5 v307 := good_cutY (p := v307) p1324 p1325

theorem p1328 : PanelGood 1024 4 5 v306 := good_cutX (p := v306) p1326 p1327

theorem p1330 : PanelGood 1024 4 5 v305 := good_cutY (p := v305) p1328 p1329

theorem p1332 : PanelGood 1024 4 5 v304 := good_cutX (p := v304) p1330 p1331

theorem p1334 : PanelGood 1024 4 5 v303 := good_cutY (p := v303) p1332 p1333

theorem p1335 : PanelGood 1024 4 5 v257 := good_cutX (p := v257) p1317 p1334

theorem p1339 : PanelGood 1024 4 5 v351 := good_cutY (p := v351) p1337 p1338

theorem p1343 : PanelGood 1024 4 5 v363 := good_cutX (p := v363) p1341 p1342

theorem p1344 : PanelGood 1024 4 5 v359 := good_cutY (p := v359) p1340 p1343

theorem p1345 : PanelGood 1024 4 5 v350 := good_cutX (p := v350) p1339 p1344

theorem p1346 : PanelGood 1024 4 5 v343 := good_cutY (p := v343) p1336 p1345

theorem p1354 : PanelGood 1024 4 5 v411 := good_cutX (p := v411) p1352 p1353

theorem p1355 : PanelGood 1024 4 5 v406 := good_cutY (p := v406) p1351 p1354

theorem p1356 : PanelGood 1024 4 5 v402 := good_cutX (p := v402) p1350 p1355

theorem p1357 : PanelGood 1024 4 5 v397 := good_cutY (p := v397) p1349 p1356

theorem p1359 : PanelGood 1024 4 5 v396 := good_cutX (p := v396) p1357 p1358

theorem p1360 : PanelGood 1024 4 5 v391 := good_cutY (p := v391) p1348 p1359

theorem p1363 : PanelGood 1024 4 5 v419 := good_cutY (p := v419) p1361 p1362

theorem p1364 : PanelGood 1024 4 5 v390 := good_cutX (p := v390) p1360 p1363

theorem p1365 : PanelGood 1024 4 5 v387 := good_cutY (p := v387) p1347 p1364

theorem p1366 : PanelGood 1024 4 5 v342 := good_cutX (p := v342) p1346 p1365

theorem p1367 : RootsGood 1024 4 5 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1234⟩, ⟨by decide +kernel, p1261⟩, ⟨by decide +kernel, p1296⟩, ⟨by decide +kernel, p1297⟩, ⟨by decide +kernel, p1298⟩, ⟨by decide +kernel, p1307⟩, ⟨by decide +kernel, p1308⟩, ⟨by decide +kernel, p1335⟩, ⟨by decide +kernel, p1366⟩, True.intro⟩

theorem p1372 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p1370 p1371

theorem p1374 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1372 p1373

theorem p1375 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1369 p1374

theorem p1377 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p1375 p1376

theorem p1379 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1377 p1378

theorem p1381 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1379 p1380

theorem p1384 : PanelGood 1024 5 6 v82 := good_cutX (p := v82) p1382 p1383

theorem p1386 : PanelGood 1024 5 6 v81 := good_cutY (p := v81) p1384 p1385

theorem p1388 : PanelGood 1024 5 6 v80 := good_cutX (p := v80) p1386 p1387

theorem p1390 : PanelGood 1024 5 6 v79 := good_cutY (p := v79) p1388 p1389

theorem p1391 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1381 p1390

theorem p1398 : PanelGood 1024 5 6 v147 := good_cutX (p := v147) p1396 p1397

theorem p1399 : PanelGood 1024 5 6 v141 := good_cutY (p := v141) p1395 p1398

theorem p1400 : PanelGood 1024 5 6 v137 := good_cutX (p := v137) p1394 p1399

theorem p1401 : PanelGood 1024 5 6 v130 := good_cutY (p := v130) p1393 p1400

theorem p1403 : PanelGood 1024 5 6 v129 := good_cutX (p := v129) p1401 p1402

theorem p1404 : PanelGood 1024 5 6 v120 := good_cutY (p := v120) p1392 p1403

theorem p1409 : PanelGood 1024 5 6 v194 := good_cutX (p := v194) p1407 p1408

theorem p1410 : PanelGood 1024 5 6 v189 := good_cutY (p := v189) p1406 p1409

theorem p1412 : PanelGood 1024 5 6 v188 := good_cutX (p := v188) p1410 p1411

end SqPack.Funded.Sliding.Move.Packet68_55
