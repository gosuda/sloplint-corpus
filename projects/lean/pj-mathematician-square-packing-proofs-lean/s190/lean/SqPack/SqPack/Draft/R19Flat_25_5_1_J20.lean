import SqPack.Draft.R19Flat_25_5_1_G53

import SqPack.Draft.R19Flat_25_5_1_G54

import SqPack.Draft.R19Flat_25_5_1_G55

import SqPack.Draft.R19Flat_25_5_1_G56

import SqPack.Draft.R19Flat_25_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J20

noncomputable def parent1280 : Box := ⟨13156352,13164544,2760704,2768896,180224,192512⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1284.box) (right := J19.parent1279) (by decide +kernel) B1284.good J19.join1279

noncomputable def parent1281 : Box := ⟨13156352,13164544,2760704,2768896,180224,204800⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1287.box) (by decide +kernel) join1280 B1287.good

noncomputable def parent1282 : Box := ⟨13156352,13164544,2752512,2768896,180224,204800⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨13164544,13172736,2752512,2768896,180224,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨13156352,13172736,2752512,2768896,180224,204800⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨13168640,13172736,2752512,2760704,204800,217088⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨13164544,13172736,2752512,2760704,204800,217088⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1291.box) (right := parent1285) (by decide +kernel) B1291.good join1285

noncomputable def parent1287 : Box := ⟨13168640,13172736,2752512,2760704,217088,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1288 : Box := ⟨13164544,13172736,2752512,2760704,217088,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1294.box) (right := parent1287) (by decide +kernel) B1294.good join1287

noncomputable def parent1289 : Box := ⟨13164544,13172736,2752512,2760704,204800,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1288) (by decide +kernel) join1286 join1288

noncomputable def parent1290 : Box := ⟨13164544,13168640,2760704,2768896,204800,217088⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨13168640,13172736,2760704,2768896,204800,217088⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨13164544,13172736,2760704,2768896,204800,217088⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨13164544,13172736,2760704,2768896,204800,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1301.box) (by decide +kernel) join1292 B1301.good

noncomputable def parent1294 : Box := ⟨13164544,13172736,2752512,2768896,204800,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1293) (by decide +kernel) join1289 join1293

noncomputable def parent1295 : Box := ⟨13156352,13172736,2752512,2768896,204800,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1294) (by decide +kernel) B1290.good join1294

noncomputable def parent1296 : Box := ⟨13156352,13172736,2752512,2768896,180224,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1295) (by decide +kernel) join1284 join1295

noncomputable def parent1297 : Box := ⟨13160448,13164544,2768896,2777088,180224,192512⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨13156352,13164544,2768896,2777088,180224,192512⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1302.box) (right := parent1297) (by decide +kernel) B1302.good join1297

noncomputable def parent1299 : Box := ⟨13156352,13164544,2768896,2777088,180224,204800⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨13156352,13164544,2777088,2785280,180224,192512⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨13160448,13164544,2781184,2785280,192512,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1302 : Box := ⟨13160448,13164544,2777088,2785280,192512,204800⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1301) (by decide +kernel) B1309.good join1301

noncomputable def parent1303 : Box := ⟨13156352,13164544,2777088,2785280,192512,204800⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1308.box) (right := parent1302) (by decide +kernel) B1308.good join1302

noncomputable def parent1304 : Box := ⟨13156352,13164544,2777088,2785280,180224,204800⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1303) (by decide +kernel) join1300 join1303

noncomputable def parent1305 : Box := ⟨13156352,13164544,2768896,2785280,180224,204800⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1304) (by decide +kernel) join1299 join1304

noncomputable def parent1306 : Box := ⟨13164544,13168640,2768896,2772992,198656,204800⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨13164544,13168640,2768896,2772992,192512,204800⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1313.box) (right := parent1306) (by decide +kernel) B1313.good join1306

noncomputable def parent1308 : Box := ⟨13164544,13168640,2772992,2777088,192512,204800⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨13164544,13168640,2768896,2777088,192512,204800⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨13164544,13172736,2768896,2777088,192512,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1318.box) (by decide +kernel) join1309 B1318.good

