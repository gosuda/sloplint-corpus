import SqPack.Draft.R19Flat_25_15_1_G53

import SqPack.Draft.R19Flat_25_15_1_G54

import SqPack.Draft.R19Flat_25_15_1_G55

import SqPack.Draft.R19Flat_25_15_1_G56

import SqPack.Draft.R19Flat_25_15_1_J17

import SqPack.Draft.R19Flat_25_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J20

noncomputable def parent1280 : Box := ⟨13164544,13172736,8110080,8118272,204800,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨13164544,13172736,8110080,8126464,204800,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1291.box) (by decide +kernel) join1280 B1291.good

noncomputable def parent1282 : Box := ⟨13156352,13172736,8110080,8126464,204800,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1288.box) (right := parent1281) (by decide +kernel) B1288.good join1281

noncomputable def parent1283 : Box := ⟨13156352,13172736,8110080,8126464,180224,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨13156352,13172736,8093696,8126464,180224,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1283) (by decide +kernel) J19.join1277 join1283

noncomputable def parent1285 : Box := ⟨13139968,13172736,8093696,8126464,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1284) (by decide +kernel) J19.join1269 join1284

noncomputable def parent1286 : Box := ⟨13139968,13172736,8093696,8126464,131072,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := J19.parent1264) (right := parent1285) (by decide +kernel) J19.join1264 join1285

noncomputable def parent1287 : Box := ⟨13139968,13172736,8060928,8126464,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1220) (right := parent1286) (by decide +kernel) J19.join1220 join1286

noncomputable def parent1288 : Box := ⟨13107200,13172736,8060928,8126464,131072,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J17.parent1144) (right := parent1287) (by decide +kernel) J17.join1144 join1287

noncomputable def parent1289 : Box := ⟨13156352,13172736,8060928,8077312,229376,278528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1290 : Box := ⟨13156352,13172736,8077312,8093696,229376,278528⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨13156352,13172736,8060928,8093696,229376,278528⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨13139968,13172736,8060928,8093696,229376,278528⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1291) (by decide +kernel) B1293.good join1291

noncomputable def parent1293 : Box := ⟨13139968,13172736,8060928,8093696,229376,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1298.box) (by decide +kernel) join1292 B1298.good

noncomputable def parent1294 : Box := ⟨13156352,13172736,8093696,8110080,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨13156352,13172736,8110080,8126464,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1296 : Box := ⟨13156352,13172736,8093696,8126464,229376,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨13139968,13172736,8093696,8126464,229376,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1299.box) (right := parent1296) (by decide +kernel) B1299.good join1296

noncomputable def parent1298 : Box := ⟨13139968,13172736,8093696,8126464,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1304.box) (by decide +kernel) join1297 B1304.good

noncomputable def parent1299 : Box := ⟨13139968,13172736,8060928,8126464,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1298) (by decide +kernel) join1293 join1298

noncomputable def parent1300 : Box := ⟨13107200,13172736,8060928,8126464,229376,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1299) (by decide +kernel) B1292.good join1299

noncomputable def parent1301 : Box := ⟨13107200,13172736,8060928,8126464,131072,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1300) (by decide +kernel) join1288 join1300

noncomputable def parent1302 : Box := ⟨13107200,13172736,7995392,8126464,131072,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := J17.parent1111) (right := parent1301) (by decide +kernel) J17.join1111 join1301

noncomputable def parent1303 : Box := ⟨13172736,13189120,7995392,8028160,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1304 : Box := ⟨13172736,13205504,7995392,8028160,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1303) (right := B1308.box) (by decide +kernel) join1303 B1308.good

noncomputable def parent1305 : Box := ⟨13172736,13205504,7995392,8028160,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1305.box) (right := parent1304) (by decide +kernel) B1305.good join1304

noncomputable def parent1306 : Box := ⟨13172736,13205504,7995392,8060928,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1309.box) (by decide +kernel) join1305 B1309.good

noncomputable def parent1307 : Box := ⟨13172736,13238272,7995392,8060928,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1306) (right := B1310.box) (by decide +kernel) join1306 B1310.good

