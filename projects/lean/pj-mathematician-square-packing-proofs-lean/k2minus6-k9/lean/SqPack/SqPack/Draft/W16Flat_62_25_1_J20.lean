import SqPack.Draft.W16Flat_62_25_1_G53

import SqPack.Draft.W16Flat_62_25_1_G54

import SqPack.Draft.W16Flat_62_25_1_G55

import SqPack.Draft.W16Flat_62_25_1_G56

import SqPack.Draft.W16Flat_62_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J20

noncomputable def parent1280 : Box := ⟨33017856,33021952,13148160,13156352,131072,143360⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1289.box) (by decide +kernel) J19.join1279 B1289.good

noncomputable def parent1281 : Box := ⟨33013760,33021952,13148160,13156352,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1281.box) (right := parent1280) (by decide +kernel) B1281.good join1280

noncomputable def parent1282 : Box := ⟨33013760,33017856,13152256,13156352,143360,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1283 : Box := ⟨33013760,33017856,13148160,13156352,143360,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1282) (by decide +kernel) B1290.good join1282

noncomputable def parent1284 : Box := ⟨33017856,33021952,13148160,13152256,143360,149504⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1285 : Box := ⟨33017856,33021952,13148160,13152256,143360,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1295.box) (by decide +kernel) join1284 B1295.good

noncomputable def parent1286 : Box := ⟨33017856,33019904,13152256,13156352,149504,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1287 : Box := ⟨33019904,33021952,13152256,13156352,149504,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1288 : Box := ⟨33017856,33021952,13152256,13156352,149504,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33017856,33021952,13152256,13156352,143360,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1296.box) (right := parent1288) (by decide +kernel) B1296.good join1288

noncomputable def parent1290 : Box := ⟨33017856,33021952,13148160,13156352,143360,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1289) (by decide +kernel) join1285 join1289

noncomputable def parent1291 : Box := ⟨33013760,33021952,13148160,13156352,143360,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1290) (by decide +kernel) join1283 join1290

noncomputable def parent1292 : Box := ⟨33013760,33021952,13148160,13156352,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1291) (by decide +kernel) join1281 join1291

noncomputable def parent1293 : Box := ⟨33013760,33021952,13139968,13156352,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := parent1292) (by decide +kernel) J19.join1273 join1292

noncomputable def parent1294 : Box := ⟨33021952,33026048,13144064,13148160,131072,137216⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨33021952,33026048,13144064,13148160,131072,143360⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1304.box) (by decide +kernel) join1294 B1304.good

noncomputable def parent1296 : Box := ⟨33021952,33026048,13139968,13148160,131072,143360⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := parent1295) (by decide +kernel) B1301.good join1295

noncomputable def parent1297 : Box := ⟨33026048,33030144,13144064,13148160,131072,137216⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1298 : Box := ⟨33026048,33030144,13144064,13148160,131072,143360⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1308.box) (by decide +kernel) join1297 B1308.good

noncomputable def parent1299 : Box := ⟨33026048,33030144,13139968,13148160,131072,143360⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1298) (by decide +kernel) B1305.good join1298

noncomputable def parent1300 : Box := ⟨33021952,33030144,13139968,13148160,131072,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨33021952,33030144,13139968,13148160,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1309.box) (by decide +kernel) join1300 B1309.good

noncomputable def parent1302 : Box := ⟨33021952,33024000,13148160,13150208,131072,137216⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1303 : Box := ⟨33021952,33024000,13148160,13152256,131072,137216⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1312.box) (by decide +kernel) join1302 B1312.good

noncomputable def parent1304 : Box := ⟨33024000,33026048,13148160,13150208,131072,137216⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1305 : Box := ⟨33024000,33026048,13148160,13152256,131072,137216⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1315.box) (by decide +kernel) join1304 B1315.good

noncomputable def parent1306 : Box := ⟨33021952,33026048,13148160,13152256,131072,137216⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨33021952,33024000,13148160,13152256,137216,143360⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1308 : Box := ⟨33024000,33026048,13148160,13152256,137216,143360⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1309 : Box := ⟨33021952,33026048,13148160,13152256,137216,143360⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨33021952,33026048,13148160,13152256,131072,143360⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1309) (by decide +kernel) join1306 join1309

