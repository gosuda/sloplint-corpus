import SqPack.Draft.W13Flat_64_15_1_G53

import SqPack.Draft.W13Flat_64_15_1_G54

import SqPack.Draft.W13Flat_64_15_1_G55

import SqPack.Draft.W13Flat_64_15_1_G56

import SqPack.Draft.W13Flat_64_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J20

noncomputable def parent1280 : Box := ⟨33980416,33996800,7929856,7946240,278528,303104⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1281 : Box := ⟨33980416,33996800,7929856,7946240,303104,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨33980416,33996800,7929856,7946240,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨33988608,33996800,7946240,7954432,278528,303104⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨33988608,33996800,7946240,7962624,278528,303104⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1293.box) (by decide +kernel) join1283 B1293.good

noncomputable def parent1285 : Box := ⟨33980416,33996800,7946240,7962624,278528,303104⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨33980416,33988608,7946240,7962624,303104,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨33988608,33996800,7946240,7962624,303104,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1288 : Box := ⟨33980416,33996800,7946240,7962624,303104,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33980416,33996800,7946240,7962624,278528,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨33980416,33996800,7929856,7962624,278528,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1289) (by decide +kernel) join1282 join1289

noncomputable def parent1291 : Box := ⟨33996800,34013184,7929856,7946240,278528,303104⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨33996800,34013184,7929856,7946240,278528,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1291) (right := B1300.box) (by decide +kernel) join1291 B1300.good

noncomputable def parent1293 : Box := ⟨33996800,34004992,7946240,7954432,278528,303104⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨33996800,34004992,7946240,7962624,278528,303104⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1303.box) (by decide +kernel) join1293 B1303.good

noncomputable def parent1295 : Box := ⟨33996800,34013184,7946240,7962624,278528,303104⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1304.box) (by decide +kernel) join1294 B1304.good

noncomputable def parent1296 : Box := ⟨33996800,34013184,7946240,7962624,303104,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1297 : Box := ⟨33996800,34013184,7946240,7962624,278528,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨33996800,34013184,7929856,7962624,278528,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1297) (by decide +kernel) join1292 join1297

noncomputable def parent1299 : Box := ⟨33980416,34013184,7929856,7962624,278528,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1298) (by decide +kernel) join1290 join1298

noncomputable def parent1300 : Box := ⟨33980416,34013184,7929856,7962624,229376,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1299) (by decide +kernel) J19.join1279 join1299

noncomputable def parent1301 : Box := ⟨33980416,34013184,7929856,7995392,229376,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1307.box) (by decide +kernel) join1300 B1307.good

noncomputable def parent1302 : Box := ⟨33947648,34013184,7929856,7995392,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := J19.parent1252) (right := parent1301) (by decide +kernel) J19.join1252 join1301

noncomputable def parent1303 : Box := ⟨33947648,34013184,7929856,7995392,131072,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := J19.parent1238) (right := parent1302) (by decide +kernel) J19.join1238 join1302

noncomputable def parent1304 : Box := ⟨33947648,34013184,7864320,7995392,131072,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := J19.parent1223) (right := parent1303) (by decide +kernel) J19.join1223 join1303

noncomputable def parent1305 : Box := ⟨34029568,34045952,7880704,7897088,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨34029568,34045952,7864320,7897088,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1305) (by decide +kernel) B1309.good join1305

noncomputable def parent1307 : Box := ⟨34013184,34045952,7864320,7897088,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1308.box) (right := parent1306) (by decide +kernel) B1308.good join1306

noncomputable def parent1308 : Box := ⟨34013184,34045952,7864320,7897088,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1312.box) (by decide +kernel) join1307 B1312.good

noncomputable def parent1309 : Box := ⟨34013184,34021376,7905280,7913472,131072,143360⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨34013184,34021376,7905280,7913472,143360,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1311 : Box := ⟨34013184,34021376,7905280,7913472,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨34013184,34021376,7897088,7913472,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1311) (by decide +kernel) B1313.good join1311

noncomputable def parent1313 : Box := ⟨34021376,34029568,7905280,7913472,131072,143360⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨34021376,34029568,7905280,7913472,143360,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1315 : Box := ⟨34021376,34029568,7905280,7913472,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨34021376,34029568,7897088,7913472,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := parent1315) (by decide +kernel) B1318.good join1315

noncomputable def parent1317 : Box := ⟨34013184,34029568,7897088,7913472,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1316) (by decide +kernel) join1312 join1316

noncomputable def parent1318 : Box := ⟨34021376,34029568,7905280,7913472,167936,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨34021376,34029568,7905280,7913472,155648,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1318) (by decide +kernel) B1325.good join1318

noncomputable def parent1320 : Box := ⟨34021376,34029568,7897088,7913472,155648,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := parent1319) (by decide +kernel) B1324.good join1319

noncomputable def parent1321 : Box := ⟨34013184,34029568,7897088,7913472,155648,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1323.box) (right := parent1320) (by decide +kernel) B1323.good join1320

noncomputable def parent1322 : Box := ⟨34013184,34029568,7897088,7913472,131072,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1321) (by decide +kernel) join1317 join1321

noncomputable def parent1323 : Box := ⟨34013184,34021376,7913472,7921664,155648,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨34013184,34021376,7913472,7929856,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1331.box) (by decide +kernel) join1323 B1331.good

noncomputable def parent1325 : Box := ⟨34021376,34029568,7913472,7921664,155648,167936⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨34021376,34025472,7913472,7921664,167936,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨34025472,34029568,7913472,7921664,167936,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1328 : Box := ⟨34021376,34029568,7913472,7921664,167936,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨34021376,34029568,7913472,7921664,155648,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1328) (by decide +kernel) join1325 join1328

noncomputable def parent1330 : Box := ⟨34021376,34029568,7913472,7929856,155648,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1338.box) (by decide +kernel) join1329 B1338.good

noncomputable def parent1331 : Box := ⟨34013184,34029568,7913472,7929856,155648,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1330) (by decide +kernel) join1324 join1330

noncomputable def parent1332 : Box := ⟨34013184,34029568,7913472,7929856,131072,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1328.box) (right := parent1331) (by decide +kernel) B1328.good join1331

noncomputable def parent1333 : Box := ⟨34013184,34029568,7897088,7929856,131072,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1332) (by decide +kernel) join1322 join1332

noncomputable def parent1334 : Box := ⟨34033664,34037760,7897088,7905280,131072,143360⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨34029568,34037760,7897088,7905280,131072,143360⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1334) (by decide +kernel) B1339.good join1334

noncomputable def parent1336 : Box := ⟨34029568,34037760,7897088,7905280,131072,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨34033664,34037760,7905280,7909376,137216,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨34033664,34037760,7905280,7909376,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1344.box) (right := parent1337) (by decide +kernel) B1344.good join1337

noncomputable def parent1339 : Box := ⟨34033664,34037760,7905280,7913472,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1347.box) (by decide +kernel) join1338 B1347.good

noncomputable def parent1340 : Box := ⟨34029568,34037760,7905280,7913472,131072,143360⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1343.box) (right := parent1339) (by decide +kernel) B1343.good join1339

noncomputable def parent1341 : Box := ⟨34029568,34033664,7909376,7913472,143360,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨34029568,34033664,7905280,7913472,143360,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1341) (by decide +kernel) B1348.good join1341

noncomputable def parent1343 : Box := ⟨34033664,34037760,7905280,7909376,143360,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

#print axioms join1343

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J20

