import SqPack.Draft.W16Flat_45_5_1_G53

import SqPack.Draft.W16Flat_45_5_1_G54

import SqPack.Draft.W16Flat_45_5_1_G55

import SqPack.Draft.W16Flat_45_5_1_G56

import SqPack.Draft.W16Flat_45_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J20

noncomputable def parent1280 : Box := ⟨23633920,23642112,2834432,2842624,143360,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := B1287.box) (by decide +kernel) J19.join1279 B1287.good

noncomputable def parent1281 : Box := ⟨23633920,23642112,2834432,2842624,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1283.box) (right := parent1280) (by decide +kernel) B1283.good join1280

noncomputable def parent1282 : Box := ⟨23633920,23638016,2842624,2850816,143360,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨23633920,23642112,2842624,2850816,143360,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1282) (right := B1291.box) (by decide +kernel) join1282 B1291.good

noncomputable def parent1284 : Box := ⟨23633920,23642112,2842624,2850816,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1288.box) (right := parent1283) (by decide +kernel) B1288.good join1283

noncomputable def parent1285 : Box := ⟨23633920,23642112,2834432,2850816,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1284) (by decide +kernel) join1281 join1284

noncomputable def parent1286 : Box := ⟨23625728,23642112,2834432,2850816,131072,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1285) (by decide +kernel) J19.join1277 join1285

noncomputable def parent1287 : Box := ⟨23625728,23633920,2834432,2842624,155648,167936⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1288 : Box := ⟨23625728,23633920,2834432,2842624,155648,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1287) (right := B1294.box) (by decide +kernel) join1287 B1294.good

noncomputable def parent1289 : Box := ⟨23625728,23633920,2842624,2850816,155648,167936⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨23625728,23633920,2842624,2850816,155648,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨23625728,23633920,2834432,2850816,155648,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨23638016,23642112,2834432,2842624,155648,167936⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨23633920,23642112,2834432,2842624,155648,167936⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1298.box) (right := parent1292) (by decide +kernel) B1298.good join1292

noncomputable def parent1294 : Box := ⟨23638016,23642112,2834432,2842624,167936,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨23633920,23642112,2834432,2842624,167936,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1301.box) (right := parent1294) (by decide +kernel) B1301.good join1294

noncomputable def parent1296 : Box := ⟨23633920,23642112,2834432,2842624,155648,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨23638016,23642112,2842624,2850816,155648,167936⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1298 : Box := ⟨23633920,23642112,2842624,2850816,155648,167936⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1297) (by decide +kernel) B1304.good join1297

noncomputable def parent1299 : Box := ⟨23633920,23642112,2842624,2850816,167936,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1300 : Box := ⟨23633920,23642112,2842624,2850816,155648,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨23633920,23642112,2834432,2850816,155648,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1300) (by decide +kernel) join1296 join1300

noncomputable def parent1302 : Box := ⟨23625728,23642112,2834432,2850816,155648,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1301) (by decide +kernel) join1291 join1301

noncomputable def parent1303 : Box := ⟨23625728,23642112,2834432,2850816,131072,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1302) (by decide +kernel) join1286 join1302

noncomputable def parent1304 : Box := ⟨23625728,23642112,2818048,2850816,131072,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := J19.parent1267) (right := parent1303) (by decide +kernel) J19.join1267 join1303

noncomputable def parent1305 : Box := ⟨23642112,23646208,2818048,2826240,167936,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨23642112,23650304,2818048,2826240,167936,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨23642112,23650304,2818048,2826240,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1306) (by decide +kernel) B1310.good join1306

noncomputable def parent1308 : Box := ⟨23642112,23646208,2826240,2834432,167936,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨23642112,23650304,2826240,2834432,167936,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1308) (right := B1317.box) (by decide +kernel) join1308 B1317.good

noncomputable def parent1310 : Box := ⟨23642112,23650304,2826240,2834432,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1314.box) (right := parent1309) (by decide +kernel) B1314.good join1309

