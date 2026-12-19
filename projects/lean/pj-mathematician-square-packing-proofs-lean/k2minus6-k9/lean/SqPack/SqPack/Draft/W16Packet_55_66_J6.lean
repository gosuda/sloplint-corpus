import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J5

import SqPack.Draft.W16Packet_55_66_L14

import SqPack.Draft.W16Packet_55_66_L15

import SqPack.Draft.W16Packet_55_66_L16

import SqPack.Draft.W16Packet_55_66_L17

import SqPack.Draft.W16Packet_55_66_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p1186 : PanelGood 2048 3 4 v1099 := good_cutX (p := v1099) p1174 p1185

theorem p1187 : PanelGood 2048 3 4 v370 := good_cutY (p := v370) p1173 p1186

theorem p1188 : PanelGood 2048 3 4 v356 := good_cutX (p := v356) p1152 p1187

theorem p1194 : PanelGood 2048 3 4 v1233 := good_cutX (p := v1233) p1192 p1193

theorem p1195 : PanelGood 2048 3 4 v1199 := good_cutY (p := v1199) p1191 p1194

theorem p1196 : PanelGood 2048 3 4 v1193 := good_cutX (p := v1193) p1190 p1195

theorem p1199 : PanelGood 2048 3 4 v1240 := good_cutX (p := v1240) p1197 p1198

theorem p1200 : PanelGood 2048 3 4 v1192 := good_cutY (p := v1192) p1196 p1199

theorem p1201 : PanelGood 2048 3 4 v1187 := good_cutX (p := v1187) p1189 p1200

theorem p1208 : PanelGood 2048 3 4 v1488 := good_cutY (p := v1488) p1206 p1207

theorem p1209 : PanelGood 2048 3 4 v1483 := good_cutX (p := v1483) p1205 p1208

theorem p1210 : PanelGood 2048 3 4 v1479 := good_cutY (p := v1479) p1204 p1209

theorem p1211 : PanelGood 2048 3 4 v1473 := good_cutX (p := v1473) p1203 p1210

theorem p1216 : PanelGood 2048 3 4 v1521 := good_cutY (p := v1521) p1214 p1215

theorem p1217 : PanelGood 2048 3 4 v1516 := good_cutX (p := v1516) p1213 p1216

theorem p1222 : PanelGood 2048 3 4 v1554 := good_cutY (p := v1554) p1220 p1221

theorem p1223 : PanelGood 2048 3 4 v1548 := good_cutX (p := v1548) p1219 p1222

theorem p1225 : PanelGood 2048 3 4 v1547 := good_cutY (p := v1547) p1223 p1224

theorem p1226 : PanelGood 2048 3 4 v1544 := good_cutX (p := v1544) p1218 p1225

theorem p1227 : PanelGood 2048 3 4 v1515 := good_cutY (p := v1515) p1217 p1226

theorem p1228 : PanelGood 2048 3 4 v1512 := good_cutX (p := v1512) p1212 p1227

theorem p1229 : PanelGood 2048 3 4 v1472 := good_cutY (p := v1472) p1211 p1228

theorem p1230 : PanelGood 2048 3 4 v1467 := good_cutX (p := v1467) p1202 p1229

theorem p1231 : RootsGood 2048 3 4 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1080⟩, ⟨by decide +kernel, p1081⟩, ⟨by decide +kernel, p1082⟩, ⟨by decide +kernel, p1119⟩, ⟨by decide +kernel, p1120⟩, ⟨by decide +kernel, p1149⟩, ⟨by decide +kernel, p1188⟩, ⟨by decide +kernel, p1201⟩, ⟨by decide +kernel, p1230⟩, True.intro⟩

theorem p1239 : PanelGood 2048 4 5 v39 := good_cutY (p := v39) p1237 p1238

theorem p1241 : PanelGood 2048 4 5 v38 := good_cutX (p := v38) p1239 p1240

theorem p1243 : PanelGood 2048 4 5 v37 := good_cutY (p := v37) p1241 p1242

theorem p1245 : PanelGood 2048 4 5 v36 := good_cutX (p := v36) p1243 p1244

