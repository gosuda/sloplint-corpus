import SqPack.Draft.W16Flat_34_44_1_G53

import SqPack.Draft.W16Flat_34_44_1_G54

import SqPack.Draft.W16Flat_34_44_1_G55

import SqPack.Draft.W16Flat_34_44_1_G56

import SqPack.Draft.W16Flat_34_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J20

noncomputable def parent1280 : Box := ⟨18292736,18300928,23543808,23552000,229376,253952⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨18292736,18300928,23543808,23560192,229376,253952⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1291.box) (by decide +kernel) join1280 B1291.good

noncomputable def parent1282 : Box := ⟨18284544,18300928,23543808,23560192,229376,253952⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨18284544,18292736,23543808,23560192,253952,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1284 : Box := ⟨18284544,18300928,23543808,23560192,253952,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1283) (right := B1294.box) (by decide +kernel) join1283 B1294.good

noncomputable def parent1285 : Box := ⟨18284544,18300928,23543808,23560192,229376,278528⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1284) (by decide +kernel) join1282 join1284

noncomputable def parent1286 : Box := ⟨18284544,18300928,23527424,23560192,229376,278528⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1285) (by decide +kernel) J19.join1277 join1285

noncomputable def parent1287 : Box := ⟨18309120,18317312,23527424,23535616,229376,253952⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1288 : Box := ⟨18309120,18317312,23535616,23543808,241664,253952⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1289 : Box := ⟨18309120,18317312,23535616,23543808,229376,253952⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1298.box) (right := parent1288) (by decide +kernel) B1298.good join1288

noncomputable def parent1290 : Box := ⟨18309120,18317312,23527424,23543808,229376,253952⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1289) (by decide +kernel) join1287 join1289

noncomputable def parent1291 : Box := ⟨18300928,18317312,23527424,23543808,229376,253952⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1290) (by decide +kernel) B1295.good join1290

noncomputable def parent1292 : Box := ⟨18300928,18309120,23527424,23543808,253952,278528⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1293 : Box := ⟨18309120,18317312,23527424,23535616,266240,278528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1294 : Box := ⟨18309120,18317312,23527424,23535616,253952,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1303.box) (right := parent1293) (by decide +kernel) B1303.good join1293

noncomputable def parent1295 : Box := ⟨18309120,18317312,23535616,23543808,253952,266240⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1296 : Box := ⟨18309120,18317312,23535616,23543808,266240,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1297 : Box := ⟨18309120,18317312,23535616,23543808,253952,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨18309120,18317312,23527424,23543808,253952,278528⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1297) (by decide +kernel) join1294 join1297

noncomputable def parent1299 : Box := ⟨18300928,18317312,23527424,23543808,253952,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1298) (by decide +kernel) join1292 join1298

noncomputable def parent1300 : Box := ⟨18300928,18317312,23527424,23543808,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1299) (by decide +kernel) join1291 join1299

noncomputable def parent1301 : Box := ⟨18300928,18309120,23543808,23552000,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1302 : Box := ⟨18300928,18309120,23543808,23560192,229376,253952⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1301) (right := B1312.box) (by decide +kernel) join1301 B1312.good

noncomputable def parent1303 : Box := ⟨18309120,18317312,23543808,23552000,229376,241664⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1304 : Box := ⟨18309120,18317312,23543808,23552000,241664,253952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1305 : Box := ⟨18309120,18317312,23543808,23552000,229376,253952⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨18309120,18317312,23543808,23560192,229376,253952⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1317.box) (by decide +kernel) join1305 B1317.good

noncomputable def parent1307 : Box := ⟨18300928,18317312,23543808,23560192,229376,253952⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1306) (by decide +kernel) join1302 join1306

noncomputable def parent1308 : Box := ⟨18300928,18309120,23543808,23560192,253952,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1309 : Box := ⟨18309120,18317312,23543808,23552000,253952,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1310 : Box := ⟨18309120,18317312,23543808,23560192,253952,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1322.box) (by decide +kernel) join1309 B1322.good

noncomputable def parent1311 : Box := ⟨18300928,18317312,23543808,23560192,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨18300928,18317312,23543808,23560192,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1311) (by decide +kernel) join1307 join1311

noncomputable def parent1313 : Box := ⟨18300928,18317312,23527424,23560192,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1312) (by decide +kernel) join1300 join1312

noncomputable def parent1314 : Box := ⟨18284544,18317312,23527424,23560192,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1313) (by decide +kernel) join1286 join1313

noncomputable def parent1315 : Box := ⟨18284544,18292736,23527424,23543808,278528,303104⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1316 : Box := ⟨18292736,18300928,23527424,23543808,278528,303104⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1317 : Box := ⟨18284544,18300928,23527424,23543808,278528,303104⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1316) (by decide +kernel) join1315 join1316

noncomputable def parent1318 : Box := ⟨18284544,18300928,23527424,23543808,303104,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1319 : Box := ⟨18284544,18300928,23527424,23543808,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨18284544,18300928,23543808,23560192,278528,303104⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1321 : Box := ⟨18284544,18300928,23543808,23560192,303104,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1322 : Box := ⟨18284544,18300928,23543808,23560192,278528,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨18284544,18300928,23527424,23560192,278528,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1322) (by decide +kernel) join1319 join1322

noncomputable def parent1324 : Box := ⟨18300928,18309120,23527424,23543808,278528,303104⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1325 : Box := ⟨18309120,18317312,23527424,23535616,278528,290816⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1326 : Box := ⟨18309120,18317312,23527424,23535616,290816,303104⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1327 : Box := ⟨18309120,18317312,23527424,23535616,278528,303104⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨18309120,18317312,23535616,23543808,278528,290816⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1329 : Box := ⟨18309120,18317312,23535616,23543808,278528,303104⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1341.box) (by decide +kernel) join1328 B1341.good

noncomputable def parent1330 : Box := ⟨18309120,18317312,23527424,23543808,278528,303104⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨18300928,18317312,23527424,23543808,278528,303104⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1330) (by decide +kernel) join1324 join1330

noncomputable def parent1332 : Box := ⟨18300928,18309120,23527424,23535616,303104,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1333 : Box := ⟨18300928,18309120,23527424,23543808,303104,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1344.box) (by decide +kernel) join1332 B1344.good

noncomputable def parent1334 : Box := ⟨18309120,18313216,23527424,23535616,303104,315392⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1335 : Box := ⟨18309120,18317312,23527424,23535616,303104,315392⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1347.box) (by decide +kernel) join1334 B1347.good

noncomputable def parent1336 : Box := ⟨18309120,18317312,23527424,23535616,303104,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1348.box) (by decide +kernel) join1335 B1348.good

noncomputable def parent1337 : Box := ⟨18309120,18317312,23527424,23543808,303104,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1349.box) (by decide +kernel) join1336 B1349.good

noncomputable def parent1338 : Box := ⟨18300928,18317312,23527424,23543808,303104,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1337) (by decide +kernel) join1333 join1337

noncomputable def parent1339 : Box := ⟨18300928,18317312,23527424,23543808,278528,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1338) (by decide +kernel) join1331 join1338

noncomputable def parent1340 : Box := ⟨18300928,18309120,23543808,23560192,278528,303104⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1341 : Box := ⟨18309120,18317312,23543808,23560192,278528,303104⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1342 : Box := ⟨18300928,18317312,23543808,23560192,278528,303104⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨18300928,18317312,23543808,23560192,303104,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J20

