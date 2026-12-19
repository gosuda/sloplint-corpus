import SqPack.Draft.R19Flat_67_15_1_G53

import SqPack.Draft.R19Flat_67_15_1_G54

import SqPack.Draft.R19Flat_67_15_1_G55

import SqPack.Draft.R19Flat_67_15_1_G56

import SqPack.Draft.R19Flat_67_15_1_J18

import SqPack.Draft.R19Flat_67_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J20

noncomputable def parent1280 : Box := ⟨35635200,35651584,7913472,7929856,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1280.box) (right := J19.parent1279) (by decide +kernel) B1280.good J19.join1279

noncomputable def parent1281 : Box := ⟨35635200,35651584,7897088,7929856,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1272) (right := parent1280) (by decide +kernel) J19.join1272 join1280

noncomputable def parent1282 : Box := ⟨35618816,35651584,7897088,7929856,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1239) (right := parent1281) (by decide +kernel) J19.join1239 join1281

noncomputable def parent1283 : Box := ⟨35618816,35627008,7921664,7929856,192512,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1284 : Box := ⟨35618816,35627008,7921664,7929856,180224,204800⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1291.box) (right := parent1283) (by decide +kernel) B1291.good join1283

noncomputable def parent1285 : Box := ⟨35618816,35627008,7913472,7929856,180224,204800⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨35627008,35635200,7921664,7929856,192512,204800⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1287 : Box := ⟨35627008,35635200,7921664,7929856,180224,204800⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1295.box) (right := parent1286) (by decide +kernel) B1295.good join1286

noncomputable def parent1288 : Box := ⟨35627008,35635200,7913472,7929856,180224,204800⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1287) (by decide +kernel) B1294.good join1287

noncomputable def parent1289 : Box := ⟨35618816,35635200,7913472,7929856,180224,204800⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨35618816,35627008,7913472,7929856,204800,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1291 : Box := ⟨35618816,35635200,7913472,7929856,204800,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1290) (right := B1300.box) (by decide +kernel) join1290 B1300.good

noncomputable def parent1292 : Box := ⟨35618816,35635200,7913472,7929856,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨35618816,35635200,7897088,7929856,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1292) (by decide +kernel) B1289.good join1292

noncomputable def parent1294 : Box := ⟨35635200,35643392,7921664,7929856,192512,204800⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1295 : Box := ⟨35635200,35643392,7921664,7929856,180224,204800⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1303.box) (right := parent1294) (by decide +kernel) B1303.good join1294

noncomputable def parent1296 : Box := ⟨35635200,35643392,7913472,7929856,180224,204800⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1295) (by decide +kernel) B1302.good join1295

noncomputable def parent1297 : Box := ⟨35643392,35651584,7921664,7929856,192512,204800⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1298 : Box := ⟨35643392,35651584,7921664,7929856,180224,204800⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1297) (by decide +kernel) B1307.good join1297

noncomputable def parent1299 : Box := ⟨35643392,35651584,7913472,7929856,180224,204800⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := parent1298) (by decide +kernel) B1306.good join1298

noncomputable def parent1300 : Box := ⟨35635200,35651584,7913472,7929856,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨35635200,35651584,7913472,7929856,204800,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1302 : Box := ⟨35635200,35651584,7913472,7929856,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨35635200,35651584,7897088,7929856,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := parent1302) (by decide +kernel) B1301.good join1302

noncomputable def parent1304 : Box := ⟨35618816,35651584,7897088,7929856,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1303) (by decide +kernel) join1293 join1303

noncomputable def parent1305 : Box := ⟨35618816,35651584,7897088,7929856,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1304) (by decide +kernel) join1282 join1304

noncomputable def parent1306 : Box := ⟨35618816,35651584,7864320,7929856,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := J18.parent1197) (right := parent1305) (by decide +kernel) J18.join1197 join1305

noncomputable def parent1307 : Box := ⟨35586048,35651584,7864320,7929856,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := J18.parent1196) (right := parent1306) (by decide +kernel) J18.join1196 join1306

