import SqPack.Draft.W16Flat_15_5_1_G53

import SqPack.Draft.W16Flat_15_5_1_G54

import SqPack.Draft.W16Flat_15_5_1_G55

import SqPack.Draft.W16Flat_15_5_1_G56

import SqPack.Draft.W16Flat_15_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J20

noncomputable def parent1280 : Box := ⟨7942144,7946240,2707456,2711552,266240,278528⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1290.box) (by decide +kernel) J19.join1279 B1290.good

noncomputable def parent1281 : Box := ⟨7942144,7946240,2703360,2711552,266240,278528⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1280) (by decide +kernel) B1286.good join1280

noncomputable def parent1282 : Box := ⟨7938048,7946240,2703360,2711552,266240,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1285.box) (right := parent1281) (by decide +kernel) B1285.good join1281

noncomputable def parent1283 : Box := ⟨7938048,7946240,2703360,2711552,253952,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1284.box) (right := parent1282) (by decide +kernel) B1284.good join1282

noncomputable def parent1284 : Box := ⟨7940096,7942144,2715648,2719744,253952,260096⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1285 : Box := ⟨7938048,7942144,2715648,2719744,253952,260096⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1284) (by decide +kernel) B1292.good join1284

noncomputable def parent1286 : Box := ⟨7938048,7942144,2715648,2719744,253952,266240⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1295.box) (by decide +kernel) join1285 B1295.good

noncomputable def parent1287 : Box := ⟨7938048,7942144,2711552,2719744,253952,266240⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1286) (by decide +kernel) B1291.good join1286

noncomputable def parent1288 : Box := ⟨7942144,7944192,2711552,2715648,260096,266240⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1289 : Box := ⟨7942144,7946240,2711552,2715648,260096,266240⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1288) (right := B1299.box) (by decide +kernel) join1288 B1299.good

noncomputable def parent1290 : Box := ⟨7942144,7946240,2711552,2715648,253952,266240⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1296.box) (right := parent1289) (by decide +kernel) B1296.good join1289

noncomputable def parent1291 : Box := ⟨7942144,7946240,2711552,2719744,253952,266240⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1300.box) (by decide +kernel) join1290 B1300.good

noncomputable def parent1292 : Box := ⟨7938048,7946240,2711552,2719744,253952,266240⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1291) (by decide +kernel) join1287 join1291

noncomputable def parent1293 : Box := ⟨7938048,7946240,2711552,2719744,266240,278528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨7938048,7946240,2711552,2719744,253952,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨7938048,7946240,2703360,2719744,253952,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1294) (by decide +kernel) join1283 join1294

noncomputable def parent1296 : Box := ⟨7929856,7946240,2703360,2719744,253952,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1283.box) (right := parent1295) (by decide +kernel) B1283.good join1295

noncomputable def parent1297 : Box := ⟨7929856,7946240,2703360,2719744,229376,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1296) (by decide +kernel) J19.join1277 join1296

noncomputable def parent1298 : Box := ⟨7929856,7946240,2686976,2719744,229376,278528⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := J19.parent1272) (right := parent1297) (by decide +kernel) J19.join1272 join1297

noncomputable def parent1299 : Box := ⟨7946240,7954432,2703360,2719744,253952,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨7946240,7962624,2703360,2719744,253952,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1299) (right := B1307.box) (by decide +kernel) join1299 B1307.good

noncomputable def parent1301 : Box := ⟨7946240,7962624,2703360,2719744,229376,278528⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1304.box) (right := parent1300) (by decide +kernel) B1304.good join1300

noncomputable def parent1302 : Box := ⟨7946240,7962624,2686976,2719744,229376,278528⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1301) (by decide +kernel) B1303.good join1301

noncomputable def parent1303 : Box := ⟨7929856,7962624,2686976,2719744,229376,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1302) (by decide +kernel) join1298 join1302

noncomputable def parent1304 : Box := ⟨7946240,7954432,2711552,2719744,278528,303104⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨7946240,7954432,2703360,2719744,278528,303104⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1304) (by decide +kernel) B1310.good join1304

noncomputable def parent1306 : Box := ⟨7946240,7962624,2703360,2719744,278528,303104⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨7946240,7962624,2703360,2719744,278528,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1314.box) (by decide +kernel) join1306 B1314.good

noncomputable def parent1308 : Box := ⟨7946240,7962624,2686976,2719744,278528,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1307) (by decide +kernel) B1309.good join1307

noncomputable def parent1309 : Box := ⟨7929856,7962624,2686976,2719744,278528,327680⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1308.box) (right := parent1308) (by decide +kernel) B1308.good join1308

