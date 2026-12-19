import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J5

import SqPack.Draft.W16Packet_55_65_L12

import SqPack.Draft.W16Packet_55_65_L14

import SqPack.Draft.W16Packet_55_65_L15

import SqPack.Draft.W16Packet_55_65_L16

import SqPack.Draft.W16Packet_55_65_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p1199 : PanelGood 2048 3 4 v466 := good_cutX (p := v466) p1191 p1198

theorem p1200 : PanelGood 2048 3 4 v463 := good_cutY (p := v463) p1190 p1199

theorem p1201 : PanelGood 2048 3 4 v454 := good_cutX (p := v454) p1189 p1200

theorem p1202 : PanelGood 2048 3 4 v391 := good_cutY (p := v391) p1186 p1201

theorem p1203 : PanelGood 2048 3 4 v382 := good_cutX (p := v382) p1159 p1202

theorem p1211 : PanelGood 2048 3 4 v511 := good_cutY (p := v511) p1209 p1210

theorem p1212 : PanelGood 2048 3 4 v506 := good_cutX (p := v506) p1208 p1211

theorem p1213 : PanelGood 2048 3 4 v502 := good_cutY (p := v502) p1207 p1212

theorem p1214 : PanelGood 2048 3 4 v497 := good_cutX (p := v497) p1206 p1213

theorem p1216 : PanelGood 2048 3 4 v496 := good_cutY (p := v496) p1214 p1215

theorem p1217 : PanelGood 2048 3 4 v491 := good_cutX (p := v491) p1205 p1216

theorem p1222 : PanelGood 2048 3 4 v530 := good_cutY (p := v530) p1220 p1221

theorem p1223 : PanelGood 2048 3 4 v524 := good_cutX (p := v524) p1219 p1222

theorem p1225 : PanelGood 2048 3 4 v523 := good_cutY (p := v523) p1223 p1224

theorem p1226 : PanelGood 2048 3 4 v519 := good_cutX (p := v519) p1218 p1225

theorem p1227 : PanelGood 2048 3 4 v490 := good_cutY (p := v490) p1217 p1226

theorem p1228 : PanelGood 2048 3 4 v486 := good_cutX (p := v486) p1204 p1227

theorem p1229 : PanelGood 2048 3 4 v381 := good_cutY (p := v381) p1203 p1228

theorem p1230 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p1156 p1229

theorem p1231 : RootsGood 2048 3 4 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1000⟩, ⟨by decide +kernel, p1001⟩, ⟨by decide +kernel, p1008⟩, ⟨by decide +kernel, p1037⟩, ⟨by decide +kernel, p1038⟩, ⟨by decide +kernel, p1109⟩, ⟨by decide +kernel, p1146⟩, ⟨by decide +kernel, p1149⟩, ⟨by decide +kernel, p1230⟩, True.intro⟩

theorem p1236 : PanelGood 2048 4 5 v13 := good_cutY (p := v13) p1234 p1235

theorem p1238 : PanelGood 2048 4 5 v12 := good_cutX (p := v12) p1236 p1237

theorem p1242 : PanelGood 2048 4 5 v44 := good_cutY (p := v44) p1240 p1241

theorem p1244 : PanelGood 2048 4 5 v43 := good_cutX (p := v43) p1242 p1243

theorem p1245 : PanelGood 2048 4 5 v34 := good_cutY (p := v34) p1239 p1244

theorem p1247 : PanelGood 2048 4 5 v33 := good_cutX (p := v33) p1245 p1246

theorem p1250 : PanelGood 2048 4 5 v66 := good_cutY (p := v66) p1248 p1249

theorem p1252 : PanelGood 2048 4 5 v65 := good_cutX (p := v65) p1250 p1251

theorem p1254 : PanelGood 2048 4 5 v64 := good_cutY (p := v64) p1252 p1253

theorem p1256 : PanelGood 2048 4 5 v63 := good_cutX (p := v63) p1254 p1255

theorem p1257 : PanelGood 2048 4 5 v32 := good_cutY (p := v32) p1247 p1256

theorem p1259 : PanelGood 2048 4 5 v31 := good_cutX (p := v31) p1257 p1258

theorem p1265 : PanelGood 2048 4 5 v132 := good_cutY (p := v132) p1263 p1264

theorem p1267 : PanelGood 2048 4 5 v131 := good_cutX (p := v131) p1265 p1266

theorem p1269 : PanelGood 2048 4 5 v130 := good_cutY (p := v130) p1267 p1268

theorem p1271 : PanelGood 2048 4 5 v129 := good_cutX (p := v129) p1269 p1270

theorem p1272 : PanelGood 2048 4 5 v123 := good_cutY (p := v123) p1262 p1271

theorem p1274 : PanelGood 2048 4 5 v122 := good_cutX (p := v122) p1272 p1273

theorem p1275 : PanelGood 2048 4 5 v115 := good_cutY (p := v115) p1261 p1274

theorem p1277 : PanelGood 2048 4 5 v114 := good_cutX (p := v114) p1275 p1276

theorem p1281 : PanelGood 2048 4 5 v183 := good_cutY (p := v183) p1279 p1280

theorem p1283 : PanelGood 2048 4 5 v182 := good_cutX (p := v182) p1281 p1282

theorem p1285 : PanelGood 2048 4 5 v181 := good_cutY (p := v181) p1283 p1284

theorem p1287 : PanelGood 2048 4 5 v180 := good_cutX (p := v180) p1285 p1286

theorem p1288 : PanelGood 2048 4 5 v175 := good_cutY (p := v175) p1278 p1287

