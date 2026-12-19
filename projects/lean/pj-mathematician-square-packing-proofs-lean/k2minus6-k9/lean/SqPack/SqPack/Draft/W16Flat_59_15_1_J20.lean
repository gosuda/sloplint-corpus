import SqPack.Draft.W16Flat_59_15_1_G53

import SqPack.Draft.W16Flat_59_15_1_G54

import SqPack.Draft.W16Flat_59_15_1_G55

import SqPack.Draft.W16Flat_59_15_1_G56

import SqPack.Draft.W16Flat_59_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J20

noncomputable def parent1280 : Box := ⟨31391744,31408128,7897088,7929856,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨31408128,31424512,7897088,7913472,278528,303104⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨31408128,31424512,7897088,7913472,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨31408128,31424512,7913472,7929856,278528,303104⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨31408128,31424512,7913472,7929856,303104,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1285 : Box := ⟨31408128,31424512,7913472,7929856,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨31408128,31424512,7897088,7929856,278528,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨31391744,31424512,7897088,7929856,278528,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1286) (by decide +kernel) join1280 join1286

noncomputable def parent1288 : Box := ⟨31391744,31424512,7897088,7929856,229376,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := J19.parent1274) (right := parent1287) (by decide +kernel) J19.join1274 join1287

noncomputable def parent1289 : Box := ⟨31391744,31424512,7864320,7929856,229376,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := J19.parent1243) (right := parent1288) (by decide +kernel) J19.join1243 join1288

noncomputable def parent1290 : Box := ⟨31424512,31440896,7897088,7913472,229376,253952⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨31424512,31440896,7897088,7913472,229376,278528⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1290) (right := B1298.box) (by decide +kernel) join1290 B1298.good

noncomputable def parent1292 : Box := ⟨31424512,31440896,7913472,7929856,229376,253952⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨31424512,31440896,7913472,7929856,229376,278528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1301.box) (by decide +kernel) join1292 B1301.good

noncomputable def parent1294 : Box := ⟨31424512,31440896,7897088,7929856,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1293) (by decide +kernel) join1291 join1293

noncomputable def parent1295 : Box := ⟨31424512,31457280,7897088,7929856,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨31424512,31457280,7897088,7929856,278528,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨31424512,31457280,7897088,7929856,229376,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨31424512,31457280,7864320,7929856,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1297) (by decide +kernel) B1295.good join1297

noncomputable def parent1299 : Box := ⟨31391744,31457280,7864320,7929856,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1298) (by decide +kernel) join1289 join1298

noncomputable def parent1300 : Box := ⟨31391744,31457280,7864320,7929856,131072,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := J19.parent1237) (right := parent1299) (by decide +kernel) J19.join1237 join1299

noncomputable def parent1301 : Box := ⟨31391744,31408128,7929856,7946240,204800,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨31391744,31408128,7929856,7946240,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1301) (by decide +kernel) B1306.good join1301

noncomputable def parent1303 : Box := ⟨31391744,31408128,7929856,7962624,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1309.box) (by decide +kernel) join1302 B1309.good

noncomputable def parent1304 : Box := ⟨31391744,31424512,7929856,7962624,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1303) (right := B1310.box) (by decide +kernel) join1303 B1310.good

noncomputable def parent1305 : Box := ⟨31391744,31424512,7929856,7962624,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1305.box) (right := parent1304) (by decide +kernel) B1305.good join1304

noncomputable def parent1306 : Box := ⟨31391744,31424512,7929856,7995392,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1311.box) (by decide +kernel) join1305 B1311.good

noncomputable def parent1307 : Box := ⟨31424512,31457280,7929856,7962624,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨31424512,31457280,7929856,7962624,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1312.box) (right := parent1307) (by decide +kernel) B1312.good join1307

noncomputable def parent1309 : Box := ⟨31424512,31457280,7929856,7995392,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1315.box) (by decide +kernel) join1308 B1315.good

noncomputable def parent1310 : Box := ⟨31391744,31457280,7929856,7995392,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1309) (by decide +kernel) join1306 join1309

noncomputable def parent1311 : Box := ⟨31391744,31395840,7929856,7938048,229376,241664⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨31391744,31399936,7929856,7938048,229376,241664⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨31391744,31399936,7929856,7938048,229376,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨31391744,31399936,7929856,7946240,229376,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1320.box) (by decide +kernel) join1313 B1320.good

noncomputable def parent1315 : Box := ⟨31399936,31408128,7929856,7938048,229376,241664⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨31399936,31408128,7929856,7938048,229376,253952⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1323.box) (by decide +kernel) join1315 B1323.good

noncomputable def parent1317 : Box := ⟨31399936,31408128,7929856,7946240,229376,253952⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1324.box) (by decide +kernel) join1316 B1324.good

noncomputable def parent1318 : Box := ⟨31391744,31408128,7929856,7946240,229376,253952⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1317) (by decide +kernel) join1314 join1317

noncomputable def parent1319 : Box := ⟨31391744,31399936,7929856,7946240,253952,278528⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨31391744,31408128,7929856,7946240,253952,278528⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1319) (right := B1327.box) (by decide +kernel) join1319 B1327.good

noncomputable def parent1321 : Box := ⟨31391744,31408128,7929856,7946240,229376,278528⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨31391744,31408128,7929856,7962624,229376,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1321) (right := B1328.box) (by decide +kernel) join1321 B1328.good

noncomputable def parent1323 : Box := ⟨31408128,31416320,7929856,7946240,229376,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨31416320,31424512,7929856,7946240,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨31408128,31424512,7929856,7946240,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨31408128,31424512,7929856,7946240,253952,278528⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨31408128,31424512,7929856,7946240,229376,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨31408128,31424512,7929856,7962624,229376,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1335.box) (by decide +kernel) join1327 B1335.good

noncomputable def parent1329 : Box := ⟨31391744,31424512,7929856,7962624,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1328) (by decide +kernel) join1322 join1328

noncomputable def parent1330 : Box := ⟨31391744,31408128,7929856,7946240,278528,303104⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨31391744,31408128,7929856,7946240,303104,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨31391744,31408128,7929856,7946240,278528,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨31391744,31399936,7946240,7962624,278528,303104⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨31391744,31408128,7946240,7962624,278528,303104⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨31391744,31408128,7946240,7962624,303104,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨31391744,31408128,7946240,7962624,278528,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨31391744,31408128,7929856,7962624,278528,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1336) (by decide +kernel) join1332 join1336

noncomputable def parent1338 : Box := ⟨31408128,31424512,7929856,7946240,278528,303104⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨31408128,31424512,7929856,7946240,303104,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨31408128,31424512,7929856,7946240,278528,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨31408128,31424512,7946240,7962624,278528,303104⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨31408128,31424512,7946240,7962624,303104,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1343 : Box := ⟨31408128,31424512,7946240,7962624,278528,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J20

