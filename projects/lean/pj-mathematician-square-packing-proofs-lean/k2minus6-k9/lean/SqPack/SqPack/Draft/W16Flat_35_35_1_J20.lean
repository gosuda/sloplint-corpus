import SqPack.Draft.W16Flat_35_35_1_G53

import SqPack.Draft.W16Flat_35_35_1_G54

import SqPack.Draft.W16Flat_35_35_1_G55

import SqPack.Draft.W16Flat_35_35_1_G56

import SqPack.Draft.W16Flat_35_35_1_J15

import SqPack.Draft.W16Flat_35_35_1_J18

import SqPack.Draft.W16Flat_35_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J20

noncomputable def parent1280 : Box := ⟨18399232,18407424,18415616,18432000,278528,303104⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := J19.parent1279) (by decide +kernel) B1283.good J19.join1279

noncomputable def parent1281 : Box := ⟨18407424,18415616,18423808,18432000,278528,290816⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨18407424,18415616,18423808,18432000,290816,303104⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1283 : Box := ⟨18407424,18415616,18423808,18432000,278528,303104⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨18407424,18415616,18415616,18432000,278528,303104⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1283) (by decide +kernel) B1287.good join1283

noncomputable def parent1285 : Box := ⟨18399232,18415616,18415616,18432000,278528,303104⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1284) (by decide +kernel) join1280 join1284

noncomputable def parent1286 : Box := ⟨18407424,18415616,18415616,18432000,303104,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨18399232,18415616,18415616,18432000,303104,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1286) (by decide +kernel) B1292.good join1286

noncomputable def parent1288 : Box := ⟨18399232,18415616,18415616,18432000,278528,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1287) (by decide +kernel) join1285 join1287

noncomputable def parent1289 : Box := ⟨18399232,18407424,18432000,18440192,278528,290816⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨18399232,18407424,18432000,18440192,290816,303104⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨18399232,18407424,18432000,18440192,278528,303104⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨18399232,18407424,18432000,18448384,278528,303104⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1299.box) (by decide +kernel) join1291 B1299.good

noncomputable def parent1293 : Box := ⟨18407424,18415616,18432000,18440192,278528,290816⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨18407424,18415616,18432000,18440192,290816,303104⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨18407424,18415616,18432000,18440192,278528,303104⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨18407424,18415616,18432000,18448384,278528,303104⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1304.box) (by decide +kernel) join1295 B1304.good

noncomputable def parent1297 : Box := ⟨18399232,18415616,18432000,18448384,278528,303104⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1296) (by decide +kernel) join1292 join1296

noncomputable def parent1298 : Box := ⟨18399232,18407424,18432000,18448384,303104,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨18407424,18415616,18432000,18440192,303104,315392⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1300 : Box := ⟨18407424,18415616,18432000,18440192,303104,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1309.box) (by decide +kernel) join1299 B1309.good

noncomputable def parent1301 : Box := ⟨18407424,18415616,18440192,18448384,303104,315392⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1302 : Box := ⟨18407424,18415616,18440192,18448384,303104,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1312.box) (by decide +kernel) join1301 B1312.good

noncomputable def parent1303 : Box := ⟨18407424,18415616,18432000,18448384,303104,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1302) (by decide +kernel) join1300 join1302

noncomputable def parent1304 : Box := ⟨18399232,18415616,18432000,18448384,303104,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1303) (by decide +kernel) join1298 join1303

noncomputable def parent1305 : Box := ⟨18399232,18415616,18432000,18448384,278528,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1304) (by decide +kernel) join1297 join1304

noncomputable def parent1306 : Box := ⟨18399232,18415616,18415616,18448384,278528,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1305) (by decide +kernel) join1288 join1305

noncomputable def parent1307 : Box := ⟨18382848,18415616,18415616,18448384,278528,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1306) (by decide +kernel) J19.join1277 join1306

