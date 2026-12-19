import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J5

import SqPack.Draft.R19Packet_54_69_L14

import SqPack.Draft.R19Packet_54_69_L15

import SqPack.Draft.R19Packet_54_69_L16

import SqPack.Draft.R19Packet_54_69_L17

import SqPack.Draft.R19Packet_54_69_L18

import SqPack.Draft.R19Packet_54_69_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p1210 : PanelGood 1024 3 4 v470 := good_cutX (p := v470) p1206 p1209

theorem p1211 : PanelGood 1024 3 4 v466 := good_cutY (p := v466) p1205 p1210

theorem p1212 : PanelGood 1024 3 4 v461 := good_cutX (p := v461) p1204 p1211

theorem p1213 : PanelGood 1024 3 4 v457 := good_cutY (p := v457) p1203 p1212

theorem p1214 : PanelGood 1024 3 4 v452 := good_cutX (p := v452) p1202 p1213

theorem p1216 : PanelGood 1024 3 4 v451 := good_cutY (p := v451) p1214 p1215

theorem p1217 : PanelGood 1024 3 4 v440 := good_cutX (p := v440) p1201 p1216

theorem p1219 : PanelGood 1024 3 4 v439 := good_cutY (p := v439) p1217 p1218

theorem p1220 : PanelGood 1024 3 4 v435 := good_cutX (p := v435) p1198 p1219

theorem p1221 : PanelGood 1024 3 4 v403 := good_cutY (p := v403) p1197 p1220

theorem p1222 : PanelGood 1024 3 4 v393 := good_cutX (p := v393) p1192 p1221

theorem p1223 : RootsGood 1024 3 4 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1058⟩, ⟨by decide +kernel, p1059⟩, ⟨by decide +kernel, p1060⟩, ⟨by decide +kernel, p1107⟩, ⟨by decide +kernel, p1108⟩, ⟨by decide +kernel, p1135⟩, ⟨by decide +kernel, p1186⟩, ⟨by decide +kernel, p1189⟩, ⟨by decide +kernel, p1222⟩, True.intro⟩

theorem p1231 : PanelGood 1024 4 5 v57 := good_cutY (p := v57) p1229 p1230

theorem p1233 : PanelGood 1024 4 5 v56 := good_cutX (p := v56) p1231 p1232

theorem p1234 : PanelGood 1024 4 5 v51 := good_cutY (p := v51) p1228 p1233

theorem p1236 : PanelGood 1024 4 5 v50 := good_cutX (p := v50) p1234 p1235

theorem p1237 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p1227 p1236

theorem p1239 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p1237 p1238

theorem p1242 : PanelGood 1024 4 5 v92 := good_cutY (p := v92) p1240 p1241

theorem p1244 : PanelGood 1024 4 5 v91 := good_cutX (p := v91) p1242 p1243

theorem p1247 : PanelGood 1024 4 5 v126 := good_cutY (p := v126) p1245 p1246

theorem p1249 : PanelGood 1024 4 5 v125 := good_cutX (p := v125) p1247 p1248

theorem p1251 : PanelGood 1024 4 5 v124 := good_cutY (p := v124) p1249 p1250

theorem p1253 : PanelGood 1024 4 5 v123 := good_cutX (p := v123) p1251 p1252

theorem p1254 : PanelGood 1024 4 5 v90 := good_cutY (p := v90) p1244 p1253

theorem p1256 : PanelGood 1024 4 5 v89 := good_cutX (p := v89) p1254 p1255

theorem p1257 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p1239 p1256

theorem p1260 : PanelGood 1024 4 5 v149 := good_cutY (p := v149) p1258 p1259

theorem p1261 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p1257 p1260

theorem p1265 : PanelGood 1024 4 5 v161 := good_cutY (p := v161) p1263 p1264

theorem p1267 : PanelGood 1024 4 5 v160 := good_cutX (p := v160) p1265 p1266

theorem p1270 : PanelGood 1024 4 5 v179 := good_cutY (p := v179) p1268 p1269

theorem p1272 : PanelGood 1024 4 5 v178 := good_cutX (p := v178) p1270 p1271

theorem p1274 : PanelGood 1024 4 5 v177 := good_cutY (p := v177) p1272 p1273

theorem p1276 : PanelGood 1024 4 5 v176 := good_cutX (p := v176) p1274 p1275

theorem p1277 : PanelGood 1024 4 5 v159 := good_cutY (p := v159) p1267 p1276

theorem p1279 : PanelGood 1024 4 5 v158 := good_cutX (p := v158) p1277 p1278

theorem p1282 : PanelGood 1024 4 5 v244 := good_cutY (p := v244) p1280 p1281

theorem p1289 : PanelGood 1024 4 5 v278 := good_cutY (p := v278) p1287 p1288

theorem p1290 : PanelGood 1024 4 5 v272 := good_cutX (p := v272) p1286 p1289

theorem p1291 : PanelGood 1024 4 5 v268 := good_cutY (p := v268) p1285 p1290

theorem p1292 : PanelGood 1024 4 5 v261 := good_cutX (p := v261) p1284 p1291

theorem p1299 : PanelGood 1024 4 5 v305 := good_cutY (p := v305) p1297 p1298

theorem p1300 : PanelGood 1024 4 5 v298 := good_cutX (p := v298) p1296 p1299

theorem p1302 : PanelGood 1024 4 5 v297 := good_cutY (p := v297) p1300 p1301

theorem p1303 : PanelGood 1024 4 5 v292 := good_cutX (p := v292) p1295 p1302

theorem p1304 : PanelGood 1024 4 5 v288 := good_cutY (p := v288) p1294 p1303

