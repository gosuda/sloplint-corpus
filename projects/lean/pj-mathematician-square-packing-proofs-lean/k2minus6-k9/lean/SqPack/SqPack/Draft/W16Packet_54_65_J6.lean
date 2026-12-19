import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J5

import SqPack.Draft.W16Packet_54_65_L15

import SqPack.Draft.W16Packet_54_65_L16

import SqPack.Draft.W16Packet_54_65_L17

import SqPack.Draft.W16Packet_54_65_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p1207 : PanelGood 1024 4 5 v130 := good_cutY (p := v130) p1201 p1206

theorem p1209 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1207 p1208

theorem p1212 : PanelGood 1024 4 5 v178 := good_cutY (p := v178) p1210 p1211

theorem p1214 : PanelGood 1024 4 5 v177 := good_cutX (p := v177) p1212 p1213

theorem p1215 : PanelGood 1024 4 5 v128 := good_cutY (p := v128) p1209 p1214

theorem p1218 : PanelGood 1024 4 5 v210 := good_cutY (p := v210) p1216 p1217

theorem p1219 : PanelGood 1024 4 5 v127 := good_cutX (p := v127) p1215 p1218

theorem p1222 : PanelGood 1024 4 5 v221 := good_cutY (p := v221) p1220 p1221

theorem p1224 : PanelGood 1024 4 5 v220 := good_cutX (p := v220) p1222 p1223

theorem p1226 : PanelGood 1024 4 5 v219 := good_cutY (p := v219) p1224 p1225

theorem p1228 : PanelGood 1024 4 5 v218 := good_cutX (p := v218) p1226 p1227

theorem p1229 : PanelGood 1024 4 5 v126 := good_cutY (p := v126) p1219 p1228

theorem p1231 : PanelGood 1024 4 5 v125 := good_cutX (p := v125) p1229 p1230

theorem p1236 : PanelGood 1024 4 5 v316 := good_cutY (p := v316) p1234 p1235

theorem p1237 : PanelGood 1024 4 5 v309 := good_cutX (p := v309) p1233 p1236

theorem p1241 : PanelGood 1024 4 5 v354 := good_cutY (p := v354) p1239 p1240

theorem p1242 : PanelGood 1024 4 5 v350 := good_cutX (p := v350) p1238 p1241

theorem p1243 : PanelGood 1024 4 5 v308 := good_cutY (p := v308) p1237 p1242

theorem p1244 : PanelGood 1024 4 5 v299 := good_cutX (p := v299) p1232 p1243

theorem p1253 : PanelGood 1024 4 5 v417 := good_cutY (p := v417) p1251 p1252

theorem p1254 : PanelGood 1024 4 5 v412 := good_cutX (p := v412) p1250 p1253

theorem p1255 : PanelGood 1024 4 5 v408 := good_cutY (p := v408) p1249 p1254

theorem p1256 : PanelGood 1024 4 5 v402 := good_cutX (p := v402) p1248 p1255

theorem p1260 : PanelGood 1024 4 5 v447 := good_cutY (p := v447) p1258 p1259

theorem p1261 : PanelGood 1024 4 5 v443 := good_cutX (p := v443) p1257 p1260

theorem p1262 : PanelGood 1024 4 5 v401 := good_cutY (p := v401) p1256 p1261

theorem p1263 : PanelGood 1024 4 5 v395 := good_cutX (p := v395) p1247 p1262

theorem p1268 : PanelGood 1024 4 5 v481 := good_cutY (p := v481) p1266 p1267

theorem p1269 : PanelGood 1024 4 5 v476 := good_cutX (p := v476) p1265 p1268

theorem p1274 : PanelGood 1024 4 5 v515 := good_cutY (p := v515) p1272 p1273

theorem p1275 : PanelGood 1024 4 5 v509 := good_cutX (p := v509) p1271 p1274

theorem p1277 : PanelGood 1024 4 5 v508 := good_cutY (p := v508) p1275 p1276

theorem p1278 : PanelGood 1024 4 5 v504 := good_cutX (p := v504) p1270 p1277

theorem p1279 : PanelGood 1024 4 5 v475 := good_cutY (p := v475) p1269 p1278

theorem p1280 : PanelGood 1024 4 5 v471 := good_cutX (p := v471) p1264 p1279

theorem p1281 : PanelGood 1024 4 5 v394 := good_cutY (p := v394) p1263 p1280

theorem p1282 : PanelGood 1024 4 5 v388 := good_cutX (p := v388) p1246 p1281

theorem p1283 : RootsGood 1024 4 5 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1178⟩, ⟨by decide +kernel, p1179⟩, ⟨by decide +kernel, p1186⟩, ⟨by decide +kernel, p1199⟩, ⟨by decide +kernel, p1200⟩, ⟨by decide +kernel, p1231⟩, ⟨by decide +kernel, p1244⟩, ⟨by decide +kernel, p1245⟩, ⟨by decide +kernel, p1282⟩, True.intro⟩

theorem p1288 : PanelGood 1024 5 6 v13 := good_cutY (p := v13) p1286 p1287

theorem p1291 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1289 p1290

theorem p1292 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p1288 p1291

theorem p1295 : PanelGood 1024 5 6 v30 := good_cutY (p := v30) p1293 p1294

theorem p1297 : PanelGood 1024 5 6 v29 := good_cutX (p := v29) p1295 p1296

theorem p1300 : PanelGood 1024 5 6 v80 := good_cutY (p := v80) p1298 p1299

theorem p1302 : PanelGood 1024 5 6 v79 := good_cutX (p := v79) p1300 p1301

theorem p1303 : PanelGood 1024 5 6 v28 := good_cutY (p := v28) p1297 p1302

