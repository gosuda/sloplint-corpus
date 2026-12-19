import SqPack.Draft.R19Flat_64_66_4_G53

import SqPack.Draft.R19Flat_64_66_4_G54

import SqPack.Draft.R19Flat_64_66_4_G55

import SqPack.Draft.R19Flat_64_66_4_G56

import SqPack.Draft.R19Flat_64_66_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J20

noncomputable def parent1280 : Box := ⟨33816576,33849344,34963456,34996224,4587520,4636672⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1281 : Box := ⟨33816576,33849344,34963456,34996224,4587520,4685824⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1287.box) (by decide +kernel) join1280 B1287.good

noncomputable def parent1282 : Box := ⟨33816576,33849344,34930688,34996224,4587520,4685824⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1281) (by decide +kernel) B1284.good join1281

noncomputable def parent1283 : Box := ⟨33849344,33882112,34930688,34963456,4587520,4636672⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨33849344,33882112,34930688,34963456,4636672,4685824⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨33849344,33882112,34930688,34963456,4587520,4685824⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨33849344,33882112,34963456,34996224,4587520,4636672⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨33849344,33882112,34963456,34996224,4636672,4685824⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨33849344,33882112,34963456,34996224,4587520,4685824⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33849344,33882112,34930688,34996224,4587520,4685824⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨33816576,33882112,34930688,34996224,4587520,4685824⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1289) (by decide +kernel) join1282 join1289

noncomputable def parent1291 : Box := ⟨33849344,33882112,34963456,34996224,4685824,4734976⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨33849344,33882112,34963456,34996224,4685824,4784128⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1291) (right := B1300.box) (by decide +kernel) join1291 B1300.good

noncomputable def parent1293 : Box := ⟨33849344,33882112,34930688,34996224,4685824,4784128⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨33816576,33882112,34930688,34996224,4685824,4784128⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1296.box) (right := parent1293) (by decide +kernel) B1296.good join1293

noncomputable def parent1295 : Box := ⟨33816576,33882112,34930688,34996224,4587520,4784128⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1294) (by decide +kernel) join1290 join1294

noncomputable def parent1296 : Box := ⟨33816576,33882112,34865152,34996224,4587520,4784128⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1295) (by decide +kernel) J19.join1279 join1295

noncomputable def parent1297 : Box := ⟨33882112,33914880,34865152,34897920,4587520,4636672⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1298 : Box := ⟨33882112,33914880,34865152,34897920,4587520,4685824⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1303.box) (by decide +kernel) join1297 B1303.good

noncomputable def parent1299 : Box := ⟨33882112,33914880,34897920,34930688,4587520,4636672⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1300 : Box := ⟨33882112,33914880,34897920,34930688,4636672,4685824⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨33882112,33914880,34897920,34930688,4587520,4685824⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨33882112,33914880,34865152,34930688,4587520,4685824⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨33914880,33947648,34865152,34897920,4587520,4636672⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1304 : Box := ⟨33914880,33947648,34865152,34897920,4636672,4685824⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨33914880,33947648,34865152,34897920,4587520,4685824⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨33914880,33947648,34897920,34930688,4587520,4636672⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨33914880,33947648,34897920,34930688,4636672,4685824⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨33914880,33947648,34897920,34930688,4587520,4685824⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨33914880,33947648,34865152,34930688,4587520,4685824⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1308) (by decide +kernel) join1305 join1308

noncomputable def parent1310 : Box := ⟨33882112,33947648,34865152,34930688,4587520,4685824⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1309) (by decide +kernel) join1302 join1309

noncomputable def parent1311 : Box := ⟨33882112,33914880,34897920,34930688,4685824,4734976⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨33882112,33914880,34897920,34930688,4685824,4784128⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨33882112,33914880,34865152,34930688,4685824,4784128⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := parent1312) (by decide +kernel) B1316.good join1312

noncomputable def parent1314 : Box := ⟨33914880,33947648,34865152,34897920,4685824,4734976⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨33914880,33947648,34865152,34897920,4734976,4784128⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨33914880,33947648,34865152,34897920,4685824,4784128⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨33914880,33947648,34897920,34930688,4685824,4734976⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨33914880,33947648,34897920,34930688,4734976,4784128⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨33914880,33947648,34897920,34930688,4685824,4784128⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨33914880,33947648,34865152,34930688,4685824,4784128⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1319) (by decide +kernel) join1316 join1319

noncomputable def parent1321 : Box := ⟨33882112,33947648,34865152,34930688,4685824,4784128⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1320) (by decide +kernel) join1313 join1320

noncomputable def parent1322 : Box := ⟨33882112,33947648,34865152,34930688,4587520,4784128⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1321) (by decide +kernel) join1310 join1321

noncomputable def parent1323 : Box := ⟨33882112,33914880,34930688,34963456,4587520,4636672⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨33882112,33914880,34930688,34963456,4636672,4685824⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨33882112,33914880,34930688,34963456,4587520,4685824⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨33882112,33914880,34963456,34996224,4587520,4636672⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨33882112,33914880,34963456,34996224,4636672,4685824⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1328 : Box := ⟨33882112,33914880,34963456,34996224,4587520,4685824⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨33882112,33914880,34930688,34996224,4587520,4685824⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1328) (by decide +kernel) join1325 join1328

noncomputable def parent1330 : Box := ⟨33914880,33947648,34930688,34963456,4587520,4636672⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨33914880,33947648,34930688,34963456,4636672,4685824⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨33914880,33947648,34930688,34963456,4587520,4685824⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨33914880,33947648,34963456,34996224,4587520,4636672⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨33914880,33947648,34963456,34996224,4636672,4685824⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1335 : Box := ⟨33914880,33947648,34963456,34996224,4587520,4685824⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨33914880,33947648,34930688,34996224,4587520,4685824⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1335) (by decide +kernel) join1332 join1335

noncomputable def parent1337 : Box := ⟨33882112,33947648,34930688,34996224,4587520,4685824⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1329) (right := parent1336) (by decide +kernel) join1329 join1336

noncomputable def parent1338 : Box := ⟨33882112,33914880,34930688,34963456,4685824,4734976⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨33882112,33914880,34930688,34963456,4734976,4784128⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨33882112,33914880,34930688,34963456,4685824,4784128⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨33882112,33914880,34963456,34996224,4685824,4734976⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨33882112,33914880,34963456,34996224,4734976,4784128⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨33882112,33914880,34963456,34996224,4685824,4784128⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J20

