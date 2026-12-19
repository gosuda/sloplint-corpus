import SqPack.Draft.W16Flat_59_25_1_G53

import SqPack.Draft.W16Flat_59_25_1_G54

import SqPack.Draft.W16Flat_59_25_1_G55

import SqPack.Draft.W16Flat_59_25_1_G56

import SqPack.Draft.W16Flat_59_25_1_J16

import SqPack.Draft.W16Flat_59_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J20

noncomputable def parent1280 : Box := ⟨31399936,31408128,13164544,13172736,204800,217088⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1288.box) (right := J19.parent1279) (by decide +kernel) B1288.good J19.join1279

noncomputable def parent1281 : Box := ⟨31399936,31408128,13164544,13172736,217088,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1282 : Box := ⟨31399936,31408128,13164544,13172736,204800,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨31399936,31408128,13156352,13172736,204800,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1282) (by decide +kernel) J19.join1278 join1282

noncomputable def parent1284 : Box := ⟨31391744,31408128,13156352,13172736,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1283) (by decide +kernel) J19.join1276 join1283

noncomputable def parent1285 : Box := ⟨31391744,31408128,13156352,13172736,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := J19.parent1269) (right := parent1284) (by decide +kernel) J19.join1269 join1284

noncomputable def parent1286 : Box := ⟨31391744,31408128,13139968,13172736,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := J19.parent1252) (right := parent1285) (by decide +kernel) J19.join1252 join1285

noncomputable def parent1287 : Box := ⟨31408128,31416320,13148160,13156352,180224,192512⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨31408128,31416320,13148160,13156352,180224,204800⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1287) (right := B1296.box) (by decide +kernel) join1287 B1296.good

noncomputable def parent1289 : Box := ⟨31408128,31416320,13139968,13156352,180224,204800⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1288) (by decide +kernel) B1293.good join1288

noncomputable def parent1290 : Box := ⟨31408128,31424512,13139968,13156352,180224,204800⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨31408128,31424512,13139968,13156352,204800,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨31408128,31424512,13139968,13156352,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨31408128,31412224,13156352,13164544,180224,192512⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨31412224,31416320,13156352,13164544,180224,192512⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨31408128,31416320,13156352,13164544,180224,192512⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨31408128,31416320,13156352,13164544,192512,204800⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1297 : Box := ⟨31408128,31416320,13156352,13164544,180224,204800⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨31408128,31416320,13164544,13172736,192512,204800⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1299 : Box := ⟨31408128,31416320,13164544,13172736,180224,204800⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1298) (by decide +kernel) B1306.good join1298

noncomputable def parent1300 : Box := ⟨31408128,31416320,13156352,13172736,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨31416320,31424512,13156352,13172736,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨31408128,31424512,13156352,13172736,180224,204800⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨31408128,31416320,13156352,13172736,204800,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨31408128,31424512,13156352,13172736,204800,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1303) (right := B1313.box) (by decide +kernel) join1303 B1313.good

noncomputable def parent1305 : Box := ⟨31408128,31424512,13156352,13172736,180224,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨31408128,31424512,13139968,13172736,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1305) (by decide +kernel) join1292 join1305

noncomputable def parent1307 : Box := ⟨31391744,31424512,13139968,13172736,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1306) (by decide +kernel) join1286 join1306

noncomputable def parent1308 : Box := ⟨31391744,31424512,13139968,13172736,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := J19.parent1235) (right := parent1307) (by decide +kernel) J19.join1235 join1307

noncomputable def parent1309 : Box := ⟨31391744,31424512,13107200,13172736,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := J16.parent1036) (right := parent1308) (by decide +kernel) J16.join1036 join1308

noncomputable def parent1310 : Box := ⟨31424512,31432704,13131776,13139968,131072,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1311 : Box := ⟨31424512,31432704,13123584,13139968,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1310) (by decide +kernel) B1315.good join1310

noncomputable def parent1312 : Box := ⟨31424512,31440896,13123584,13139968,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨31424512,31440896,13123584,13139968,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨31424512,31440896,13107200,13139968,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1313) (by decide +kernel) B1314.good join1313

noncomputable def parent1315 : Box := ⟨31440896,31457280,13123584,13139968,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨31440896,31457280,13107200,13139968,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1315) (by decide +kernel) B1320.good join1315

noncomputable def parent1317 : Box := ⟨31424512,31457280,13107200,13139968,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨31424512,31457280,13107200,13139968,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1323.box) (by decide +kernel) join1317 B1323.good

noncomputable def parent1319 : Box := ⟨31424512,31432704,13139968,13148160,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨31424512,31432704,13139968,13148160,143360,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨31424512,31432704,13139968,13148160,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨31424512,31432704,13148160,13156352,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨31424512,31432704,13148160,13156352,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨31424512,31432704,13148160,13156352,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨31424512,31432704,13139968,13156352,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1324) (by decide +kernel) join1321 join1324

noncomputable def parent1326 : Box := ⟨31432704,31440896,13139968,13148160,131072,143360⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨31432704,31440896,13139968,13148160,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1334.box) (by decide +kernel) join1326 B1334.good

noncomputable def parent1328 : Box := ⟨31432704,31440896,13148160,13156352,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨31432704,31440896,13139968,13156352,131072,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨31424512,31440896,13139968,13156352,131072,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1329) (by decide +kernel) join1325 join1329

noncomputable def parent1331 : Box := ⟨31424512,31432704,13148160,13156352,155648,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨31424512,31432704,13139968,13156352,155648,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1331) (by decide +kernel) B1337.good join1331

noncomputable def parent1333 : Box := ⟨31424512,31440896,13139968,13156352,155648,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1340.box) (by decide +kernel) join1332 B1340.good

noncomputable def parent1334 : Box := ⟨31424512,31440896,13139968,13156352,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨31424512,31432704,13156352,13164544,155648,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1336 : Box := ⟨31424512,31432704,13156352,13172736,155648,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1344.box) (by decide +kernel) join1335 B1344.good

noncomputable def parent1337 : Box := ⟨31424512,31440896,13156352,13172736,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1345.box) (by decide +kernel) join1336 B1345.good

noncomputable def parent1338 : Box := ⟨31424512,31440896,13156352,13172736,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1341.box) (right := parent1337) (by decide +kernel) B1341.good join1337

noncomputable def parent1339 : Box := ⟨31424512,31440896,13139968,13172736,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1338) (by decide +kernel) join1334 join1338

noncomputable def parent1340 : Box := ⟨31440896,31449088,13139968,13148160,131072,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨31440896,31449088,13139968,13156352,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1348.box) (by decide +kernel) join1340 B1348.good

noncomputable def parent1342 : Box := ⟨31449088,31457280,13139968,13156352,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨31440896,31457280,13139968,13156352,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J20