noncomputable def parent1311 : Box := ⟨33021952,33026048,13148160,13156352,131072,143360⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1320.box) (by decide +kernel) join1310 B1320.good

noncomputable def parent1312 : Box := ⟨33026048,33028096,13148160,13150208,131072,137216⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨33026048,33028096,13148160,13152256,131072,137216⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨33026048,33030144,13148160,13152256,131072,137216⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1324.box) (by decide +kernel) join1313 B1324.good

noncomputable def parent1315 : Box := ⟨33026048,33028096,13148160,13152256,137216,143360⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1316 : Box := ⟨33028096,33030144,13148160,13152256,137216,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1317 : Box := ⟨33026048,33030144,13148160,13152256,137216,143360⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1316) (by decide +kernel) join1315 join1316

noncomputable def parent1318 : Box := ⟨33026048,33030144,13148160,13152256,131072,143360⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1317) (by decide +kernel) join1314 join1317

noncomputable def parent1319 : Box := ⟨33026048,33030144,13148160,13156352,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1329.box) (by decide +kernel) join1318 B1329.good

noncomputable def parent1320 : Box := ⟨33021952,33030144,13148160,13156352,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1319) (by decide +kernel) join1311 join1319

noncomputable def parent1321 : Box := ⟨33021952,33026048,13148160,13152256,143360,149504⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1322 : Box := ⟨33021952,33026048,13148160,13152256,143360,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1332.box) (by decide +kernel) join1321 B1332.good

noncomputable def parent1323 : Box := ⟨33021952,33026048,13152256,13156352,149504,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1324 : Box := ⟨33021952,33026048,13152256,13156352,143360,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1333.box) (right := parent1323) (by decide +kernel) B1333.good join1323

noncomputable def parent1325 : Box := ⟨33021952,33026048,13148160,13156352,143360,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨33026048,33030144,13148160,13152256,143360,149504⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1327 : Box := ⟨33026048,33030144,13148160,13152256,143360,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1338.box) (by decide +kernel) join1326 B1338.good

noncomputable def parent1328 : Box := ⟨33026048,33028096,13152256,13156352,149504,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1329 : Box := ⟨33026048,33030144,13152256,13156352,149504,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1328) (right := B1342.box) (by decide +kernel) join1328 B1342.good

noncomputable def parent1330 : Box := ⟨33026048,33030144,13152256,13156352,143360,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1329) (by decide +kernel) B1339.good join1329

noncomputable def parent1331 : Box := ⟨33026048,33030144,13148160,13156352,143360,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨33021952,33030144,13148160,13156352,143360,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1331) (by decide +kernel) join1325 join1331

noncomputable def parent1333 : Box := ⟨33021952,33030144,13148160,13156352,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1332) (by decide +kernel) join1320 join1332

noncomputable def parent1334 : Box := ⟨33021952,33030144,13139968,13156352,131072,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1333) (by decide +kernel) join1301 join1333

noncomputable def parent1335 : Box := ⟨33013760,33030144,13139968,13156352,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1334) (by decide +kernel) join1293 join1334

noncomputable def parent1336 : Box := ⟨33017856,33021952,13152256,13156352,155648,161792⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1337 : Box := ⟨33017856,33021952,13152256,13156352,155648,167936⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1336) (right := B1348.box) (by decide +kernel) join1336 B1348.good

noncomputable def parent1338 : Box := ⟨33017856,33021952,13148160,13156352,155648,167936⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := parent1337) (by decide +kernel) B1345.good join1337

noncomputable def parent1339 : Box := ⟨33013760,33021952,13148160,13156352,155648,167936⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1338) (by decide +kernel) B1344.good join1338

noncomputable def parent1340 : Box := ⟨33013760,33021952,13148160,13156352,155648,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1349.box) (by decide +kernel) join1339 B1349.good

noncomputable def parent1341 : Box := ⟨33013760,33021952,13139968,13156352,155648,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1340) (by decide +kernel) B1343.good join1340

noncomputable def parent1342 : Box := ⟨33021952,33026048,13152256,13156352,155648,161792⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1343 : Box := ⟨33021952,33026048,13152256,13156352,155648,167936⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1342) (right := B1354.box) (by decide +kernel) join1342 B1354.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J20