theorem p1305 : PanelGood 1024 5 6 v27 := good_cutX (p := v27) p1303 p1304

theorem p1310 : PanelGood 1024 5 6 v178 := good_cutY (p := v178) p1308 p1309

theorem p1312 : PanelGood 1024 5 6 v177 := good_cutX (p := v177) p1310 p1311

theorem p1313 : PanelGood 1024 5 6 v128 := good_cutY (p := v128) p1307 p1312

theorem p1315 : PanelGood 1024 5 6 v127 := good_cutX (p := v127) p1313 p1314

theorem p1318 : PanelGood 1024 5 6 v221 := good_cutY (p := v221) p1316 p1317

theorem p1320 : PanelGood 1024 5 6 v220 := good_cutX (p := v220) p1318 p1319

theorem p1322 : PanelGood 1024 5 6 v219 := good_cutY (p := v219) p1320 p1321

theorem p1324 : PanelGood 1024 5 6 v218 := good_cutX (p := v218) p1322 p1323

theorem p1325 : PanelGood 1024 5 6 v126 := good_cutY (p := v126) p1315 p1324

theorem p1327 : PanelGood 1024 5 6 v125 := good_cutX (p := v125) p1325 p1326

theorem p1332 : PanelGood 1024 5 6 v316 := good_cutY (p := v316) p1330 p1331

theorem p1333 : PanelGood 1024 5 6 v309 := good_cutX (p := v309) p1329 p1332

theorem p1337 : PanelGood 1024 5 6 v354 := good_cutY (p := v354) p1335 p1336

theorem p1338 : PanelGood 1024 5 6 v350 := good_cutX (p := v350) p1334 p1337

theorem p1339 : PanelGood 1024 5 6 v308 := good_cutY (p := v308) p1333 p1338

theorem p1340 : PanelGood 1024 5 6 v299 := good_cutX (p := v299) p1328 p1339

theorem p1349 : PanelGood 1024 5 6 v417 := good_cutY (p := v417) p1347 p1348

theorem p1350 : PanelGood 1024 5 6 v412 := good_cutX (p := v412) p1346 p1349

theorem p1351 : PanelGood 1024 5 6 v408 := good_cutY (p := v408) p1345 p1350

theorem p1352 : PanelGood 1024 5 6 v402 := good_cutX (p := v402) p1344 p1351

theorem p1356 : PanelGood 1024 5 6 v447 := good_cutY (p := v447) p1354 p1355

theorem p1357 : PanelGood 1024 5 6 v443 := good_cutX (p := v443) p1353 p1356

theorem p1358 : PanelGood 1024 5 6 v401 := good_cutY (p := v401) p1352 p1357

theorem p1359 : PanelGood 1024 5 6 v395 := good_cutX (p := v395) p1343 p1358

theorem p1364 : PanelGood 1024 5 6 v481 := good_cutY (p := v481) p1362 p1363

theorem p1365 : PanelGood 1024 5 6 v476 := good_cutX (p := v476) p1361 p1364

theorem p1367 : PanelGood 1024 5 6 v475 := good_cutY (p := v475) p1365 p1366

theorem p1368 : PanelGood 1024 5 6 v471 := good_cutX (p := v471) p1360 p1367

theorem p1369 : PanelGood 1024 5 6 v394 := good_cutY (p := v394) p1359 p1368

theorem p1370 : PanelGood 1024 5 6 v388 := good_cutX (p := v388) p1342 p1369

theorem p1371 : RootsGood 1024 5 6 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1284⟩, ⟨by decide +kernel, p1285⟩, ⟨by decide +kernel, p1292⟩, ⟨by decide +kernel, p1305⟩, ⟨by decide +kernel, p1306⟩, ⟨by decide +kernel, p1327⟩, ⟨by decide +kernel, p1340⟩, ⟨by decide +kernel, p1341⟩, ⟨by decide +kernel, p1370⟩, True.intro⟩

theorem p1376 : PanelGood 512 3 4 v13 := good_cutY (p := v13) p1374 p1375

theorem p1379 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p1377 p1378

theorem p1380 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p1376 p1379

theorem p1383 : PanelGood 512 3 4 v30 := good_cutY (p := v30) p1381 p1382

theorem p1385 : PanelGood 512 3 4 v29 := good_cutX (p := v29) p1383 p1384

theorem p1388 : PanelGood 512 3 4 v81 := good_cutX (p := v81) p1386 p1387

theorem p1390 : PanelGood 512 3 4 v80 := good_cutY (p := v80) p1388 p1389

theorem p1392 : PanelGood 512 3 4 v79 := good_cutX (p := v79) p1390 p1391

theorem p1393 : PanelGood 512 3 4 v28 := good_cutY (p := v28) p1385 p1392

theorem p1395 : PanelGood 512 3 4 v27 := good_cutX (p := v27) p1393 p1394

theorem p1401 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p1399 p1400

theorem p1403 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p1401 p1402

theorem p1404 : PanelGood 512 3 4 v138 := good_cutY (p := v138) p1398 p1403

theorem p1406 : PanelGood 512 3 4 v137 := good_cutX (p := v137) p1404 p1405

theorem p1407 : PanelGood 512 3 4 v130 := good_cutY (p := v130) p1397 p1406

theorem p1409 : PanelGood 512 3 4 v129 := good_cutX (p := v129) p1407 p1408

theorem p1413 : PanelGood 512 3 4 v184 := good_cutY (p := v184) p1411 p1412

theorem p1415 : PanelGood 512 3 4 v183 := good_cutX (p := v183) p1413 p1414

end SqPack.Funded.W16.Sliding.Move.Packet54_65
