import SqPack.Draft.W16Flat_25_15_1_G53

import SqPack.Draft.W16Flat_25_15_1_G54

import SqPack.Draft.W16Flat_25_15_1_G55

import SqPack.Draft.W16Flat_25_15_1_G56

import SqPack.Draft.W16Flat_25_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J20

noncomputable def parent1280 : Box := ⟨13148160,13156352,8060928,8069120,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1286.box) (by decide +kernel) J19.join1279 B1286.good

noncomputable def parent1281 : Box := ⟨13148160,13156352,8069120,8077312,155648,167936⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨13148160,13156352,8069120,8077312,155648,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1289.box) (by decide +kernel) join1281 B1289.good

noncomputable def parent1283 : Box := ⟨13148160,13156352,8060928,8077312,155648,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1282) (by decide +kernel) join1280 join1282

noncomputable def parent1284 : Box := ⟨13139968,13156352,8060928,8077312,155648,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1283) (by decide +kernel) J19.join1278 join1283

noncomputable def parent1285 : Box := ⟨13139968,13156352,8060928,8077312,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1284) (by decide +kernel) J19.join1277 join1284

noncomputable def parent1286 : Box := ⟨13144064,13148160,8077312,8085504,131072,143360⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1287 : Box := ⟨13139968,13148160,8077312,8085504,131072,143360⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1286) (by decide +kernel) B1290.good join1286

noncomputable def parent1288 : Box := ⟨13139968,13148160,8077312,8085504,143360,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨13139968,13148160,8077312,8085504,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨13144064,13148160,8085504,8093696,131072,143360⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨13139968,13148160,8085504,8093696,131072,143360⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1290) (by decide +kernel) B1295.good join1290

noncomputable def parent1292 : Box := ⟨13139968,13148160,8085504,8093696,143360,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨13139968,13148160,8085504,8093696,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨13139968,13148160,8077312,8093696,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1293) (by decide +kernel) join1289 join1293

noncomputable def parent1295 : Box := ⟨13148160,13152256,8077312,8085504,143360,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨13148160,13156352,8077312,8085504,143360,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨13148160,13156352,8077312,8085504,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨13148160,13152256,8085504,8093696,143360,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨13148160,13156352,8085504,8093696,143360,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1307.box) (by decide +kernel) join1298 B1307.good

noncomputable def parent1300 : Box := ⟨13148160,13156352,8085504,8093696,131072,155648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1304.box) (right := parent1299) (by decide +kernel) B1304.good join1299

noncomputable def parent1301 : Box := ⟨13148160,13156352,8077312,8093696,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1300) (by decide +kernel) join1297 join1300

noncomputable def parent1302 : Box := ⟨13139968,13156352,8077312,8093696,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1301) (by decide +kernel) join1294 join1301

noncomputable def parent1303 : Box := ⟨13139968,13148160,8077312,8093696,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1304 : Box := ⟨13148160,13156352,8077312,8085504,155648,167936⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨13148160,13156352,8077312,8085504,167936,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨13148160,13156352,8077312,8085504,155648,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨13148160,13156352,8085504,8093696,155648,167936⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨13148160,13156352,8085504,8093696,167936,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨13148160,13156352,8085504,8093696,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨13148160,13156352,8077312,8093696,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1309) (by decide +kernel) join1306 join1309

noncomputable def parent1311 : Box := ⟨13139968,13156352,8077312,8093696,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1310) (by decide +kernel) join1303 join1310

noncomputable def parent1312 : Box := ⟨13139968,13156352,8077312,8093696,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1311) (by decide +kernel) join1302 join1311

noncomputable def parent1313 : Box := ⟨13139968,13156352,8060928,8093696,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1312) (by decide +kernel) join1285 join1312

noncomputable def parent1314 : Box := ⟨13156352,13164544,8060928,8077312,155648,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1315 : Box := ⟨13156352,13172736,8060928,8077312,155648,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1314) (right := B1321.box) (by decide +kernel) join1314 B1321.good

noncomputable def parent1316 : Box := ⟨13156352,13172736,8060928,8077312,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1315) (by decide +kernel) B1318.good join1315

noncomputable def parent1317 : Box := ⟨13156352,13172736,8060928,8093696,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1322.box) (by decide +kernel) join1316 B1322.good

noncomputable def parent1318 : Box := ⟨13139968,13172736,8060928,8093696,131072,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1317) (by decide +kernel) join1313 join1317

noncomputable def parent1319 : Box := ⟨13139968,13156352,8060928,8077312,180224,204800⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1320 : Box := ⟨13139968,13156352,8060928,8077312,180224,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1319) (right := B1325.box) (by decide +kernel) join1319 B1325.good

noncomputable def parent1321 : Box := ⟨13139968,13156352,8077312,8093696,180224,204800⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1322 : Box := ⟨13139968,13156352,8077312,8093696,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1328.box) (by decide +kernel) join1321 B1328.good

noncomputable def parent1323 : Box := ⟨13139968,13156352,8060928,8093696,180224,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1322) (by decide +kernel) join1320 join1322

noncomputable def parent1324 : Box := ⟨13156352,13164544,8060928,8069120,180224,204800⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1325 : Box := ⟨13156352,13164544,8069120,8077312,180224,204800⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1326 : Box := ⟨13156352,13164544,8060928,8077312,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨13156352,13172736,8060928,8077312,180224,204800⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1333.box) (by decide +kernel) join1326 B1333.good

noncomputable def parent1328 : Box := ⟨13164544,13172736,8060928,8077312,204800,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨13156352,13172736,8060928,8077312,204800,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1334.box) (right := parent1328) (by decide +kernel) B1334.good join1328

noncomputable def parent1330 : Box := ⟨13156352,13172736,8060928,8077312,180224,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨13156352,13164544,8077312,8085504,180224,204800⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨13156352,13164544,8085504,8093696,180224,204800⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨13156352,13164544,8077312,8093696,180224,204800⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨13156352,13172736,8077312,8093696,180224,204800⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1333) (right := B1341.box) (by decide +kernel) join1333 B1341.good

noncomputable def parent1335 : Box := ⟨13164544,13172736,8077312,8093696,204800,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨13156352,13172736,8077312,8093696,204800,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1342.box) (right := parent1335) (by decide +kernel) B1342.good join1335

noncomputable def parent1337 : Box := ⟨13156352,13172736,8077312,8093696,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨13156352,13172736,8060928,8093696,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1337) (by decide +kernel) join1330 join1337

noncomputable def parent1339 : Box := ⟨13139968,13172736,8060928,8093696,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1338) (by decide +kernel) join1323 join1338

noncomputable def parent1340 : Box := ⟨13139968,13172736,8060928,8093696,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1339) (by decide +kernel) join1318 join1339

noncomputable def parent1341 : Box := ⟨13144064,13148160,8097792,8101888,131072,143360⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨13144064,13148160,8093696,8101888,131072,143360⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := parent1341) (by decide +kernel) B1346.good join1341

noncomputable def parent1343 : Box := ⟨13139968,13148160,8093696,8101888,131072,143360⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1342) (by decide +kernel) B1345.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J20