noncomputable def parent1311 : Box := ⟨13164544,13172736,2768896,2777088,180224,204800⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1312.box) (right := parent1310) (by decide +kernel) B1312.good join1310

noncomputable def parent1312 : Box := ⟨13164544,13168640,2777088,2781184,192512,204800⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1313 : Box := ⟨13164544,13168640,2777088,2785280,192512,204800⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1322.box) (by decide +kernel) join1312 B1322.good

noncomputable def parent1314 : Box := ⟨13164544,13172736,2777088,2785280,192512,204800⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1323.box) (by decide +kernel) join1313 B1323.good

noncomputable def parent1315 : Box := ⟨13164544,13172736,2777088,2785280,180224,204800⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1314) (by decide +kernel) B1319.good join1314

noncomputable def parent1316 : Box := ⟨13164544,13172736,2768896,2785280,180224,204800⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1315) (by decide +kernel) join1311 join1315

noncomputable def parent1317 : Box := ⟨13156352,13172736,2768896,2785280,180224,204800⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1316) (by decide +kernel) join1305 join1316

noncomputable def parent1318 : Box := ⟨13164544,13172736,2768896,2777088,204800,217088⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨13164544,13172736,2768896,2777088,204800,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨13164544,13172736,2777088,2785280,204800,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨13164544,13172736,2768896,2785280,204800,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨13156352,13172736,2768896,2785280,204800,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1324.box) (right := parent1321) (by decide +kernel) B1324.good join1321

noncomputable def parent1323 : Box := ⟨13156352,13172736,2768896,2785280,180224,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1322) (by decide +kernel) join1317 join1322

noncomputable def parent1324 : Box := ⟨13156352,13172736,2752512,2785280,180224,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1323) (by decide +kernel) join1296 join1323

noncomputable def parent1325 : Box := ⟨13139968,13172736,2752512,2785280,180224,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := J19.parent1271) (right := parent1324) (by decide +kernel) J19.join1271 join1324

noncomputable def parent1326 : Box := ⟨13139968,13172736,2752512,2785280,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := J19.parent1264) (right := parent1325) (by decide +kernel) J19.join1264 join1325

noncomputable def parent1327 : Box := ⟨13139968,13144064,2785280,2793472,131072,143360⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1328 : Box := ⟨13144064,13146112,2785280,2789376,131072,137216⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1329 : Box := ⟨13144064,13148160,2785280,2789376,131072,137216⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1328) (right := B1334.box) (by decide +kernel) join1328 B1334.good

noncomputable def parent1330 : Box := ⟨13144064,13148160,2785280,2789376,131072,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1329) (right := B1335.box) (by decide +kernel) join1329 B1335.good

noncomputable def parent1331 : Box := ⟨13144064,13148160,2789376,2793472,131072,137216⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨13144064,13148160,2789376,2793472,131072,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1338.box) (by decide +kernel) join1331 B1338.good

noncomputable def parent1333 : Box := ⟨13144064,13148160,2785280,2793472,131072,143360⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1332) (by decide +kernel) join1330 join1332

noncomputable def parent1334 : Box := ⟨13139968,13148160,2785280,2793472,131072,143360⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1333) (by decide +kernel) join1327 join1333

noncomputable def parent1335 : Box := ⟨13139968,13148160,2785280,2793472,143360,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1336 : Box := ⟨13139968,13148160,2785280,2793472,131072,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨13139968,13144064,2793472,2801664,131072,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1338 : Box := ⟨13144064,13148160,2793472,2797568,131072,137216⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨13146112,13148160,2793472,2797568,137216,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨13144064,13148160,2793472,2797568,137216,143360⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1339) (by decide +kernel) B1345.good join1339

noncomputable def parent1341 : Box := ⟨13144064,13148160,2793472,2797568,131072,143360⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1340) (by decide +kernel) join1338 join1340

noncomputable def parent1342 : Box := ⟨13144064,13148160,2797568,2801664,131072,137216⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨13146112,13148160,2797568,2801664,137216,143360⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J20