theorem p1290 : PanelGood 2048 4 5 v174 := good_cutX (p := v174) p1288 p1289

theorem p1291 : PanelGood 2048 4 5 v113 := good_cutY (p := v113) p1277 p1290

theorem p1294 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p1292 p1293

theorem p1295 : PanelGood 2048 4 5 v112 := good_cutX (p := v112) p1291 p1294

theorem p1298 : PanelGood 2048 4 5 v222 := good_cutY (p := v222) p1296 p1297

theorem p1300 : PanelGood 2048 4 5 v221 := good_cutX (p := v221) p1298 p1299

theorem p1303 : PanelGood 2048 4 5 v256 := good_cutY (p := v256) p1301 p1302

theorem p1305 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p1303 p1304

theorem p1307 : PanelGood 2048 4 5 v254 := good_cutY (p := v254) p1305 p1306

theorem p1309 : PanelGood 2048 4 5 v253 := good_cutX (p := v253) p1307 p1308

theorem p1310 : PanelGood 2048 4 5 v220 := good_cutY (p := v220) p1300 p1309

theorem p1312 : PanelGood 2048 4 5 v219 := good_cutX (p := v219) p1310 p1311

theorem p1313 : PanelGood 2048 4 5 v111 := good_cutY (p := v111) p1295 p1312

theorem p1316 : PanelGood 2048 4 5 v278 := good_cutY (p := v278) p1314 p1315

theorem p1317 : PanelGood 2048 4 5 v110 := good_cutX (p := v110) p1313 p1316

theorem p1324 : PanelGood 2048 4 5 v310 := good_cutY (p := v310) p1322 p1323

theorem p1325 : PanelGood 2048 4 5 v304 := good_cutX (p := v304) p1321 p1324

theorem p1326 : PanelGood 2048 4 5 v300 := good_cutY (p := v300) p1320 p1325

theorem p1327 : PanelGood 2048 4 5 v293 := good_cutX (p := v293) p1319 p1326

theorem p1332 : PanelGood 2048 4 5 v326 := good_cutY (p := v326) p1330 p1331

theorem p1333 : PanelGood 2048 4 5 v321 := good_cutX (p := v321) p1329 p1332

theorem p1335 : PanelGood 2048 4 5 v320 := good_cutY (p := v320) p1333 p1334

theorem p1336 : PanelGood 2048 4 5 v316 := good_cutX (p := v316) p1328 p1335

theorem p1337 : PanelGood 2048 4 5 v292 := good_cutY (p := v292) p1327 p1336

theorem p1338 : PanelGood 2048 4 5 v283 := good_cutX (p := v283) p1318 p1337

theorem p1341 : PanelGood 2048 4 5 v352 := good_cutX (p := v352) p1339 p1340

theorem p1345 : PanelGood 2048 4 5 v370 := good_cutY (p := v370) p1343 p1344

theorem p1346 : PanelGood 2048 4 5 v357 := good_cutX (p := v357) p1342 p1345

theorem p1348 : PanelGood 2048 4 5 v356 := good_cutY (p := v356) p1346 p1347

theorem p1351 : PanelGood 2048 4 5 v383 := good_cutY (p := v383) p1349 p1350

theorem p1356 : PanelGood 2048 4 5 v417 := good_cutY (p := v417) p1354 p1355

theorem p1362 : PanelGood 2048 4 5 v447 := good_cutY (p := v447) p1360 p1361

theorem p1363 : PanelGood 2048 4 5 v435 := good_cutX (p := v435) p1359 p1362

theorem p1365 : PanelGood 2048 4 5 v434 := good_cutY (p := v434) p1363 p1364

theorem p1366 : PanelGood 2048 4 5 v428 := good_cutX (p := v428) p1358 p1365

theorem p1367 : PanelGood 2048 4 5 v425 := good_cutY (p := v425) p1357 p1366

theorem p1368 : PanelGood 2048 4 5 v416 := good_cutX (p := v416) p1356 p1367

theorem p1369 : PanelGood 2048 4 5 v413 := good_cutY (p := v413) p1353 p1368

theorem p1370 : PanelGood 2048 4 5 v392 := good_cutX (p := v392) p1352 p1369

theorem p1373 : PanelGood 2048 4 5 v455 := good_cutY (p := v455) p1371 p1372

theorem p1379 : PanelGood 2048 4 5 v478 := good_cutY (p := v478) p1377 p1378

theorem p1380 : PanelGood 2048 4 5 v472 := good_cutX (p := v472) p1376 p1379

theorem p1382 : PanelGood 2048 4 5 v471 := good_cutY (p := v471) p1380 p1381

theorem p1383 : PanelGood 2048 4 5 v466 := good_cutX (p := v466) p1375 p1382

theorem p1384 : PanelGood 2048 4 5 v463 := good_cutY (p := v463) p1374 p1383

theorem p1385 : PanelGood 2048 4 5 v454 := good_cutX (p := v454) p1373 p1384

theorem p1386 : PanelGood 2048 4 5 v391 := good_cutY (p := v391) p1370 p1385

theorem p1387 : PanelGood 2048 4 5 v382 := good_cutX (p := v382) p1351 p1386

theorem p1392 : PanelGood 2048 4 5 v496 := good_cutY (p := v496) p1390 p1391

theorem p1393 : PanelGood 2048 4 5 v491 := good_cutX (p := v491) p1389 p1392

theorem p1398 : PanelGood 2048 4 5 v530 := good_cutY (p := v530) p1396 p1397

end SqPack.Funded.W16.Sliding.Move.Packet55_65