theorem p1246 : PanelGood 2048 4 5 v29 := good_cutY (p := v29) p1236 p1245

theorem p1248 : PanelGood 2048 4 5 v28 := good_cutX (p := v28) p1246 p1247

theorem p1249 : PanelGood 2048 4 5 v19 := good_cutY (p := v19) p1235 p1248

theorem p1251 : PanelGood 2048 4 5 v18 := good_cutX (p := v18) p1249 p1250

theorem p1255 : PanelGood 2048 4 5 v155 := good_cutY (p := v155) p1253 p1254

theorem p1257 : PanelGood 2048 4 5 v154 := good_cutX (p := v154) p1255 p1256

theorem p1259 : PanelGood 2048 4 5 v153 := good_cutY (p := v153) p1257 p1258

theorem p1261 : PanelGood 2048 4 5 v152 := good_cutX (p := v152) p1259 p1260

theorem p1262 : PanelGood 2048 4 5 v119 := good_cutY (p := v119) p1252 p1261

theorem p1264 : PanelGood 2048 4 5 v118 := good_cutX (p := v118) p1262 p1263

theorem p1265 : PanelGood 2048 4 5 v17 := good_cutY (p := v17) p1251 p1264

theorem p1268 : PanelGood 2048 4 5 v218 := good_cutY (p := v218) p1266 p1267

theorem p1269 : PanelGood 2048 4 5 v16 := good_cutX (p := v16) p1265 p1268

theorem p1274 : PanelGood 2048 4 5 v238 := good_cutY (p := v238) p1272 p1273

theorem p1276 : PanelGood 2048 4 5 v237 := good_cutX (p := v237) p1274 p1275

theorem p1277 : PanelGood 2048 4 5 v230 := good_cutY (p := v230) p1271 p1276

theorem p1279 : PanelGood 2048 4 5 v229 := good_cutX (p := v229) p1277 p1278

theorem p1282 : PanelGood 2048 4 5 v278 := good_cutY (p := v278) p1280 p1281

theorem p1284 : PanelGood 2048 4 5 v277 := good_cutX (p := v277) p1282 p1283

theorem p1287 : PanelGood 2048 4 5 v312 := good_cutY (p := v312) p1285 p1286

theorem p1289 : PanelGood 2048 4 5 v311 := good_cutX (p := v311) p1287 p1288

theorem p1291 : PanelGood 2048 4 5 v310 := good_cutY (p := v310) p1289 p1290

theorem p1293 : PanelGood 2048 4 5 v309 := good_cutX (p := v309) p1291 p1292

theorem p1294 : PanelGood 2048 4 5 v276 := good_cutY (p := v276) p1284 p1293

theorem p1296 : PanelGood 2048 4 5 v275 := good_cutX (p := v275) p1294 p1295

theorem p1297 : PanelGood 2048 4 5 v228 := good_cutY (p := v228) p1279 p1296

theorem p1299 : PanelGood 2048 4 5 v227 := good_cutX (p := v227) p1297 p1298

theorem p1302 : PanelGood 2048 4 5 v357 := good_cutY (p := v357) p1300 p1301

theorem p1307 : PanelGood 2048 4 5 v1020 := good_cutY (p := v1020) p1305 p1306

theorem p1312 : PanelGood 2048 4 5 v1038 := good_cutY (p := v1038) p1310 p1311

theorem p1315 : PanelGood 2048 4 5 v1048 := good_cutY (p := v1048) p1313 p1314

theorem p1316 : PanelGood 2048 4 5 v1037 := good_cutX (p := v1037) p1312 p1315

theorem p1318 : PanelGood 2048 4 5 v1036 := good_cutY (p := v1036) p1316 p1317

theorem p1319 : PanelGood 2048 4 5 v1031 := good_cutX (p := v1031) p1309 p1318

theorem p1320 : PanelGood 2048 4 5 v1028 := good_cutY (p := v1028) p1308 p1319

theorem p1321 : PanelGood 2048 4 5 v1019 := good_cutX (p := v1019) p1307 p1320

