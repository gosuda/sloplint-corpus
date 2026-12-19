import SqPack.Draft.W13Flat_15_64_1_G53

import SqPack.Draft.W13Flat_15_64_1_G54

import SqPack.Draft.W13Flat_15_64_1_G55

import SqPack.Draft.W13Flat_15_64_1_G56

import SqPack.Draft.W13Flat_15_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J20

noncomputable def parent1280 : Box := ⟨8044544,8060928,33980416,34013184,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1281 : Box := ⟨8028160,8060928,33980416,34013184,278528,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨8028160,8060928,33980416,34013184,229376,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨8028160,8060928,33947648,34013184,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1282) (by decide +kernel) B1279.good join1282

noncomputable def parent1284 : Box := ⟨7995392,8060928,33947648,34013184,229376,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1283) (by decide +kernel) J19.join1273 join1283

noncomputable def parent1285 : Box := ⟨7995392,8060928,33947648,34013184,131072,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := J19.parent1261) (right := parent1284) (by decide +kernel) J19.join1261 join1284

noncomputable def parent1286 : Box := ⟨7995392,8011776,34013184,34029568,155648,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1287 : Box := ⟨7995392,8011776,34013184,34029568,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1286) (by decide +kernel) B1290.good join1286

noncomputable def parent1288 : Box := ⟨7995392,8003584,34029568,34037760,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨7995392,8003584,34037760,34045952,131072,143360⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨7995392,8003584,34037760,34045952,131072,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨7995392,8003584,34029568,34045952,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨8003584,8011776,34029568,34037760,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨8007680,8011776,34037760,34045952,131072,143360⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨8003584,8011776,34037760,34045952,131072,143360⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := parent1293) (by decide +kernel) B1300.good join1293

noncomputable def parent1295 : Box := ⟨8003584,8011776,34037760,34045952,131072,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1303.box) (by decide +kernel) join1294 B1303.good

noncomputable def parent1296 : Box := ⟨8003584,8011776,34029568,34045952,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1295) (by decide +kernel) join1292 join1295

noncomputable def parent1297 : Box := ⟨7995392,8011776,34029568,34045952,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1296) (by decide +kernel) join1291 join1296

noncomputable def parent1298 : Box := ⟨7995392,8011776,34029568,34045952,155648,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨7995392,8011776,34029568,34045952,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨7995392,8011776,34013184,34045952,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1299) (by decide +kernel) join1287 join1299

noncomputable def parent1301 : Box := ⟨8011776,8028160,34013184,34029568,155648,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨8011776,8028160,34013184,34029568,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1301) (by decide +kernel) B1306.good join1301

noncomputable def parent1303 : Box := ⟨8011776,8019968,34037760,34045952,131072,143360⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1304 : Box := ⟨8011776,8019968,34037760,34045952,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1312.box) (by decide +kernel) join1303 B1312.good

noncomputable def parent1305 : Box := ⟨8011776,8019968,34029568,34045952,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1304) (by decide +kernel) B1309.good join1304

noncomputable def parent1306 : Box := ⟨8019968,8028160,34037760,34045952,131072,143360⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨8019968,8028160,34037760,34045952,131072,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1316.box) (by decide +kernel) join1306 B1316.good

noncomputable def parent1308 : Box := ⟨8019968,8028160,34029568,34045952,131072,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1307) (by decide +kernel) B1313.good join1307

noncomputable def parent1309 : Box := ⟨8011776,8028160,34029568,34045952,131072,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1308) (by decide +kernel) join1305 join1308

noncomputable def parent1310 : Box := ⟨8011776,8019968,34029568,34045952,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨8019968,8028160,34029568,34045952,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1312 : Box := ⟨8011776,8028160,34029568,34045952,155648,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨8011776,8028160,34029568,34045952,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1312) (by decide +kernel) join1309 join1312

noncomputable def parent1314 : Box := ⟨8011776,8028160,34013184,34045952,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1313) (by decide +kernel) join1302 join1313

noncomputable def parent1315 : Box := ⟨7995392,8028160,34013184,34045952,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1314) (by decide +kernel) join1300 join1314

noncomputable def parent1316 : Box := ⟨7995392,8003584,34013184,34029568,180224,204800⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨7995392,8011776,34013184,34029568,180224,204800⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1316) (right := B1323.box) (by decide +kernel) join1316 B1323.good

noncomputable def parent1318 : Box := ⟨7995392,8011776,34013184,34029568,204800,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨7995392,8011776,34013184,34029568,180224,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨7995392,8011776,34029568,34045952,180224,204800⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨7995392,8011776,34029568,34045952,180224,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1328.box) (by decide +kernel) join1320 B1328.good

noncomputable def parent1322 : Box := ⟨7995392,8011776,34013184,34045952,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1321) (by decide +kernel) join1319 join1321

noncomputable def parent1323 : Box := ⟨8011776,8028160,34013184,34029568,180224,204800⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨8011776,8028160,34013184,34029568,204800,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨8011776,8028160,34013184,34029568,180224,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨8011776,8028160,34029568,34045952,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨8011776,8028160,34029568,34045952,180224,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1335.box) (by decide +kernel) join1326 B1335.good

noncomputable def parent1328 : Box := ⟨8011776,8028160,34013184,34045952,180224,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨7995392,8028160,34013184,34045952,180224,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1328) (by decide +kernel) join1322 join1328

noncomputable def parent1330 : Box := ⟨7995392,8028160,34013184,34045952,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1329) (by decide +kernel) join1315 join1329

noncomputable def parent1331 : Box := ⟨7995392,8003584,34045952,34062336,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨7995392,8011776,34045952,34062336,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1331) (right := B1338.box) (by decide +kernel) join1331 B1338.good

noncomputable def parent1333 : Box := ⟨7995392,8011776,34045952,34062336,131072,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨7995392,8011776,34045952,34078720,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1340.box) (by decide +kernel) join1333 B1340.good

noncomputable def parent1335 : Box := ⟨8011776,8028160,34045952,34062336,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨8011776,8028160,34045952,34062336,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨8011776,8028160,34045952,34078720,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1344.box) (by decide +kernel) join1336 B1344.good

noncomputable def parent1338 : Box := ⟨7995392,8028160,34045952,34078720,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨7995392,8028160,34045952,34078720,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨7995392,8028160,34045952,34078720,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨7995392,8028160,34013184,34078720,131072,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1340) (by decide +kernel) join1330 join1340

noncomputable def parent1342 : Box := ⟨8028160,8036352,34037760,34045952,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨8028160,8036352,34029568,34045952,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1342) (by decide +kernel) B1348.good join1342

#print axioms join1343

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J20