noncomputable def parent1311 : Box := ⟨23642112,23650304,2818048,2834432,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1310) (by decide +kernel) join1307 join1310

noncomputable def parent1312 : Box := ⟨23642112,23658496,2818048,2834432,155648,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨23642112,23658496,2818048,2834432,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1309.box) (right := parent1312) (by decide +kernel) B1309.good join1312

noncomputable def parent1314 : Box := ⟨23642112,23658496,2818048,2850816,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1319.box) (by decide +kernel) join1313 B1319.good

noncomputable def parent1315 : Box := ⟨23625728,23658496,2818048,2850816,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1314) (by decide +kernel) join1304 join1314

noncomputable def parent1316 : Box := ⟨23633920,23642112,2818048,2834432,180224,204800⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨23625728,23642112,2818048,2834432,180224,204800⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1320.box) (right := parent1316) (by decide +kernel) B1320.good join1316

noncomputable def parent1318 : Box := ⟨23625728,23642112,2818048,2834432,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1323.box) (by decide +kernel) join1317 B1323.good

noncomputable def parent1319 : Box := ⟨23633920,23642112,2834432,2850816,180224,204800⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨23625728,23642112,2834432,2850816,180224,204800⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1324.box) (right := parent1319) (by decide +kernel) B1324.good join1319

noncomputable def parent1321 : Box := ⟨23625728,23642112,2834432,2850816,180224,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1327.box) (by decide +kernel) join1320 B1327.good

noncomputable def parent1322 : Box := ⟨23625728,23642112,2818048,2850816,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1321) (by decide +kernel) join1318 join1321

noncomputable def parent1323 : Box := ⟨23642112,23650304,2818048,2826240,180224,192512⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨23642112,23650304,2818048,2826240,180224,204800⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1330.box) (by decide +kernel) join1323 B1330.good

noncomputable def parent1325 : Box := ⟨23642112,23650304,2826240,2834432,180224,192512⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1326 : Box := ⟨23642112,23650304,2826240,2834432,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1333.box) (by decide +kernel) join1325 B1333.good

noncomputable def parent1327 : Box := ⟨23642112,23650304,2818048,2834432,180224,204800⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1326) (by decide +kernel) join1324 join1326

noncomputable def parent1328 : Box := ⟨23650304,23658496,2818048,2834432,180224,204800⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨23642112,23658496,2818048,2834432,180224,204800⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨23650304,23658496,2818048,2834432,204800,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨23642112,23658496,2818048,2834432,204800,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1336.box) (right := parent1330) (by decide +kernel) B1336.good join1330

noncomputable def parent1332 : Box := ⟨23642112,23658496,2818048,2834432,180224,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1331) (by decide +kernel) join1329 join1331

noncomputable def parent1333 : Box := ⟨23642112,23650304,2834432,2842624,180224,192512⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨23642112,23650304,2834432,2842624,180224,204800⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1341.box) (by decide +kernel) join1333 B1341.good

noncomputable def parent1335 : Box := ⟨23642112,23650304,2842624,2850816,180224,192512⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1336 : Box := ⟨23642112,23650304,2842624,2850816,180224,204800⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1344.box) (by decide +kernel) join1335 B1344.good

noncomputable def parent1337 : Box := ⟨23642112,23650304,2834432,2850816,180224,204800⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨23642112,23658496,2834432,2850816,180224,204800⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨23650304,23658496,2842624,2850816,204800,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1340 : Box := ⟨23650304,23658496,2834432,2850816,204800,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1339) (by decide +kernel) B1347.good join1339

noncomputable def parent1341 : Box := ⟨23642112,23658496,2834432,2850816,204800,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1340) (by decide +kernel) B1346.good join1340

noncomputable def parent1342 : Box := ⟨23642112,23658496,2834432,2850816,180224,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨23642112,23658496,2818048,2850816,180224,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1342) (by decide +kernel) join1332 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J20

