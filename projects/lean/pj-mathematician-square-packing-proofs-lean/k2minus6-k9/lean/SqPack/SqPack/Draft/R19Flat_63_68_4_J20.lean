import SqPack.Draft.R19Flat_63_68_4_G53

import SqPack.Draft.R19Flat_63_68_4_G54

import SqPack.Draft.R19Flat_63_68_4_G55

import SqPack.Draft.R19Flat_63_68_4_G56

import SqPack.Draft.R19Flat_63_68_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J20

noncomputable def parent1280 : Box := ⟨33521664,33554432,35749888,35782656,5767168,5816320⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨33521664,33554432,35749888,35782656,5816320,5865472⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1282 : Box := ⟨33521664,33554432,35749888,35782656,5767168,5865472⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨33521664,33554432,35717120,35782656,5767168,5865472⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨33488896,33554432,35717120,35782656,5767168,5865472⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1283) (by decide +kernel) J19.join1277 join1283

noncomputable def parent1285 : Box := ⟨33488896,33521664,35749888,35782656,5865472,5914624⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨33488896,33521664,35749888,35782656,5865472,5963776⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1294.box) (by decide +kernel) join1285 B1294.good

noncomputable def parent1287 : Box := ⟨33488896,33521664,35717120,35782656,5865472,5963776⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1286) (by decide +kernel) B1291.good join1286

noncomputable def parent1288 : Box := ⟨33521664,33554432,35749888,35782656,5865472,5914624⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1289 : Box := ⟨33521664,33554432,35749888,35782656,5865472,5963776⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1298.box) (by decide +kernel) join1288 B1298.good

noncomputable def parent1290 : Box := ⟨33521664,33554432,35717120,35782656,5865472,5963776⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1289) (by decide +kernel) B1295.good join1289

noncomputable def parent1291 : Box := ⟨33488896,33554432,35717120,35782656,5865472,5963776⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨33488896,33554432,35717120,35782656,5767168,5963776⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1291) (by decide +kernel) join1284 join1291

noncomputable def parent1293 : Box := ⟨33488896,33554432,35651584,35782656,5767168,5963776⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := J19.parent1271) (right := parent1292) (by decide +kernel) J19.join1271 join1292

noncomputable def parent1294 : Box := ⟨33423360,33554432,35651584,35782656,5767168,5963776⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := J19.parent1268) (right := parent1293) (by decide +kernel) J19.join1268 join1293

noncomputable def parent1295 : Box := ⟨33423360,33488896,35651584,35717120,5963776,6062080⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1296 : Box := ⟨33423360,33488896,35651584,35717120,6062080,6160384⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨33423360,33488896,35651584,35717120,5963776,6160384⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨33423360,33456128,35749888,35782656,5963776,6012928⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨33423360,33456128,35749888,35782656,5963776,6062080⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1306.box) (by decide +kernel) join1298 B1306.good

noncomputable def parent1300 : Box := ⟨33423360,33456128,35717120,35782656,5963776,6062080⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1299) (by decide +kernel) B1303.good join1299

noncomputable def parent1301 : Box := ⟨33423360,33488896,35717120,35782656,5963776,6062080⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1307.box) (by decide +kernel) join1300 B1307.good

noncomputable def parent1302 : Box := ⟨33423360,33456128,35717120,35782656,6062080,6160384⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨33423360,33488896,35717120,35782656,6062080,6160384⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨33423360,33488896,35717120,35782656,5963776,6160384⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨33423360,33488896,35651584,35782656,5963776,6160384⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1304) (by decide +kernel) join1297 join1304

noncomputable def parent1306 : Box := ⟨33488896,33554432,35651584,35717120,5963776,6062080⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨33488896,33554432,35651584,35717120,6062080,6160384⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨33488896,33554432,35651584,35717120,5963776,6160384⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨33521664,33554432,35717120,35782656,5963776,6062080⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨33488896,33554432,35717120,35782656,5963776,6062080⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1309) (by decide +kernel) B1315.good join1309

noncomputable def parent1311 : Box := ⟨33488896,33554432,35717120,35782656,6062080,6160384⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨33488896,33554432,35717120,35782656,5963776,6160384⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨33488896,33554432,35651584,35782656,5963776,6160384⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1312) (by decide +kernel) join1308 join1312

noncomputable def parent1314 : Box := ⟨33423360,33554432,35651584,35782656,5963776,6160384⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1313) (by decide +kernel) join1305 join1313

noncomputable def parent1315 : Box := ⟨33423360,33554432,35651584,35782656,5767168,6160384⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1314) (by decide +kernel) join1294 join1314

noncomputable def parent1316 : Box := ⟨33456128,33488896,35782656,35815424,5767168,5816320⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨33456128,33488896,35782656,35815424,5816320,5865472⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨33456128,33488896,35782656,35815424,5767168,5865472⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨33456128,33488896,35782656,35848192,5767168,5865472⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1325.box) (by decide +kernel) join1318 B1325.good

noncomputable def parent1320 : Box := ⟨33423360,33488896,35782656,35848192,5767168,5865472⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1320.box) (right := parent1319) (by decide +kernel) B1320.good join1319

noncomputable def parent1321 : Box := ⟨33423360,33456128,35782656,35815424,5914624,5963776⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨33423360,33456128,35782656,35815424,5865472,5963776⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1326.box) (right := parent1321) (by decide +kernel) B1326.good join1321

noncomputable def parent1323 : Box := ⟨33423360,33456128,35782656,35848192,5865472,5963776⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1329.box) (by decide +kernel) join1322 B1329.good

noncomputable def parent1324 : Box := ⟨33456128,33488896,35782656,35815424,5865472,5914624⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨33456128,33488896,35782656,35815424,5914624,5963776⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨33456128,33488896,35782656,35815424,5865472,5963776⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨33456128,33488896,35815424,35848192,5914624,5963776⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨33456128,33488896,35815424,35848192,5865472,5963776⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1327) (by decide +kernel) B1334.good join1327

noncomputable def parent1329 : Box := ⟨33456128,33488896,35782656,35848192,5865472,5963776⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨33423360,33488896,35782656,35848192,5865472,5963776⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1329) (by decide +kernel) join1323 join1329

noncomputable def parent1331 : Box := ⟨33423360,33488896,35782656,35848192,5767168,5963776⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1330) (by decide +kernel) join1320 join1330

noncomputable def parent1332 : Box := ⟨33423360,33488896,35848192,35913728,5767168,5963776⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1333 : Box := ⟨33423360,33488896,35782656,35913728,5767168,5963776⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨33505280,33521664,35799040,35815424,5767168,5816320⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨33505280,33521664,35782656,35815424,5767168,5816320⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1334) (by decide +kernel) B1340.good join1334

noncomputable def parent1336 : Box := ⟨33488896,33521664,35782656,35815424,5767168,5816320⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1335) (by decide +kernel) B1339.good join1335

noncomputable def parent1337 : Box := ⟨33488896,33505280,35782656,35815424,5816320,5865472⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨33505280,33521664,35782656,35815424,5816320,5865472⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨33488896,33521664,35782656,35815424,5816320,5865472⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨33488896,33521664,35782656,35815424,5767168,5865472⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1339) (by decide +kernel) join1336 join1339

noncomputable def parent1341 : Box := ⟨33488896,33521664,35815424,35848192,5767168,5816320⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨33505280,33521664,35815424,35831808,5816320,5865472⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨33505280,33521664,35815424,35848192,5816320,5865472⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1352.box) (by decide +kernel) join1342 B1352.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J20

