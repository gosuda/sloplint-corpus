import SqPack.Draft.R19Flat_69_25_1_G53

import SqPack.Draft.R19Flat_69_25_1_G54

import SqPack.Draft.R19Flat_69_25_1_G55

import SqPack.Draft.R19Flat_69_25_1_G56

import SqPack.Draft.R19Flat_69_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J20

noncomputable def parent1280 : Box := ⟨36683776,36691968,13148160,13156352,143360,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1281 : Box := ⟨36683776,36691968,13148160,13156352,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨36683776,36691968,13139968,13156352,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨36691968,36700160,13148160,13156352,131072,143360⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨36691968,36700160,13148160,13156352,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1293.box) (by decide +kernel) join1283 B1293.good

noncomputable def parent1285 : Box := ⟨36691968,36700160,13139968,13156352,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨36683776,36700160,13139968,13156352,131072,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨36683776,36691968,13148160,13156352,155648,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1288 : Box := ⟨36683776,36691968,13139968,13156352,155648,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1287) (by decide +kernel) B1294.good join1287

noncomputable def parent1289 : Box := ⟨36683776,36700160,13139968,13156352,155648,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1288) (right := B1297.box) (by decide +kernel) join1288 B1297.good

noncomputable def parent1290 : Box := ⟨36683776,36700160,13139968,13156352,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1289) (by decide +kernel) join1286 join1289

noncomputable def parent1291 : Box := ⟨36683776,36691968,13156352,13164544,167936,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1292 : Box := ⟨36683776,36691968,13156352,13164544,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1299.box) (right := parent1291) (by decide +kernel) B1299.good join1291

noncomputable def parent1293 : Box := ⟨36683776,36691968,13156352,13172736,155648,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1302.box) (by decide +kernel) join1292 B1302.good

noncomputable def parent1294 : Box := ⟨36691968,36700160,13156352,13164544,155648,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1295 : Box := ⟨36691968,36700160,13156352,13172736,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1305.box) (by decide +kernel) join1294 B1305.good

noncomputable def parent1296 : Box := ⟨36683776,36700160,13156352,13172736,155648,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨36683776,36700160,13156352,13172736,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1298.box) (right := parent1296) (by decide +kernel) B1298.good join1296

noncomputable def parent1298 : Box := ⟨36683776,36700160,13139968,13172736,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1297) (by decide +kernel) join1290 join1297

noncomputable def parent1299 : Box := ⟨36667392,36700160,13139968,13172736,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1298) (by decide +kernel) J19.join1276 join1298

noncomputable def parent1300 : Box := ⟨36667392,36675584,13156352,13164544,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1301 : Box := ⟨36667392,36675584,13164544,13172736,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨36667392,36675584,13156352,13172736,180224,204800⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨36675584,36683776,13164544,13172736,180224,204800⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1304 : Box := ⟨36675584,36683776,13156352,13172736,180224,204800⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := parent1303) (by decide +kernel) B1311.good join1303

noncomputable def parent1305 : Box := ⟨36667392,36683776,13156352,13172736,180224,204800⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨36667392,36675584,13156352,13172736,204800,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨36667392,36683776,13156352,13172736,204800,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1306) (right := B1316.box) (by decide +kernel) join1306 B1316.good

noncomputable def parent1308 : Box := ⟨36667392,36683776,13156352,13172736,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1307) (by decide +kernel) join1305 join1307

noncomputable def parent1309 : Box := ⟨36667392,36683776,13139968,13172736,180224,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := parent1308) (by decide +kernel) B1306.good join1308

noncomputable def parent1310 : Box := ⟨36683776,36691968,13156352,13172736,180224,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨36683776,36700160,13156352,13172736,180224,204800⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1310) (right := B1320.box) (by decide +kernel) join1310 B1320.good

