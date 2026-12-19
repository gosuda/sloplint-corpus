import SqPack.Draft.R19Flat_58_25_1_G53

import SqPack.Draft.R19Flat_58_25_1_G54

import SqPack.Draft.R19Flat_58_25_1_G55

import SqPack.Draft.R19Flat_58_25_1_G56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J20

noncomputable def parent1280 : Box := ⟨30900224,30904320,13127680,13131776,131072,137216⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1281 : Box := ⟨30900224,30904320,13127680,13131776,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1288.box) (by decide +kernel) join1280 B1288.good

noncomputable def parent1282 : Box := ⟨30900224,30904320,13123584,13131776,131072,143360⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := parent1281) (by decide +kernel) B1285.good join1281

noncomputable def parent1283 : Box := ⟨30904320,30908416,13127680,13131776,131072,137216⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨30904320,30908416,13127680,13131776,131072,143360⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1292.box) (by decide +kernel) join1283 B1292.good

noncomputable def parent1285 : Box := ⟨30904320,30908416,13123584,13131776,131072,143360⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1284) (by decide +kernel) B1289.good join1284

noncomputable def parent1286 : Box := ⟨30900224,30908416,13123584,13131776,131072,143360⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨30900224,30908416,13123584,13131776,143360,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨30900224,30908416,13123584,13131776,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨30900224,30904320,13131776,13135872,131072,137216⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨30900224,30904320,13131776,13135872,137216,143360⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨30900224,30904320,13131776,13135872,131072,143360⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨30900224,30904320,13135872,13139968,131072,137216⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨30900224,30904320,13135872,13139968,137216,143360⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨30900224,30904320,13135872,13139968,131072,143360⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨30900224,30904320,13131776,13139968,131072,143360⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨30904320,30908416,13131776,13135872,131072,137216⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨30904320,30908416,13131776,13135872,137216,143360⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1298 : Box := ⟨30904320,30908416,13131776,13135872,131072,143360⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨30904320,30908416,13135872,13139968,131072,137216⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1300 : Box := ⟨30904320,30908416,13135872,13139968,137216,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1301 : Box := ⟨30904320,30908416,13135872,13139968,131072,143360⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨30904320,30908416,13131776,13139968,131072,143360⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨30900224,30908416,13131776,13139968,131072,143360⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1302) (by decide +kernel) join1295 join1302

noncomputable def parent1304 : Box := ⟨30900224,30904320,13131776,13135872,143360,149504⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨30900224,30904320,13131776,13135872,149504,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨30900224,30904320,13131776,13135872,143360,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨30900224,30904320,13135872,13139968,143360,149504⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1308 : Box := ⟨30900224,30904320,13135872,13139968,149504,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1309 : Box := ⟨30900224,30904320,13135872,13139968,143360,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨30900224,30904320,13131776,13139968,143360,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1309) (by decide +kernel) join1306 join1309

noncomputable def parent1311 : Box := ⟨30904320,30906368,13131776,13135872,143360,149504⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1312 : Box := ⟨30904320,30908416,13131776,13135872,143360,149504⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1321.box) (by decide +kernel) join1311 B1321.good

noncomputable def parent1313 : Box := ⟨30904320,30908416,13131776,13135872,143360,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1322.box) (by decide +kernel) join1312 B1322.good

noncomputable def parent1314 : Box := ⟨30904320,30908416,13135872,13139968,143360,149504⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1315 : Box := ⟨30904320,30908416,13135872,13139968,149504,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1316 : Box := ⟨30904320,30908416,13135872,13139968,143360,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨30904320,30908416,13131776,13139968,143360,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨30900224,30908416,13131776,13139968,143360,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1317) (by decide +kernel) join1310 join1317

noncomputable def parent1319 : Box := ⟨30900224,30908416,13131776,13139968,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1318) (by decide +kernel) join1303 join1318

noncomputable def parent1320 : Box := ⟨30900224,30908416,13123584,13139968,131072,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1319) (by decide +kernel) join1288 join1319

noncomputable def parent1321 : Box := ⟨30908416,30912512,13123584,13131776,131072,143360⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨30908416,30916608,13123584,13131776,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1329.box) (by decide +kernel) join1321 B1329.good

noncomputable def parent1323 : Box := ⟨30908416,30916608,13123584,13131776,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨30908416,30916608,13123584,13131776,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨30908416,30912512,13131776,13135872,131072,137216⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨30908416,30910464,13131776,13135872,137216,143360⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨30908416,30912512,13131776,13135872,137216,143360⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1336.box) (by decide +kernel) join1326 B1336.good

noncomputable def parent1328 : Box := ⟨30908416,30912512,13131776,13135872,131072,143360⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨30908416,30912512,13135872,13139968,131072,137216⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨30910464,30912512,13135872,13139968,137216,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1331 : Box := ⟨30908416,30912512,13135872,13139968,137216,143360⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1330) (by decide +kernel) B1339.good join1330

noncomputable def parent1332 : Box := ⟨30908416,30912512,13135872,13139968,131072,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1331) (by decide +kernel) join1329 join1331

noncomputable def parent1333 : Box := ⟨30908416,30912512,13131776,13139968,131072,143360⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1332) (by decide +kernel) join1328 join1332

noncomputable def parent1334 : Box := ⟨30912512,30916608,13131776,13135872,131072,143360⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1335 : Box := ⟨30912512,30916608,13135872,13139968,131072,137216⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨30912512,30916608,13135872,13139968,131072,143360⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1346.box) (by decide +kernel) join1335 B1346.good

noncomputable def parent1337 : Box := ⟨30912512,30916608,13131776,13139968,131072,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨30908416,30916608,13131776,13139968,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1337) (by decide +kernel) join1333 join1337

noncomputable def parent1339 : Box := ⟨30908416,30912512,13135872,13139968,143360,149504⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1340 : Box := ⟨30908416,30912512,13135872,13139968,143360,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1350.box) (by decide +kernel) join1339 B1350.good

noncomputable def parent1341 : Box := ⟨30908416,30912512,13131776,13139968,143360,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1340) (by decide +kernel) B1347.good join1340

noncomputable def parent1342 : Box := ⟨30908416,30916608,13131776,13139968,143360,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1351.box) (by decide +kernel) join1341 B1351.good

noncomputable def parent1343 : Box := ⟨30908416,30916608,13131776,13139968,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1342) (by decide +kernel) join1338 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J20