noncomputable def parent1308 : Box := ⟨13172736,13180928,7995392,8003584,229376,253952⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1309 : Box := ⟨13172736,13180928,7995392,8011776,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1313.box) (by decide +kernel) join1308 B1313.good

noncomputable def parent1310 : Box := ⟨13172736,13189120,7995392,8011776,229376,253952⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1314.box) (by decide +kernel) join1309 B1314.good

noncomputable def parent1311 : Box := ⟨13172736,13189120,7995392,8011776,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨13172736,13189120,7995392,8011776,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨13172736,13180928,8011776,8028160,229376,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1314 : Box := ⟨13172736,13189120,8011776,8028160,229376,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1319.box) (by decide +kernel) join1313 B1319.good

noncomputable def parent1315 : Box := ⟨13172736,13189120,8011776,8028160,253952,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨13172736,13189120,8011776,8028160,229376,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨13172736,13189120,7995392,8028160,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1316) (by decide +kernel) join1312 join1316

noncomputable def parent1318 : Box := ⟨13172736,13205504,7995392,8028160,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1317) (right := B1322.box) (by decide +kernel) join1317 B1322.good

noncomputable def parent1319 : Box := ⟨13189120,13205504,7995392,8011776,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨13189120,13205504,8011776,8028160,278528,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨13189120,13205504,7995392,8028160,278528,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨13172736,13205504,7995392,8028160,278528,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1323.box) (right := parent1321) (by decide +kernel) B1323.good join1321

noncomputable def parent1323 : Box := ⟨13172736,13205504,7995392,8028160,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1322) (by decide +kernel) join1318 join1322

noncomputable def parent1324 : Box := ⟨13180928,13189120,8028160,8044544,253952,278528⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨13172736,13189120,8028160,8044544,253952,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1329.box) (right := parent1324) (by decide +kernel) B1329.good join1324

noncomputable def parent1326 : Box := ⟨13172736,13189120,8028160,8044544,229376,278528⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1328.box) (right := parent1325) (by decide +kernel) B1328.good join1325

noncomputable def parent1327 : Box := ⟨13172736,13180928,8044544,8060928,229376,253952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨13172736,13189120,8044544,8060928,229376,253952⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1327) (right := B1334.box) (by decide +kernel) join1327 B1334.good

noncomputable def parent1329 : Box := ⟨13172736,13189120,8044544,8060928,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨13172736,13189120,8044544,8060928,229376,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨13172736,13189120,8028160,8060928,229376,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1330) (by decide +kernel) join1326 join1330

noncomputable def parent1332 : Box := ⟨13172736,13205504,8028160,8060928,229376,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1331) (right := B1337.box) (by decide +kernel) join1331 B1337.good

noncomputable def parent1333 : Box := ⟨13189120,13205504,8028160,8060928,278528,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨13172736,13205504,8028160,8060928,278528,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1338.box) (right := parent1333) (by decide +kernel) B1338.good join1333

noncomputable def parent1335 : Box := ⟨13172736,13205504,8028160,8060928,229376,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1334) (by decide +kernel) join1332 join1334

noncomputable def parent1336 : Box := ⟨13172736,13205504,7995392,8060928,229376,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1335) (by decide +kernel) join1323 join1335

noncomputable def parent1337 : Box := ⟨13172736,13238272,7995392,8060928,229376,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1341.box) (by decide +kernel) join1336 B1341.good

noncomputable def parent1338 : Box := ⟨13172736,13238272,7995392,8060928,131072,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1337) (by decide +kernel) join1307 join1337

noncomputable def parent1339 : Box := ⟨13172736,13180928,8060928,8077312,229376,253952⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1340 : Box := ⟨13172736,13189120,8060928,8077312,229376,253952⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1339) (right := B1345.box) (by decide +kernel) join1339 B1345.good

noncomputable def parent1341 : Box := ⟨13172736,13189120,8060928,8077312,253952,278528⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1342 : Box := ⟨13172736,13189120,8060928,8077312,229376,278528⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨13172736,13180928,8077312,8093696,229376,253952⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J20