noncomputable def parent1308 : Box := ⟨18382848,18415616,18415616,18448384,229376,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent1307) (by decide +kernel) J19.join1275 join1307

noncomputable def parent1309 : Box := ⟨18399232,18415616,18448384,18464768,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨18399232,18415616,18448384,18464768,229376,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨18399232,18415616,18464768,18481152,229376,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨18399232,18415616,18448384,18481152,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨18382848,18415616,18448384,18481152,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1313.box) (right := parent1312) (by decide +kernel) B1313.good join1312

noncomputable def parent1314 : Box := ⟨18399232,18415616,18448384,18464768,278528,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨18399232,18415616,18448384,18481152,278528,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨18382848,18415616,18448384,18481152,278528,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1319.box) (right := parent1315) (by decide +kernel) B1319.good join1315

noncomputable def parent1317 : Box := ⟨18382848,18415616,18448384,18481152,229376,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨18382848,18415616,18415616,18481152,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1317) (by decide +kernel) join1308 join1317

noncomputable def parent1319 : Box := ⟨18350080,18415616,18415616,18481152,229376,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := J18.parent1197) (right := parent1318) (by decide +kernel) J18.join1197 join1318

noncomputable def parent1320 : Box := ⟨18350080,18415616,18415616,18481152,131072,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := J18.parent1192) (right := parent1319) (by decide +kernel) J18.join1192 join1319

noncomputable def parent1321 : Box := ⟨18350080,18415616,18350080,18481152,131072,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := J15.parent1005) (right := parent1320) (by decide +kernel) J15.join1005 join1320

noncomputable def parent1322 : Box := ⟨18415616,18432000,18366464,18382848,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1323 : Box := ⟨18415616,18432000,18366464,18382848,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1326.box) (by decide +kernel) join1322 B1326.good

noncomputable def parent1324 : Box := ⟨18415616,18432000,18350080,18382848,131072,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1323) (by decide +kernel) B1323.good join1323

noncomputable def parent1325 : Box := ⟨18432000,18448384,18366464,18382848,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1326 : Box := ⟨18432000,18448384,18366464,18382848,131072,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1330.box) (by decide +kernel) join1325 B1330.good

noncomputable def parent1327 : Box := ⟨18432000,18448384,18350080,18382848,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1326) (by decide +kernel) B1327.good join1326

noncomputable def parent1328 : Box := ⟨18415616,18448384,18350080,18382848,131072,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1327) (by decide +kernel) join1324 join1327

noncomputable def parent1329 : Box := ⟨18415616,18448384,18350080,18382848,180224,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1330 : Box := ⟨18415616,18448384,18350080,18382848,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨18415616,18423808,18382848,18391040,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1332 : Box := ⟨18415616,18423808,18382848,18399232,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1335.box) (by decide +kernel) join1331 B1335.good

noncomputable def parent1333 : Box := ⟨18423808,18432000,18382848,18391040,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1334 : Box := ⟨18423808,18432000,18382848,18399232,131072,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1338.box) (by decide +kernel) join1333 B1338.good

noncomputable def parent1335 : Box := ⟨18415616,18432000,18382848,18399232,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1334) (by decide +kernel) join1332 join1334

noncomputable def parent1336 : Box := ⟨18415616,18423808,18382848,18399232,155648,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1337 : Box := ⟨18415616,18432000,18382848,18399232,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1341.box) (by decide +kernel) join1336 B1341.good

noncomputable def parent1338 : Box := ⟨18415616,18432000,18382848,18399232,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨18415616,18432000,18382848,18415616,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1342.box) (by decide +kernel) join1338 B1342.good

noncomputable def parent1340 : Box := ⟨18432000,18440192,18382848,18391040,131072,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1341 : Box := ⟨18432000,18440192,18382848,18399232,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1345.box) (by decide +kernel) join1340 B1345.good

noncomputable def parent1342 : Box := ⟨18440192,18448384,18382848,18399232,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1343 : Box := ⟨18432000,18448384,18382848,18399232,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J20