theorem p1322 : PanelGood 2048 4 5 v377 := good_cutY (p := v377) p1304 p1321

theorem p1323 : PanelGood 2048 4 5 v371 := good_cutX (p := v371) p1303 p1322

theorem p1330 : PanelGood 2048 4 5 v1143 := good_cutY (p := v1143) p1328 p1329

theorem p1331 : PanelGood 2048 4 5 v1137 := good_cutX (p := v1137) p1327 p1330

theorem p1333 : PanelGood 2048 4 5 v1136 := good_cutY (p := v1136) p1331 p1332

theorem p1334 : PanelGood 2048 4 5 v1132 := good_cutX (p := v1132) p1326 p1333

theorem p1335 : PanelGood 2048 4 5 v1103 := good_cutY (p := v1103) p1325 p1334

theorem p1336 : PanelGood 2048 4 5 v1099 := good_cutX (p := v1099) p1324 p1335

theorem p1337 : PanelGood 2048 4 5 v370 := good_cutY (p := v370) p1323 p1336

theorem p1338 : PanelGood 2048 4 5 v356 := good_cutX (p := v356) p1302 p1337

theorem p1344 : PanelGood 2048 4 5 v1233 := good_cutX (p := v1233) p1342 p1343

theorem p1345 : PanelGood 2048 4 5 v1199 := good_cutY (p := v1199) p1341 p1344

theorem p1346 : PanelGood 2048 4 5 v1193 := good_cutX (p := v1193) p1340 p1345

theorem p1349 : PanelGood 2048 4 5 v1240 := good_cutX (p := v1240) p1347 p1348

theorem p1350 : PanelGood 2048 4 5 v1192 := good_cutY (p := v1192) p1346 p1349

theorem p1351 : PanelGood 2048 4 5 v1187 := good_cutX (p := v1187) p1339 p1350

theorem p1358 : PanelGood 2048 4 5 v1488 := good_cutY (p := v1488) p1356 p1357

theorem p1359 : PanelGood 2048 4 5 v1483 := good_cutX (p := v1483) p1355 p1358

theorem p1360 : PanelGood 2048 4 5 v1479 := good_cutY (p := v1479) p1354 p1359

theorem p1361 : PanelGood 2048 4 5 v1473 := good_cutX (p := v1473) p1353 p1360

theorem p1366 : PanelGood 2048 4 5 v1521 := good_cutY (p := v1521) p1364 p1365

theorem p1367 : PanelGood 2048 4 5 v1516 := good_cutX (p := v1516) p1363 p1366

theorem p1372 : PanelGood 2048 4 5 v1554 := good_cutY (p := v1554) p1370 p1371

theorem p1373 : PanelGood 2048 4 5 v1548 := good_cutX (p := v1548) p1369 p1372

theorem p1375 : PanelGood 2048 4 5 v1547 := good_cutY (p := v1547) p1373 p1374

theorem p1376 : PanelGood 2048 4 5 v1544 := good_cutX (p := v1544) p1368 p1375

theorem p1377 : PanelGood 2048 4 5 v1515 := good_cutY (p := v1515) p1367 p1376

theorem p1378 : PanelGood 2048 4 5 v1512 := good_cutX (p := v1512) p1362 p1377

theorem p1379 : PanelGood 2048 4 5 v1472 := good_cutY (p := v1472) p1361 p1378

theorem p1380 : PanelGood 2048 4 5 v1467 := good_cutX (p := v1467) p1352 p1379

theorem p1381 : RootsGood 2048 4 5 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1232⟩, ⟨by decide +kernel, p1233⟩, ⟨by decide +kernel, p1234⟩, ⟨by decide +kernel, p1269⟩, ⟨by decide +kernel, p1270⟩, ⟨by decide +kernel, p1299⟩, ⟨by decide +kernel, p1338⟩, ⟨by decide +kernel, p1351⟩, ⟨by decide +kernel, p1380⟩, True.intro⟩

theorem p1389 : PanelGood 2048 5 6 v39 := good_cutY (p := v39) p1387 p1388

end SqPack.Funded.W16.Sliding.Move.Packet55_66
