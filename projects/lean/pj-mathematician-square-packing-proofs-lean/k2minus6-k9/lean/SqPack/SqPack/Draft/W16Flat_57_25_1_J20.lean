import SqPack.Draft.W16Flat_57_25_1_G53

import SqPack.Draft.W16Flat_57_25_1_G54

import SqPack.Draft.W16Flat_57_25_1_G55

import SqPack.Draft.W16Flat_57_25_1_G56

import SqPack.Draft.W16Flat_57_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J20

noncomputable def parent1280 : Box := ⟨30294016,30310400,13205504,13221888,327680,376832⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨30294016,30310400,13205504,13238272,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1288.box) (by decide +kernel) join1280 B1288.good

noncomputable def parent1282 : Box := ⟨30277632,30310400,13205504,13238272,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1281) (by decide +kernel) J19.join1277 join1281

noncomputable def parent1283 : Box := ⟨30277632,30294016,13205504,13238272,376832,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1284 : Box := ⟨30294016,30310400,13205504,13238272,376832,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨30277632,30310400,13205504,13238272,376832,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨30277632,30310400,13205504,13238272,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨30277632,30310400,13172736,13238272,327680,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := parent1286) (by decide +kernel) J19.join1275 join1286

noncomputable def parent1288 : Box := ⟨30310400,30326784,13172736,13205504,327680,376832⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨30326784,30343168,13189120,13205504,327680,376832⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1290 : Box := ⟨30326784,30343168,13172736,13205504,327680,376832⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1289) (by decide +kernel) B1295.good join1289

noncomputable def parent1291 : Box := ⟨30310400,30343168,13172736,13205504,327680,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨30310400,30343168,13172736,13205504,376832,425984⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨30310400,30343168,13172736,13205504,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨30310400,30326784,13205504,13221888,327680,352256⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨30310400,30326784,13205504,13221888,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨30310400,30326784,13205504,13238272,327680,376832⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨30326784,30343168,13205504,13221888,327680,352256⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨30326784,30343168,13205504,13221888,352256,376832⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1299 : Box := ⟨30326784,30343168,13205504,13221888,327680,376832⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨30326784,30343168,13205504,13238272,327680,376832⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1308.box) (by decide +kernel) join1299 B1308.good

noncomputable def parent1301 : Box := ⟨30310400,30343168,13205504,13238272,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1300) (by decide +kernel) join1296 join1300

noncomputable def parent1302 : Box := ⟨30310400,30326784,13205504,13238272,376832,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨30326784,30343168,13221888,13238272,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1304 : Box := ⟨30326784,30343168,13205504,13238272,376832,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := parent1303) (by decide +kernel) B1311.good join1303

noncomputable def parent1305 : Box := ⟨30310400,30343168,13205504,13238272,376832,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨30310400,30343168,13205504,13238272,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1305) (by decide +kernel) join1301 join1305

noncomputable def parent1307 : Box := ⟨30310400,30343168,13172736,13238272,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1306) (by decide +kernel) join1293 join1306

noncomputable def parent1308 : Box := ⟨30277632,30343168,13172736,13238272,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1307) (by decide +kernel) join1287 join1307

noncomputable def parent1309 : Box := ⟨30277632,30310400,13205504,13238272,425984,475136⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨30277632,30310400,13205504,13238272,425984,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1317.box) (by decide +kernel) join1309 B1317.good

noncomputable def parent1311 : Box := ⟨30277632,30310400,13172736,13238272,425984,524288⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1310) (by decide +kernel) B1314.good join1310

noncomputable def parent1312 : Box := ⟨30310400,30343168,13172736,13205504,425984,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨30310400,30343168,13205504,13238272,425984,475136⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨30310400,30343168,13205504,13238272,425984,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1322.box) (by decide +kernel) join1313 B1322.good

noncomputable def parent1315 : Box := ⟨30310400,30343168,13172736,13238272,425984,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨30277632,30343168,13172736,13238272,425984,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1315) (by decide +kernel) join1311 join1315

noncomputable def parent1317 : Box := ⟨30277632,30343168,13172736,13238272,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1316) (by decide +kernel) join1308 join1316

noncomputable def parent1318 : Box := ⟨30277632,30343168,13107200,13238272,327680,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := J19.parent1271) (right := parent1317) (by decide +kernel) J19.join1271 join1317

noncomputable def parent1319 : Box := ⟨30343168,30375936,13139968,13172736,327680,425984⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨30343168,30375936,13107200,13172736,327680,425984⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1319) (by decide +kernel) B1323.good join1319

noncomputable def parent1321 : Box := ⟨30343168,30408704,13107200,13172736,327680,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1320) (right := B1326.box) (by decide +kernel) join1320 B1326.good

noncomputable def parent1322 : Box := ⟨30343168,30408704,13107200,13172736,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1327.box) (by decide +kernel) join1321 B1327.good

noncomputable def parent1323 : Box := ⟨30343168,30359552,13189120,13205504,327680,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨30343168,30359552,13172736,13205504,327680,376832⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := parent1323) (by decide +kernel) B1328.good join1323

noncomputable def parent1325 : Box := ⟨30343168,30375936,13172736,13205504,327680,376832⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1331.box) (by decide +kernel) join1324 B1331.good

noncomputable def parent1326 : Box := ⟨30343168,30375936,13172736,13205504,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨30343168,30359552,13205504,13221888,327680,352256⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1328 : Box := ⟨30343168,30359552,13205504,13221888,327680,376832⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1335.box) (by decide +kernel) join1327 B1335.good

noncomputable def parent1329 : Box := ⟨30343168,30359552,13205504,13238272,327680,376832⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1328) (right := B1336.box) (by decide +kernel) join1328 B1336.good

noncomputable def parent1330 : Box := ⟨30343168,30375936,13205504,13238272,327680,376832⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1329) (right := B1337.box) (by decide +kernel) join1329 B1337.good

noncomputable def parent1331 : Box := ⟨30343168,30359552,13205504,13238272,376832,425984⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨30359552,30375936,13205504,13238272,376832,425984⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨30343168,30375936,13205504,13238272,376832,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨30343168,30375936,13205504,13238272,327680,425984⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨30343168,30375936,13172736,13238272,327680,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1334) (by decide +kernel) join1326 join1334

noncomputable def parent1336 : Box := ⟨30375936,30408704,13172736,13205504,327680,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨30375936,30408704,13205504,13238272,327680,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1338 : Box := ⟨30375936,30408704,13172736,13238272,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨30343168,30408704,13172736,13238272,327680,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1338) (by decide +kernel) join1335 join1338

noncomputable def parent1340 : Box := ⟨30343168,30375936,13205504,13238272,425984,475136⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨30343168,30375936,13205504,13238272,425984,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1349.box) (by decide +kernel) join1340 B1349.good

noncomputable def parent1342 : Box := ⟨30343168,30375936,13172736,13238272,425984,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := parent1341) (by decide +kernel) B1346.good join1341

noncomputable def parent1343 : Box := ⟨30343168,30408704,13172736,13238272,425984,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1342) (right := B1350.box) (by decide +kernel) join1342 B1350.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J20