noncomputable def parent1308 : Box := ⟨35586048,35618816,7897088,7929856,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨35586048,35618816,7897088,7929856,229376,327680⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1315.box) (by decide +kernel) join1308 B1315.good

noncomputable def parent1310 : Box := ⟨35586048,35618816,7864320,7929856,229376,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := parent1309) (by decide +kernel) B1312.good join1309

noncomputable def parent1311 : Box := ⟨35618816,35651584,7897088,7929856,229376,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨35618816,35651584,7897088,7929856,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨35618816,35651584,7864320,7929856,229376,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := parent1312) (by decide +kernel) B1316.good join1312

noncomputable def parent1314 : Box := ⟨35586048,35651584,7864320,7929856,229376,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨35586048,35651584,7864320,7929856,131072,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1314) (by decide +kernel) join1307 join1314

noncomputable def parent1316 : Box := ⟨35586048,35602432,7929856,7946240,204800,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1317 : Box := ⟨35586048,35602432,7929856,7946240,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1321.box) (right := parent1316) (by decide +kernel) B1321.good join1316

noncomputable def parent1318 : Box := ⟨35586048,35602432,7929856,7962624,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1324.box) (by decide +kernel) join1317 B1324.good

noncomputable def parent1319 : Box := ⟨35602432,35618816,7929856,7946240,204800,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨35602432,35618816,7929856,7946240,180224,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1319) (by decide +kernel) B1325.good join1319

noncomputable def parent1321 : Box := ⟨35602432,35618816,7929856,7962624,180224,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1328.box) (by decide +kernel) join1320 B1328.good

noncomputable def parent1322 : Box := ⟨35586048,35618816,7929856,7962624,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1321) (by decide +kernel) join1318 join1321

noncomputable def parent1323 : Box := ⟨35586048,35618816,7929856,7962624,131072,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1320.box) (right := parent1322) (by decide +kernel) B1320.good join1322

noncomputable def parent1324 : Box := ⟨35586048,35618816,7929856,7995392,131072,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1329.box) (by decide +kernel) join1323 B1329.good

noncomputable def parent1325 : Box := ⟨35618816,35635200,7929856,7946240,204800,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨35618816,35635200,7929856,7946240,180224,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1331.box) (right := parent1325) (by decide +kernel) B1331.good join1325

noncomputable def parent1327 : Box := ⟨35618816,35635200,7929856,7962624,180224,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1334.box) (by decide +kernel) join1326 B1334.good

noncomputable def parent1328 : Box := ⟨35635200,35651584,7929856,7946240,204800,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1329 : Box := ⟨35635200,35651584,7929856,7946240,180224,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1328) (by decide +kernel) B1335.good join1328

noncomputable def parent1330 : Box := ⟨35635200,35651584,7929856,7962624,180224,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1338.box) (by decide +kernel) join1329 B1338.good

noncomputable def parent1331 : Box := ⟨35618816,35651584,7929856,7962624,180224,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨35618816,35651584,7929856,7962624,131072,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1330.box) (right := parent1331) (by decide +kernel) B1330.good join1331

noncomputable def parent1333 : Box := ⟨35618816,35651584,7929856,7995392,131072,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨35586048,35651584,7929856,7995392,131072,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1333) (by decide +kernel) join1324 join1333

noncomputable def parent1335 : Box := ⟨35586048,35594240,7929856,7946240,229376,253952⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨35594240,35602432,7929856,7946240,229376,253952⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨35586048,35602432,7929856,7946240,229376,253952⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨35586048,35602432,7929856,7946240,253952,278528⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨35586048,35602432,7929856,7946240,229376,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨35586048,35602432,7929856,7962624,229376,278528⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨35602432,35610624,7929856,7946240,229376,253952⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨35610624,35618816,7929856,7946240,229376,253952⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨35602432,35618816,7929856,7946240,229376,253952⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J20

