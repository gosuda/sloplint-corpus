import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J3

import SqPack.Draft.R19Packet_64_55_J5

import SqPack.Draft.R19Packet_64_55_L12

import SqPack.Draft.R19Packet_64_55_L13

import SqPack.Draft.R19Packet_64_55_L14

import SqPack.Draft.R19Packet_64_55_L15

import SqPack.Draft.R19Packet_64_55_L16

import SqPack.Draft.R19Packet_64_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p1204 : PanelGood 1024 2 3 v2204 := good_cutY (p := v2204) p1202 p1203

theorem p1207 : PanelGood 1024 2 3 v2212 := good_cutY (p := v2212) p1205 p1206

theorem p1208 : PanelGood 1024 2 3 v2203 := good_cutX (p := v2203) p1204 p1207

theorem p1209 : PanelGood 1024 2 3 v2198 := good_cutY (p := v2198) p1201 p1208

theorem p1213 : PanelGood 1024 2 3 v2224 := good_cutY (p := v2224) p1211 p1212

theorem p1216 : PanelGood 1024 2 3 v2232 := good_cutY (p := v2232) p1214 p1215

theorem p1217 : PanelGood 1024 2 3 v2223 := good_cutX (p := v2223) p1213 p1216

theorem p1218 : PanelGood 1024 2 3 v2219 := good_cutY (p := v2219) p1210 p1217

theorem p1219 : PanelGood 1024 2 3 v2197 := good_cutX (p := v2197) p1209 p1218

theorem p1220 : PanelGood 1024 2 3 v2192 := good_cutY (p := v2192) p1200 p1219

theorem p1225 : PanelGood 1024 2 3 v2249 := good_cutY (p := v2249) p1223 p1224

theorem p1228 : PanelGood 1024 2 3 v2257 := good_cutY (p := v2257) p1226 p1227

theorem p1229 : PanelGood 1024 2 3 v2248 := good_cutX (p := v2248) p1225 p1228

theorem p1230 : PanelGood 1024 2 3 v2243 := good_cutY (p := v2243) p1222 p1229

theorem p1234 : PanelGood 1024 2 3 v2268 := good_cutY (p := v2268) p1232 p1233

theorem p1237 : PanelGood 1024 2 3 v2276 := good_cutY (p := v2276) p1235 p1236

theorem p1238 : PanelGood 1024 2 3 v2267 := good_cutX (p := v2267) p1234 p1237

theorem p1239 : PanelGood 1024 2 3 v2264 := good_cutY (p := v2264) p1231 p1238

theorem p1240 : PanelGood 1024 2 3 v2242 := good_cutX (p := v2242) p1230 p1239

theorem p1241 : PanelGood 1024 2 3 v2239 := good_cutY (p := v2239) p1221 p1240

theorem p1242 : PanelGood 1024 2 3 v2191 := good_cutX (p := v2191) p1220 p1241

theorem p1243 : PanelGood 1024 2 3 v2188 := good_cutY (p := v2188) p1199 p1242

theorem p1244 : PanelGood 1024 2 3 v2088 := good_cutX (p := v2088) p1198 p1243

theorem p1245 : PanelGood 1024 2 3 v2085 := good_cutY (p := v2085) p1153 p1244

theorem p1246 : PanelGood 1024 2 3 v2018 := good_cutX (p := v2018) p1152 p1245

theorem p1247 : PanelGood 1024 2 3 v562 := good_cutY (p := v562) p1125 p1246

theorem p1248 : PanelGood 1024 2 3 v532 := good_cutX (p := v532) p1124 p1247

theorem p1249 : PanelGood 1024 2 3 v528 := good_cutY (p := v528) p1111 p1248

theorem p1250 : PanelGood 1024 2 3 v488 := good_cutX (p := v488) p1110 p1249

theorem p1251 : RootsGood 1024 2 3 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p726⟩, ⟨by decide +kernel, p801⟩, ⟨by decide +kernel, p1006⟩, ⟨by decide +kernel, p1007⟩, ⟨by decide +kernel, p1008⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1058⟩, ⟨by decide +kernel, p1093⟩, ⟨by decide +kernel, p1250⟩, True.intro⟩

theorem p1254 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p1252 p1253

theorem p1258 : PanelGood 1024 3 4 v27 := good_cutX (p := v27) p1256 p1257

theorem p1260 : PanelGood 1024 3 4 v26 := good_cutY (p := v26) p1258 p1259

theorem p1261 : PanelGood 1024 3 4 v17 := good_cutX (p := v17) p1255 p1260

theorem p1263 : PanelGood 1024 3 4 v16 := good_cutY (p := v16) p1261 p1262

theorem p1266 : PanelGood 1024 3 4 v47 := good_cutX (p := v47) p1264 p1265

theorem p1268 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p1266 p1267

theorem p1269 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p1263 p1268

theorem p1271 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p1269 p1270

theorem p1275 : PanelGood 1024 3 4 v93 := good_cutX (p := v93) p1273 p1274

theorem p1277 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p1275 p1276

theorem p1278 : PanelGood 1024 3 4 v87 := good_cutX (p := v87) p1272 p1277

theorem p1280 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p1278 p1279

theorem p1282 : PanelGood 1024 3 4 v85 := good_cutX (p := v85) p1280 p1281

theorem p1284 : PanelGood 1024 3 4 v84 := good_cutY (p := v84) p1282 p1283

theorem p1287 : PanelGood 1024 3 4 v143 := good_cutX (p := v143) p1285 p1286

