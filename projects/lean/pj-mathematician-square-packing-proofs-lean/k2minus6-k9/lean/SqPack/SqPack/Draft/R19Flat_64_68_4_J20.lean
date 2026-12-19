import SqPack.Draft.R19Flat_64_68_4_G53

import SqPack.Draft.R19Flat_64_68_4_G54

import SqPack.Draft.R19Flat_64_68_4_G55

import SqPack.Draft.R19Flat_64_68_4_G56

import SqPack.Draft.R19Flat_64_68_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J20

noncomputable def parent1280 : Box := ⟨33554432,33570816,35848192,35864576,5791744,5816320⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1283.box) (right := J19.parent1279) (by decide +kernel) B1283.good J19.join1279

noncomputable def parent1281 : Box := ⟨33554432,33570816,35848192,35864576,5767168,5816320⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1280) (by decide +kernel) B1282.good join1280

noncomputable def parent1282 : Box := ⟨33554432,33570816,35848192,35880960,5767168,5816320⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1286.box) (by decide +kernel) join1281 B1286.good

noncomputable def parent1283 : Box := ⟨33570816,33579008,35848192,35864576,5767168,5791744⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1284 : Box := ⟨33570816,33587200,35848192,35864576,5767168,5791744⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1283) (right := B1289.box) (by decide +kernel) join1283 B1289.good

noncomputable def parent1285 : Box := ⟨33570816,33587200,35848192,35864576,5791744,5816320⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨33570816,33587200,35848192,35864576,5767168,5816320⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨33570816,33587200,35848192,35880960,5767168,5816320⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1292.box) (by decide +kernel) join1286 B1292.good

noncomputable def parent1288 : Box := ⟨33554432,33587200,35848192,35880960,5767168,5816320⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1287) (by decide +kernel) join1282 join1287

noncomputable def parent1289 : Box := ⟨33554432,33570816,35848192,35864576,5816320,5840896⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨33554432,33570816,35848192,35864576,5840896,5865472⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨33554432,33570816,35848192,35864576,5816320,5865472⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨33554432,33570816,35864576,35880960,5840896,5865472⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨33554432,33570816,35864576,35880960,5816320,5865472⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨33554432,33570816,35848192,35880960,5816320,5865472⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1293) (by decide +kernel) join1291 join1293

noncomputable def parent1295 : Box := ⟨33570816,33587200,35848192,35864576,5816320,5840896⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1296 : Box := ⟨33570816,33587200,35848192,35864576,5840896,5865472⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1297 : Box := ⟨33570816,33587200,35848192,35864576,5816320,5865472⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨33570816,33587200,35864576,35880960,5816320,5840896⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨33570816,33579008,35864576,35880960,5840896,5865472⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨33570816,33587200,35864576,35880960,5840896,5865472⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1299) (right := B1308.box) (by decide +kernel) join1299 B1308.good

noncomputable def parent1301 : Box := ⟨33570816,33587200,35864576,35880960,5816320,5865472⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1300) (by decide +kernel) join1298 join1300

noncomputable def parent1302 : Box := ⟨33570816,33587200,35848192,35880960,5816320,5865472⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1301) (by decide +kernel) join1297 join1301

noncomputable def parent1303 : Box := ⟨33554432,33587200,35848192,35880960,5816320,5865472⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1302) (by decide +kernel) join1294 join1302

noncomputable def parent1304 : Box := ⟨33554432,33587200,35848192,35880960,5767168,5865472⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1303) (by decide +kernel) join1288 join1303

noncomputable def parent1305 : Box := ⟨33554432,33587200,35880960,35913728,5816320,5865472⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨33554432,33587200,35880960,35913728,5767168,5865472⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1309.box) (right := parent1305) (by decide +kernel) B1309.good join1305

noncomputable def parent1307 : Box := ⟨33554432,33587200,35848192,35913728,5767168,5865472⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨33587200,33603584,35848192,35864576,5767168,5816320⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1309 : Box := ⟨33587200,33603584,35848192,35880960,5767168,5816320⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1314.box) (by decide +kernel) join1308 B1314.good

noncomputable def parent1310 : Box := ⟨33587200,33619968,35848192,35880960,5767168,5816320⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1315.box) (by decide +kernel) join1309 B1315.good

noncomputable def parent1311 : Box := ⟨33587200,33603584,35848192,35864576,5816320,5840896⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨33587200,33603584,35848192,35864576,5840896,5865472⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨33587200,33603584,35848192,35864576,5816320,5865472⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨33587200,33603584,35864576,35880960,5816320,5840896⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨33587200,33603584,35864576,35880960,5840896,5865472⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨33587200,33603584,35864576,35880960,5816320,5865472⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨33587200,33603584,35848192,35880960,5816320,5865472⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨33587200,33619968,35848192,35880960,5816320,5865472⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1317) (right := B1324.box) (by decide +kernel) join1317 B1324.good

noncomputable def parent1319 : Box := ⟨33587200,33619968,35848192,35880960,5767168,5865472⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1318) (by decide +kernel) join1310 join1318

noncomputable def parent1320 : Box := ⟨33587200,33619968,35880960,35913728,5816320,5865472⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨33587200,33619968,35880960,35913728,5767168,5865472⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1320) (by decide +kernel) B1325.good join1320

noncomputable def parent1322 : Box := ⟨33587200,33619968,35848192,35913728,5767168,5865472⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1321) (by decide +kernel) join1319 join1321

noncomputable def parent1323 : Box := ⟨33554432,33619968,35848192,35913728,5767168,5865472⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1322) (by decide +kernel) join1307 join1322

noncomputable def parent1324 : Box := ⟨33554432,33570816,35848192,35864576,5865472,5890048⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1325 : Box := ⟨33554432,33570816,35848192,35864576,5890048,5914624⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨33554432,33570816,35848192,35864576,5865472,5914624⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨33554432,33570816,35864576,35880960,5865472,5890048⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨33554432,33570816,35864576,35880960,5890048,5914624⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨33554432,33570816,35864576,35880960,5865472,5914624⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨33554432,33570816,35848192,35880960,5865472,5914624⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨33570816,33587200,35848192,35864576,5865472,5890048⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨33570816,33587200,35848192,35864576,5890048,5914624⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨33570816,33587200,35848192,35864576,5865472,5914624⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨33570816,33579008,35864576,35880960,5865472,5890048⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨33570816,33587200,35864576,35880960,5865472,5890048⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1342.box) (by decide +kernel) join1334 B1342.good

noncomputable def parent1336 : Box := ⟨33570816,33587200,35864576,35880960,5890048,5914624⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨33570816,33587200,35864576,35880960,5865472,5914624⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨33570816,33587200,35848192,35880960,5865472,5914624⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1337) (by decide +kernel) join1333 join1337

noncomputable def parent1339 : Box := ⟨33554432,33587200,35848192,35880960,5865472,5914624⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1338) (by decide +kernel) join1330 join1338

noncomputable def parent1340 : Box := ⟨33554432,33570816,35848192,35864576,5914624,5939200⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨33554432,33570816,35848192,35864576,5914624,5963776⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1347.box) (by decide +kernel) join1340 B1347.good

noncomputable def parent1342 : Box := ⟨33554432,33570816,35864576,35880960,5914624,5939200⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨33554432,33570816,35864576,35880960,5939200,5963776⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J20