noncomputable def parent1310 : Box := ⟨7929856,7962624,2686976,2719744,229376,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1309) (by decide +kernel) join1303 join1309

noncomputable def parent1311 : Box := ⟨7936000,7938048,2723840,2727936,241664,247808⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1312 : Box := ⟨7933952,7938048,2723840,2727936,241664,247808⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := parent1311) (by decide +kernel) B1318.good join1311

noncomputable def parent1313 : Box := ⟨7933952,7938048,2723840,2727936,241664,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1321.box) (by decide +kernel) join1312 B1321.good

noncomputable def parent1314 : Box := ⟨7933952,7938048,2719744,2727936,241664,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1313) (by decide +kernel) B1317.good join1313

noncomputable def parent1315 : Box := ⟨7929856,7938048,2719744,2727936,241664,253952⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1316.box) (right := parent1314) (by decide +kernel) B1316.good join1314

noncomputable def parent1316 : Box := ⟨7929856,7938048,2719744,2727936,229376,253952⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1315.box) (right := parent1315) (by decide +kernel) B1315.good join1315

noncomputable def parent1317 : Box := ⟨7933952,7936000,2727936,2732032,235520,241664⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨7933952,7938048,2727936,2732032,235520,241664⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨7933952,7938048,2727936,2732032,229376,241664⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1318) (by decide +kernel) B1323.good join1318

noncomputable def parent1320 : Box := ⟨7933952,7938048,2727936,2736128,229376,241664⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1327.box) (by decide +kernel) join1319 B1327.good

noncomputable def parent1321 : Box := ⟨7929856,7938048,2727936,2736128,229376,241664⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1320) (by decide +kernel) B1322.good join1320

noncomputable def parent1322 : Box := ⟨7933952,7938048,2727936,2736128,241664,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1323 : Box := ⟨7929856,7938048,2727936,2736128,241664,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := parent1322) (by decide +kernel) B1328.good join1322

noncomputable def parent1324 : Box := ⟨7929856,7938048,2727936,2736128,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1323) (by decide +kernel) join1321 join1323

noncomputable def parent1325 : Box := ⟨7929856,7938048,2719744,2736128,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1324) (by decide +kernel) join1316 join1324

noncomputable def parent1326 : Box := ⟨7938048,7940096,2719744,2723840,247808,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨7938048,7942144,2719744,2723840,247808,253952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1335.box) (by decide +kernel) join1326 B1335.good

noncomputable def parent1328 : Box := ⟨7938048,7942144,2719744,2723840,241664,253952⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1327) (by decide +kernel) B1332.good join1327

noncomputable def parent1329 : Box := ⟨7938048,7942144,2719744,2727936,241664,253952⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1328) (right := B1336.box) (by decide +kernel) join1328 B1336.good

noncomputable def parent1330 : Box := ⟨7938048,7946240,2719744,2727936,241664,253952⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1329) (right := B1337.box) (by decide +kernel) join1329 B1337.good

noncomputable def parent1331 : Box := ⟨7938048,7946240,2719744,2727936,229376,253952⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1331.box) (right := parent1330) (by decide +kernel) B1331.good join1330

noncomputable def parent1332 : Box := ⟨7938048,7946240,2719744,2736128,229376,253952⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1338.box) (by decide +kernel) join1331 B1338.good

noncomputable def parent1333 : Box := ⟨7929856,7946240,2719744,2736128,229376,253952⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1332) (by decide +kernel) join1325 join1332

noncomputable def parent1334 : Box := ⟨7938048,7942144,2719744,2727936,253952,266240⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨7938048,7946240,2719744,2727936,253952,266240⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1342.box) (by decide +kernel) join1334 B1342.good

noncomputable def parent1336 : Box := ⟨7938048,7946240,2719744,2727936,253952,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨7938048,7946240,2727936,2736128,253952,278528⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1338 : Box := ⟨7938048,7946240,2719744,2736128,253952,278528⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨7929856,7946240,2719744,2736128,253952,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1338) (by decide +kernel) B1339.good join1338

noncomputable def parent1340 : Box := ⟨7929856,7946240,2719744,2736128,229376,278528⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1339) (by decide +kernel) join1333 join1339

noncomputable def parent1341 : Box := ⟨7931904,7933952,2736128,2740224,229376,235520⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨7929856,7933952,2736128,2740224,229376,235520⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1341) (by decide +kernel) B1346.good join1341

noncomputable def parent1343 : Box := ⟨7929856,7933952,2736128,2740224,229376,241664⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1342) (right := B1349.box) (by decide +kernel) join1342 B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J20