theorem p1289 : PanelGood 1024 3 4 v142 := good_cutY (p := v142) p1287 p1288

theorem p1291 : PanelGood 1024 3 4 v141 := good_cutX (p := v141) p1289 p1290

theorem p1293 : PanelGood 1024 3 4 v140 := good_cutY (p := v140) p1291 p1292

theorem p1295 : PanelGood 1024 3 4 v139 := good_cutX (p := v139) p1293 p1294

theorem p1297 : PanelGood 1024 3 4 v138 := good_cutY (p := v138) p1295 p1296

theorem p1298 : PanelGood 1024 3 4 v83 := good_cutX (p := v83) p1284 p1297

theorem p1300 : PanelGood 1024 3 4 v82 := good_cutY (p := v82) p1298 p1299

theorem p1301 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p1271 p1300

theorem p1308 : PanelGood 1024 3 4 v232 := good_cutX (p := v232) p1306 p1307

theorem p1309 : PanelGood 1024 3 4 v226 := good_cutY (p := v226) p1305 p1308

theorem p1310 : PanelGood 1024 3 4 v222 := good_cutX (p := v222) p1304 p1309

theorem p1311 : PanelGood 1024 3 4 v215 := good_cutY (p := v215) p1303 p1310

theorem p1315 : PanelGood 1024 3 4 v242 := good_cutX (p := v242) p1313 p1314

theorem p1316 : PanelGood 1024 3 4 v238 := good_cutY (p := v238) p1312 p1315

theorem p1317 : PanelGood 1024 3 4 v214 := good_cutX (p := v214) p1311 p1316

theorem p1318 : PanelGood 1024 3 4 v205 := good_cutY (p := v205) p1302 p1317

theorem p1321 : PanelGood 1024 3 4 v268 := good_cutX (p := v268) p1319 p1320

theorem p1328 : PanelGood 1024 3 4 v297 := good_cutX (p := v297) p1326 p1327

theorem p1329 : PanelGood 1024 3 4 v292 := good_cutY (p := v292) p1325 p1328

theorem p1330 : PanelGood 1024 3 4 v288 := good_cutX (p := v288) p1324 p1329

theorem p1331 : PanelGood 1024 3 4 v283 := good_cutY (p := v283) p1323 p1330

theorem p1333 : PanelGood 1024 3 4 v282 := good_cutX (p := v282) p1331 p1332

theorem p1334 : PanelGood 1024 3 4 v278 := good_cutY (p := v278) p1322 p1333

theorem p1342 : PanelGood 1024 3 4 v361 := good_cutX (p := v361) p1340 p1341

theorem p1343 : PanelGood 1024 3 4 v351 := good_cutY (p := v351) p1339 p1342

theorem p1344 : PanelGood 1024 3 4 v347 := good_cutX (p := v347) p1338 p1343

theorem p1345 : PanelGood 1024 3 4 v342 := good_cutY (p := v342) p1337 p1344

theorem p1347 : PanelGood 1024 3 4 v341 := good_cutX (p := v341) p1345 p1346

theorem p1348 : PanelGood 1024 3 4 v330 := good_cutY (p := v330) p1336 p1347

theorem p1350 : PanelGood 1024 3 4 v329 := good_cutX (p := v329) p1348 p1349

theorem p1351 : PanelGood 1024 3 4 v325 := good_cutY (p := v325) p1335 p1350

theorem p1352 : PanelGood 1024 3 4 v277 := good_cutX (p := v277) p1334 p1351

theorem p1353 : PanelGood 1024 3 4 v267 := good_cutY (p := v267) p1321 p1352

theorem p1354 : PanelGood 1024 3 4 v204 := good_cutX (p := v204) p1318 p1353

theorem p1359 : PanelGood 1024 3 4 v396 := good_cutX (p := v396) p1357 p1358

theorem p1364 : PanelGood 1024 3 4 v433 := good_cutX (p := v433) p1362 p1363

theorem p1366 : PanelGood 1024 3 4 v432 := good_cutY (p := v432) p1364 p1365

theorem p1367 : PanelGood 1024 3 4 v405 := good_cutX (p := v405) p1361 p1366

theorem p1369 : PanelGood 1024 3 4 v404 := good_cutY (p := v404) p1367 p1368

theorem p1372 : PanelGood 1024 3 4 v451 := good_cutX (p := v451) p1370 p1371

theorem p1374 : PanelGood 1024 3 4 v450 := good_cutY (p := v450) p1372 p1373

theorem p1376 : PanelGood 1024 3 4 v449 := good_cutX (p := v449) p1374 p1375

theorem p1378 : PanelGood 1024 3 4 v448 := good_cutY (p := v448) p1376 p1377

theorem p1379 : PanelGood 1024 3 4 v403 := good_cutX (p := v403) p1369 p1378

theorem p1386 : PanelGood 1024 3 4 v512 := good_cutX (p := v512) p1384 p1385

theorem p1387 : PanelGood 1024 3 4 v507 := good_cutY (p := v507) p1383 p1386

theorem p1388 : PanelGood 1024 3 4 v503 := good_cutX (p := v503) p1382 p1387

theorem p1389 : PanelGood 1024 3 4 v497 := good_cutY (p := v497) p1381 p1388

theorem p1393 : PanelGood 1024 3 4 v522 := good_cutX (p := v522) p1391 p1392

theorem p1394 : PanelGood 1024 3 4 v518 := good_cutY (p := v518) p1390 p1393

end SqPack.Funded.Sliding.Move.Packet64_55
