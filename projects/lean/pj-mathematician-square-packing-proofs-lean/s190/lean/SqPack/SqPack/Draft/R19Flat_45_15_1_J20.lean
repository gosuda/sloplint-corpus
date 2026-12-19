import SqPack.Draft.R19Flat_45_15_1_G53

import SqPack.Draft.R19Flat_45_15_1_G54

import SqPack.Draft.R19Flat_45_15_1_G55

import SqPack.Draft.R19Flat_45_15_1_G56

import SqPack.Draft.R19Flat_45_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J20

noncomputable def parent1280 : Box := ⟨23625728,23642112,8159232,8175616,180224,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1285.box) (by decide +kernel) J19.join1279 B1285.good

noncomputable def parent1281 : Box := ⟨23625728,23642112,8175616,8192000,180224,204800⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1282 : Box := ⟨23625728,23642112,8175616,8192000,180224,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1288.box) (by decide +kernel) join1281 B1288.good

noncomputable def parent1283 : Box := ⟨23625728,23642112,8159232,8192000,180224,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1282) (by decide +kernel) join1280 join1282

noncomputable def parent1284 : Box := ⟨23642112,23658496,8159232,8175616,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨23642112,23658496,8159232,8175616,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1289.box) (right := parent1284) (by decide +kernel) B1289.good join1284

noncomputable def parent1286 : Box := ⟨23642112,23650304,8175616,8192000,180224,204800⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨23642112,23658496,8175616,8192000,180224,204800⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1294.box) (by decide +kernel) join1286 B1294.good

noncomputable def parent1288 : Box := ⟨23642112,23658496,8175616,8192000,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1287) (right := B1295.box) (by decide +kernel) join1287 B1295.good

noncomputable def parent1289 : Box := ⟨23642112,23658496,8159232,8192000,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨23625728,23658496,8159232,8192000,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1289) (by decide +kernel) join1283 join1289

noncomputable def parent1291 : Box := ⟨23625728,23658496,8159232,8192000,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1290) (by decide +kernel) J19.join1278 join1290

noncomputable def parent1292 : Box := ⟨23625728,23658496,8126464,8192000,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J19.parent1262) (right := parent1291) (by decide +kernel) J19.join1262 join1291

noncomputable def parent1293 : Box := ⟨23592960,23658496,8126464,8192000,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1230) (right := parent1292) (by decide +kernel) J19.join1230 join1292

noncomputable def parent1294 : Box := ⟨23625728,23658496,8126464,8159232,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1295 : Box := ⟨23625728,23658496,8126464,8159232,229376,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1299.box) (by decide +kernel) join1294 B1299.good

noncomputable def parent1296 : Box := ⟨23625728,23658496,8159232,8192000,229376,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1297 : Box := ⟨23625728,23658496,8159232,8192000,229376,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1302.box) (by decide +kernel) join1296 B1302.good

noncomputable def parent1298 : Box := ⟨23625728,23658496,8126464,8192000,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨23592960,23658496,8126464,8192000,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1296.box) (right := parent1298) (by decide +kernel) B1296.good join1298

noncomputable def parent1300 : Box := ⟨23592960,23658496,8126464,8192000,131072,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1299) (by decide +kernel) join1293 join1299

noncomputable def parent1301 : Box := ⟨23609344,23625728,8192000,8208384,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1302 : Box := ⟨23609344,23625728,8192000,8208384,155648,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1303 : Box := ⟨23609344,23625728,8192000,8208384,131072,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨23609344,23625728,8208384,8224768,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1305 : Box := ⟨23609344,23625728,8208384,8224768,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1304) (right := B1310.box) (by decide +kernel) join1304 B1310.good

noncomputable def parent1306 : Box := ⟨23609344,23625728,8192000,8224768,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨23592960,23625728,8192000,8224768,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1306) (by decide +kernel) B1303.good join1306

noncomputable def parent1308 : Box := ⟨23592960,23625728,8192000,8224768,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1311.box) (by decide +kernel) join1307 B1311.good

noncomputable def parent1309 : Box := ⟨23609344,23625728,8224768,8241152,131072,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1310 : Box := ⟨23609344,23625728,8224768,8241152,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1315.box) (by decide +kernel) join1309 B1315.good

noncomputable def parent1311 : Box := ⟨23609344,23625728,8241152,8257536,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨23609344,23625728,8241152,8257536,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨23609344,23625728,8224768,8257536,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1312) (by decide +kernel) join1310 join1312

noncomputable def parent1314 : Box := ⟨23592960,23625728,8224768,8257536,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1312.box) (right := parent1313) (by decide +kernel) B1312.good join1313

noncomputable def parent1315 : Box := ⟨23592960,23625728,8224768,8257536,131072,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1319.box) (by decide +kernel) join1314 B1319.good

noncomputable def parent1316 : Box := ⟨23592960,23625728,8192000,8257536,131072,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1315) (by decide +kernel) join1308 join1315

noncomputable def parent1317 : Box := ⟨23625728,23633920,8192000,8200192,131072,143360⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1318 : Box := ⟨23625728,23633920,8192000,8200192,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1322.box) (by decide +kernel) join1317 B1322.good

noncomputable def parent1319 : Box := ⟨23625728,23633920,8200192,8208384,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1320 : Box := ⟨23625728,23633920,8192000,8208384,131072,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨23625728,23642112,8192000,8208384,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1320) (right := B1325.box) (by decide +kernel) join1320 B1325.good

noncomputable def parent1322 : Box := ⟨23625728,23642112,8192000,8208384,155648,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1323 : Box := ⟨23625728,23642112,8192000,8208384,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨23625728,23633920,8208384,8216576,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1325 : Box := ⟨23625728,23633920,8216576,8224768,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨23625728,23633920,8208384,8224768,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨23625728,23642112,8208384,8224768,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1332.box) (by decide +kernel) join1326 B1332.good

noncomputable def parent1328 : Box := ⟨23633920,23642112,8208384,8224768,155648,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨23625728,23642112,8208384,8224768,155648,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1328) (by decide +kernel) B1333.good join1328

noncomputable def parent1330 : Box := ⟨23625728,23642112,8208384,8224768,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨23625728,23642112,8192000,8224768,131072,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1330) (by decide +kernel) join1323 join1330

noncomputable def parent1332 : Box := ⟨23625728,23658496,8192000,8224768,131072,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1331) (right := B1336.box) (by decide +kernel) join1331 B1336.good

noncomputable def parent1333 : Box := ⟨23625728,23642112,8192000,8208384,180224,204800⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1334 : Box := ⟨23625728,23642112,8192000,8208384,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1339.box) (by decide +kernel) join1333 B1339.good

noncomputable def parent1335 : Box := ⟨23625728,23642112,8208384,8224768,180224,204800⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨23625728,23642112,8208384,8224768,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨23625728,23642112,8192000,8224768,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨23642112,23658496,8192000,8208384,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨23642112,23658496,8208384,8224768,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨23642112,23658496,8192000,8224768,180224,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨23625728,23658496,8192000,8224768,180224,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1340) (by decide +kernel) join1337 join1340

noncomputable def parent1342 : Box := ⟨23625728,23658496,8192000,8224768,131072,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1341) (by decide +kernel) join1332 join1341

noncomputable def parent1343 : Box := ⟨23625728,23633920,8224768,8241152,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J20