theorem p1305 : PanelGood 1024 4 5 v284 := good_cutX (p := v284) p1293 p1304

theorem p1306 : PanelGood 1024 4 5 v260 := good_cutY (p := v260) p1292 p1305

theorem p1307 : PanelGood 1024 4 5 v253 := good_cutX (p := v253) p1283 p1306

theorem p1312 : PanelGood 1024 4 5 v323 := good_cutY (p := v323) p1310 p1311

theorem p1313 : PanelGood 1024 4 5 v318 := good_cutX (p := v318) p1309 p1312

theorem p1318 : PanelGood 1024 4 5 v357 := good_cutY (p := v357) p1316 p1317

theorem p1319 : PanelGood 1024 4 5 v351 := good_cutX (p := v351) p1315 p1318

theorem p1321 : PanelGood 1024 4 5 v350 := good_cutY (p := v350) p1319 p1320

theorem p1322 : PanelGood 1024 4 5 v346 := good_cutX (p := v346) p1314 p1321

theorem p1323 : PanelGood 1024 4 5 v317 := good_cutY (p := v317) p1313 p1322

theorem p1324 : PanelGood 1024 4 5 v313 := good_cutX (p := v313) p1308 p1323

theorem p1325 : PanelGood 1024 4 5 v252 := good_cutY (p := v252) p1307 p1324

theorem p1326 : PanelGood 1024 4 5 v243 := good_cutX (p := v243) p1282 p1325

theorem p1330 : PanelGood 1024 4 5 v394 := good_cutY (p := v394) p1328 p1329

theorem p1334 : PanelGood 1024 4 5 v409 := good_cutY (p := v409) p1332 p1333

theorem p1335 : PanelGood 1024 4 5 v404 := good_cutX (p := v404) p1331 p1334

theorem p1339 : PanelGood 1024 4 5 v441 := good_cutY (p := v441) p1337 p1338

theorem p1342 : PanelGood 1024 4 5 v451 := good_cutY (p := v451) p1340 p1341

theorem p1343 : PanelGood 1024 4 5 v440 := good_cutX (p := v440) p1339 p1342

theorem p1345 : PanelGood 1024 4 5 v439 := good_cutY (p := v439) p1343 p1344

theorem p1346 : PanelGood 1024 4 5 v435 := good_cutX (p := v435) p1336 p1345

theorem p1347 : PanelGood 1024 4 5 v403 := good_cutY (p := v403) p1335 p1346

theorem p1348 : PanelGood 1024 4 5 v393 := good_cutX (p := v393) p1330 p1347

theorem p1349 : RootsGood 1024 4 5 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1224⟩, ⟨by decide +kernel, p1225⟩, ⟨by decide +kernel, p1226⟩, ⟨by decide +kernel, p1261⟩, ⟨by decide +kernel, p1262⟩, ⟨by decide +kernel, p1279⟩, ⟨by decide +kernel, p1326⟩, ⟨by decide +kernel, p1327⟩, ⟨by decide +kernel, p1348⟩, True.intro⟩

theorem p1356 : PanelGood 1024 5 6 v51 := good_cutY (p := v51) p1354 p1355

theorem p1358 : PanelGood 1024 5 6 v50 := good_cutX (p := v50) p1356 p1357

theorem p1359 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1353 p1358

theorem p1361 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1359 p1360

theorem p1364 : PanelGood 1024 5 6 v92 := good_cutY (p := v92) p1362 p1363

theorem p1366 : PanelGood 1024 5 6 v91 := good_cutX (p := v91) p1364 p1365

theorem p1369 : PanelGood 1024 5 6 v126 := good_cutY (p := v126) p1367 p1368

theorem p1371 : PanelGood 1024 5 6 v125 := good_cutX (p := v125) p1369 p1370

theorem p1373 : PanelGood 1024 5 6 v124 := good_cutY (p := v124) p1371 p1372

theorem p1375 : PanelGood 1024 5 6 v123 := good_cutX (p := v123) p1373 p1374

theorem p1376 : PanelGood 1024 5 6 v90 := good_cutY (p := v90) p1366 p1375

theorem p1378 : PanelGood 1024 5 6 v89 := good_cutX (p := v89) p1376 p1377

theorem p1379 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1361 p1378

theorem p1382 : PanelGood 1024 5 6 v149 := good_cutY (p := v149) p1380 p1381

theorem p1383 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1379 p1382

theorem p1387 : PanelGood 1024 5 6 v161 := good_cutY (p := v161) p1385 p1386

theorem p1389 : PanelGood 1024 5 6 v160 := good_cutX (p := v160) p1387 p1388

theorem p1392 : PanelGood 1024 5 6 v179 := good_cutY (p := v179) p1390 p1391

theorem p1394 : PanelGood 1024 5 6 v178 := good_cutX (p := v178) p1392 p1393

theorem p1396 : PanelGood 1024 5 6 v177 := good_cutY (p := v177) p1394 p1395

theorem p1398 : PanelGood 1024 5 6 v176 := good_cutX (p := v176) p1396 p1397

theorem p1399 : PanelGood 1024 5 6 v159 := good_cutY (p := v159) p1389 p1398

theorem p1401 : PanelGood 1024 5 6 v158 := good_cutX (p := v158) p1399 p1400

theorem p1404 : PanelGood 1024 5 6 v244 := good_cutY (p := v244) p1402 p1403

theorem p1413 : PanelGood 1024 5 6 v305 := good_cutY (p := v305) p1411 p1412

end SqPack.Funded.Sliding.Move.Packet54_69