noncomputable def parent1312 : Box := ⟨36683776,36700160,13156352,13172736,204800,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨36683776,36700160,13156352,13172736,180224,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨36683776,36700160,13139968,13172736,180224,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1313) (by decide +kernel) B1317.good join1313

noncomputable def parent1315 : Box := ⟨36667392,36700160,13139968,13172736,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1314) (by decide +kernel) join1309 join1314

noncomputable def parent1316 : Box := ⟨36667392,36700160,13139968,13172736,131072,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1315) (by decide +kernel) join1299 join1315

noncomputable def parent1317 : Box := ⟨36667392,36700160,13107200,13172736,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := J19.parent1238) (right := parent1316) (by decide +kernel) J19.join1238 join1316

noncomputable def parent1318 : Box := ⟨36634624,36700160,13107200,13172736,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := J19.parent1234) (right := parent1317) (by decide +kernel) J19.join1234 join1317

noncomputable def parent1319 : Box := ⟨36634624,36651008,13156352,13172736,229376,278528⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨36634624,36651008,13139968,13172736,229376,278528⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := parent1319) (by decide +kernel) B1324.good join1319

noncomputable def parent1321 : Box := ⟨36651008,36667392,13139968,13172736,229376,278528⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨36634624,36667392,13139968,13172736,229376,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨36634624,36667392,13139968,13172736,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1329.box) (by decide +kernel) join1322 B1329.good

noncomputable def parent1324 : Box := ⟨36634624,36667392,13107200,13172736,229376,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1323) (by decide +kernel) B1323.good join1323

noncomputable def parent1325 : Box := ⟨36667392,36700160,13139968,13172736,229376,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1326 : Box := ⟨36667392,36700160,13139968,13172736,229376,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1333.box) (by decide +kernel) join1325 B1333.good

noncomputable def parent1327 : Box := ⟨36667392,36700160,13107200,13172736,229376,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1326) (by decide +kernel) B1330.good join1326

noncomputable def parent1328 : Box := ⟨36634624,36700160,13107200,13172736,229376,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1327) (by decide +kernel) join1324 join1327

noncomputable def parent1329 : Box := ⟨36634624,36700160,13107200,13172736,131072,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1328) (by decide +kernel) join1318 join1328

noncomputable def parent1330 : Box := ⟨36634624,36651008,13172736,13189120,204800,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨36634624,36651008,13172736,13189120,180224,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1330) (by decide +kernel) B1335.good join1330

noncomputable def parent1332 : Box := ⟨36634624,36651008,13172736,13205504,180224,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1338.box) (by decide +kernel) join1331 B1338.good

noncomputable def parent1333 : Box := ⟨36651008,36667392,13172736,13189120,204800,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨36651008,36667392,13172736,13189120,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1333) (by decide +kernel) B1339.good join1333

noncomputable def parent1335 : Box := ⟨36651008,36667392,13172736,13205504,180224,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1334) (right := B1342.box) (by decide +kernel) join1334 B1342.good

noncomputable def parent1336 : Box := ⟨36634624,36667392,13172736,13205504,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1335) (by decide +kernel) join1332 join1335

noncomputable def parent1337 : Box := ⟨36634624,36667392,13172736,13205504,131072,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1336) (by decide +kernel) B1334.good join1336

noncomputable def parent1338 : Box := ⟨36634624,36667392,13172736,13238272,131072,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1343.box) (by decide +kernel) join1337 B1343.good

noncomputable def parent1339 : Box := ⟨36667392,36700160,13172736,13205504,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨36667392,36700160,13172736,13205504,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1344.box) (right := parent1339) (by decide +kernel) B1344.good join1339

noncomputable def parent1341 : Box := ⟨36667392,36700160,13172736,13238272,131072,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1347.box) (by decide +kernel) join1340 B1347.good

noncomputable def parent1342 : Box := ⟨36634624,36700160,13172736,13238272,131072,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨36634624,36642816,13172736,13180928,229376,253952⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J20

