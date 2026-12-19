import SqPack.Draft.W16Flat_15_25_1_G53

import SqPack.Draft.W16Flat_15_25_1_G54

import SqPack.Draft.W16Flat_15_25_1_G55

import SqPack.Draft.W16Flat_15_25_1_G56

import SqPack.Draft.W16Flat_15_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J20

noncomputable def parent1280 : Box := ⟨8126464,8192000,13172736,13238272,327680,425984⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨8126464,8192000,13172736,13238272,425984,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1282 : Box := ⟨8126464,8192000,13172736,13238272,327680,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨8126464,8192000,13107200,13238272,327680,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := parent1282) (by decide +kernel) B1280.good join1282

noncomputable def parent1284 : Box := ⟨8192000,8224768,13172736,13238272,327680,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1285 : Box := ⟨8224768,8257536,13172736,13238272,327680,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨8192000,8257536,13172736,13238272,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨8192000,8257536,13172736,13238272,425984,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1288 : Box := ⟨8192000,8257536,13172736,13238272,327680,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨8192000,8257536,13107200,13238272,327680,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1288) (by decide +kernel) B1287.good join1288

noncomputable def parent1290 : Box := ⟨8126464,8257536,13107200,13238272,327680,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1289) (by decide +kernel) join1283 join1289

noncomputable def parent1291 : Box := ⟨8126464,8257536,13107200,13238272,131072,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1290) (by decide +kernel) J19.join1277 join1290

noncomputable def parent1292 : Box := ⟨8126464,8257536,13107200,13369344,131072,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1294.box) (by decide +kernel) join1291 B1294.good

noncomputable def parent1293 : Box := ⟨8257536,8273920,13123584,13139968,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1294 : Box := ⟨8257536,8273920,13123584,13139968,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1298.box) (by decide +kernel) join1293 B1298.good

noncomputable def parent1295 : Box := ⟨8257536,8273920,13107200,13139968,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1294) (by decide +kernel) B1295.good join1294

noncomputable def parent1296 : Box := ⟨8273920,8290304,13123584,13139968,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1297 : Box := ⟨8273920,8290304,13123584,13139968,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1302.box) (by decide +kernel) join1296 B1302.good

noncomputable def parent1298 : Box := ⟨8273920,8290304,13107200,13139968,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1297) (by decide +kernel) B1299.good join1297

noncomputable def parent1299 : Box := ⟨8257536,8290304,13107200,13139968,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1298) (by decide +kernel) join1295 join1298

noncomputable def parent1300 : Box := ⟨8257536,8290304,13107200,13139968,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1303.box) (by decide +kernel) join1299 B1303.good

noncomputable def parent1301 : Box := ⟨8265728,8273920,13139968,13156352,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1302 : Box := ⟨8257536,8273920,13139968,13156352,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1301) (by decide +kernel) B1304.good join1301

noncomputable def parent1303 : Box := ⟨8257536,8273920,13139968,13156352,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1304 : Box := ⟨8257536,8273920,13139968,13156352,131072,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨8257536,8273920,13139968,13172736,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1309.box) (by decide +kernel) join1304 B1309.good

noncomputable def parent1306 : Box := ⟨8273920,8290304,13139968,13156352,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1307 : Box := ⟨8273920,8282112,13139968,13156352,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1308 : Box := ⟨8273920,8290304,13139968,13156352,155648,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨8273920,8290304,13139968,13156352,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨8273920,8290304,13139968,13172736,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1315.box) (by decide +kernel) join1309 B1315.good

noncomputable def parent1311 : Box := ⟨8257536,8290304,13139968,13172736,131072,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1310) (by decide +kernel) join1305 join1310

noncomputable def parent1312 : Box := ⟨8257536,8273920,13156352,13172736,180224,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨8257536,8273920,13139968,13172736,180224,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := parent1312) (by decide +kernel) B1316.good join1312

noncomputable def parent1314 : Box := ⟨8273920,8290304,13139968,13156352,180224,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1315 : Box := ⟨8273920,8290304,13156352,13172736,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨8273920,8290304,13139968,13172736,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨8257536,8290304,13139968,13172736,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨8257536,8290304,13139968,13172736,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1317) (by decide +kernel) join1311 join1317

noncomputable def parent1319 : Box := ⟨8257536,8290304,13107200,13172736,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1318) (by decide +kernel) join1300 join1318

noncomputable def parent1320 : Box := ⟨8290304,8306688,13123584,13139968,131072,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1321 : Box := ⟨8290304,8306688,13123584,13139968,131072,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1326.box) (by decide +kernel) join1320 B1326.good

noncomputable def parent1322 : Box := ⟨8290304,8306688,13107200,13139968,131072,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1321) (by decide +kernel) B1323.good join1321

noncomputable def parent1323 : Box := ⟨8306688,8323072,13123584,13139968,131072,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨8306688,8323072,13123584,13139968,131072,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1330.box) (by decide +kernel) join1323 B1330.good

noncomputable def parent1325 : Box := ⟨8306688,8323072,13107200,13139968,131072,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1324) (by decide +kernel) B1327.good join1324

noncomputable def parent1326 : Box := ⟨8290304,8323072,13107200,13139968,131072,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨8290304,8323072,13107200,13139968,131072,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1331.box) (by decide +kernel) join1326 B1331.good

noncomputable def parent1328 : Box := ⟨8290304,8306688,13139968,13156352,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1329 : Box := ⟨8290304,8306688,13139968,13156352,155648,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1330 : Box := ⟨8290304,8306688,13139968,13156352,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨8290304,8306688,13139968,13172736,131072,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1336.box) (by decide +kernel) join1330 B1336.good

noncomputable def parent1332 : Box := ⟨8306688,8314880,13139968,13156352,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1333 : Box := ⟨8306688,8323072,13139968,13156352,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨8306688,8323072,13139968,13156352,155648,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨8306688,8323072,13139968,13156352,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨8306688,8323072,13139968,13172736,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨8290304,8323072,13139968,13172736,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1336) (by decide +kernel) join1331 join1336

noncomputable def parent1338 : Box := ⟨8290304,8306688,13139968,13156352,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨8290304,8306688,13156352,13172736,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨8290304,8306688,13139968,13172736,180224,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨8306688,8323072,13139968,13156352,180224,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨8306688,8323072,13156352,13172736,180224,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨8306688,8323072,13139968,13172736,180224,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J20

