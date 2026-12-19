import SqPack.Draft.R19Flat_60_5_1_G53

import SqPack.Draft.R19Flat_60_5_1_G54

import SqPack.Draft.R19Flat_60_5_1_G55

import SqPack.Draft.R19Flat_60_5_1_G56

import SqPack.Draft.R19Flat_60_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J20

noncomputable def parent1280 : Box := ⟨31932416,31948800,2686976,2719744,180224,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1287.box) (by decide +kernel) J19.join1279 B1287.good

noncomputable def parent1281 : Box := ⟨31916032,31948800,2686976,2719744,180224,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1280) (by decide +kernel) J19.join1277 join1280

noncomputable def parent1282 : Box := ⟨31916032,31948800,2686976,2719744,131072,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1279.box) (right := parent1281) (by decide +kernel) B1279.good join1281

noncomputable def parent1283 : Box := ⟨31916032,31948800,2686976,2752512,131072,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1288.box) (by decide +kernel) join1282 B1288.good

noncomputable def parent1284 : Box := ⟨31948800,31965184,2686976,2703360,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨31948800,31965184,2686976,2703360,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨31948800,31965184,2686976,2719744,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1293.box) (by decide +kernel) join1285 B1293.good

noncomputable def parent1287 : Box := ⟨31965184,31981568,2686976,2703360,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1288 : Box := ⟨31965184,31981568,2686976,2703360,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1294.box) (right := parent1287) (by decide +kernel) B1294.good join1287

noncomputable def parent1289 : Box := ⟨31965184,31981568,2686976,2719744,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1288) (right := B1297.box) (by decide +kernel) join1288 B1297.good

noncomputable def parent1290 : Box := ⟨31948800,31981568,2686976,2719744,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1289) (by decide +kernel) join1286 join1289

noncomputable def parent1291 : Box := ⟨31948800,31981568,2686976,2719744,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1289.box) (right := parent1290) (by decide +kernel) B1289.good join1290

noncomputable def parent1292 : Box := ⟨31948800,31981568,2686976,2752512,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1298.box) (by decide +kernel) join1291 B1298.good

noncomputable def parent1293 : Box := ⟨31916032,31981568,2686976,2752512,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1292) (by decide +kernel) join1283 join1292

noncomputable def parent1294 : Box := ⟨31916032,31924224,2686976,2703360,229376,253952⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1295 : Box := ⟨31924224,31932416,2686976,2703360,229376,253952⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨31916032,31932416,2686976,2703360,229376,253952⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨31916032,31932416,2686976,2703360,253952,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨31916032,31932416,2686976,2703360,229376,278528⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨31916032,31932416,2703360,2719744,253952,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨31916032,31932416,2703360,2719744,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1305.box) (right := parent1299) (by decide +kernel) B1305.good join1299

noncomputable def parent1301 : Box := ⟨31916032,31932416,2686976,2719744,229376,278528⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1300) (by decide +kernel) join1298 join1300

noncomputable def parent1302 : Box := ⟨31932416,31940608,2686976,2703360,229376,253952⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨31940608,31948800,2686976,2703360,229376,253952⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1304 : Box := ⟨31932416,31948800,2686976,2703360,229376,253952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨31932416,31948800,2686976,2703360,253952,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨31932416,31948800,2686976,2703360,229376,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨31932416,31948800,2703360,2719744,253952,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1308 : Box := ⟨31932416,31948800,2703360,2719744,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1314.box) (right := parent1307) (by decide +kernel) B1314.good join1307

noncomputable def parent1309 : Box := ⟨31932416,31948800,2686976,2719744,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨31916032,31948800,2686976,2719744,229376,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1309) (by decide +kernel) join1301 join1309

noncomputable def parent1311 : Box := ⟨31916032,31932416,2703360,2719744,278528,303104⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨31916032,31932416,2703360,2719744,303104,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1313 : Box := ⟨31916032,31932416,2703360,2719744,278528,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨31916032,31932416,2686976,2719744,278528,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1313) (by decide +kernel) B1317.good join1313

noncomputable def parent1315 : Box := ⟨31932416,31948800,2703360,2719744,278528,303104⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1316 : Box := ⟨31932416,31948800,2703360,2719744,303104,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1317 : Box := ⟨31932416,31948800,2703360,2719744,278528,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1316) (by decide +kernel) join1315 join1316

noncomputable def parent1318 : Box := ⟨31932416,31948800,2686976,2719744,278528,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1317) (by decide +kernel) B1322.good join1317

noncomputable def parent1319 : Box := ⟨31916032,31948800,2686976,2719744,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1318) (by decide +kernel) join1314 join1318

noncomputable def parent1320 : Box := ⟨31916032,31948800,2686976,2719744,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1319) (by decide +kernel) join1310 join1319

noncomputable def parent1321 : Box := ⟨31916032,31948800,2686976,2752512,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1327.box) (by decide +kernel) join1320 B1327.good

noncomputable def parent1322 : Box := ⟨31948800,31956992,2686976,2703360,229376,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨31956992,31965184,2686976,2703360,229376,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨31948800,31965184,2686976,2703360,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨31948800,31965184,2686976,2703360,253952,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨31948800,31965184,2686976,2703360,229376,278528⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨31948800,31965184,2703360,2719744,253952,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨31948800,31965184,2703360,2719744,229376,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1327) (by decide +kernel) B1334.good join1327

noncomputable def parent1329 : Box := ⟨31948800,31965184,2686976,2719744,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨31965184,31973376,2686976,2703360,229376,253952⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨31973376,31981568,2686976,2703360,229376,253952⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1332 : Box := ⟨31965184,31981568,2686976,2703360,229376,253952⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨31965184,31981568,2686976,2703360,253952,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨31965184,31981568,2686976,2703360,229376,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨31965184,31981568,2703360,2719744,253952,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨31965184,31981568,2703360,2719744,229376,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1335) (by decide +kernel) B1343.good join1335

noncomputable def parent1337 : Box := ⟨31965184,31981568,2686976,2719744,229376,278528⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨31948800,31981568,2686976,2719744,229376,278528⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1329) (right := parent1337) (by decide +kernel) join1329 join1337

noncomputable def parent1339 : Box := ⟨31948800,31965184,2703360,2719744,278528,303104⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨31948800,31965184,2703360,2719744,278528,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1349.box) (by decide +kernel) join1339 B1349.good

noncomputable def parent1341 : Box := ⟨31948800,31965184,2686976,2719744,278528,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := parent1340) (by decide +kernel) B1346.good join1340

noncomputable def parent1342 : Box := ⟨31965184,31981568,2703360,2719744,278528,303104⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1343 : Box := ⟨31965184,31981568,2703360,2719744,278528,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1342) (right := B1353.box) (by decide +kernel) join1342 B1353.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J20

