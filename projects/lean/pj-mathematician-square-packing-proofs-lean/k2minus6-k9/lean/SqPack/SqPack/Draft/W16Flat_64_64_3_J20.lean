import SqPack.Draft.W16Flat_64_64_3_G53

import SqPack.Draft.W16Flat_64_64_3_G54

import SqPack.Draft.W16Flat_64_64_3_G55

import SqPack.Draft.W16Flat_64_64_3_G56

import SqPack.Draft.W16Flat_64_64_3_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J20

noncomputable def parent1280 : Box := ⟨33914880,33947648,33652736,33685504,2654208,2686976⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨33914880,33947648,33652736,33685504,2621440,2686976⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1286.box) (right := parent1280) (by decide +kernel) B1286.good join1280

noncomputable def parent1282 : Box := ⟨33914880,33947648,33619968,33685504,2621440,2686976⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨33882112,33947648,33619968,33685504,2621440,2686976⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1282) (by decide +kernel) J19.join1278 join1282

noncomputable def parent1284 : Box := ⟨33882112,33898496,33652736,33685504,2686976,2719744⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨33898496,33914880,33652736,33685504,2686976,2719744⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨33882112,33914880,33652736,33685504,2686976,2719744⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨33882112,33914880,33652736,33685504,2719744,2752512⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨33882112,33914880,33652736,33685504,2686976,2752512⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33882112,33914880,33619968,33685504,2686976,2752512⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1288) (by decide +kernel) B1289.good join1288

noncomputable def parent1290 : Box := ⟨33914880,33931264,33652736,33685504,2686976,2719744⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨33931264,33947648,33652736,33685504,2686976,2719744⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨33914880,33947648,33652736,33685504,2686976,2719744⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨33914880,33947648,33652736,33685504,2719744,2752512⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨33914880,33947648,33652736,33685504,2686976,2752512⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨33914880,33947648,33619968,33685504,2686976,2752512⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1294) (by decide +kernel) B1296.good join1294

noncomputable def parent1296 : Box := ⟨33882112,33947648,33619968,33685504,2686976,2752512⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1295) (by decide +kernel) join1289 join1295

noncomputable def parent1297 : Box := ⟨33882112,33947648,33619968,33685504,2621440,2752512⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1296) (by decide +kernel) join1283 join1296

noncomputable def parent1298 : Box := ⟨33882112,33947648,33554432,33685504,2621440,2752512⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := J19.parent1274) (right := parent1297) (by decide +kernel) J19.join1274 join1297

noncomputable def parent1299 : Box := ⟨33816576,33947648,33554432,33685504,2621440,2752512⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := J19.parent1272) (right := parent1298) (by decide +kernel) J19.join1272 join1298

noncomputable def parent1300 : Box := ⟨33816576,33882112,33554432,33619968,2752512,2883584⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1301 : Box := ⟨33816576,33849344,33652736,33685504,2785280,2818048⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨33816576,33849344,33652736,33685504,2752512,2818048⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1301) (by decide +kernel) B1306.good join1301

noncomputable def parent1303 : Box := ⟨33816576,33849344,33619968,33685504,2752512,2818048⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1302) (by decide +kernel) B1305.good join1302

noncomputable def parent1304 : Box := ⟨33849344,33882112,33652736,33685504,2785280,2818048⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨33849344,33882112,33652736,33685504,2752512,2818048⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1304) (by decide +kernel) B1310.good join1304

noncomputable def parent1306 : Box := ⟨33849344,33882112,33619968,33685504,2752512,2818048⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1305) (by decide +kernel) B1309.good join1305

noncomputable def parent1307 : Box := ⟨33816576,33882112,33619968,33685504,2752512,2818048⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1306) (by decide +kernel) join1303 join1306

noncomputable def parent1308 : Box := ⟨33816576,33849344,33652736,33685504,2818048,2850816⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨33816576,33849344,33652736,33685504,2818048,2883584⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1316.box) (by decide +kernel) join1308 B1316.good

noncomputable def parent1310 : Box := ⟨33816576,33849344,33619968,33685504,2818048,2883584⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1309) (by decide +kernel) B1313.good join1309

noncomputable def parent1311 : Box := ⟨33849344,33882112,33652736,33685504,2818048,2850816⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨33849344,33882112,33652736,33685504,2818048,2883584⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1320.box) (by decide +kernel) join1311 B1320.good

noncomputable def parent1313 : Box := ⟨33849344,33882112,33619968,33685504,2818048,2883584⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1312) (by decide +kernel) B1317.good join1312

noncomputable def parent1314 : Box := ⟨33816576,33882112,33619968,33685504,2818048,2883584⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨33816576,33882112,33619968,33685504,2752512,2883584⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1314) (by decide +kernel) join1307 join1314

noncomputable def parent1316 : Box := ⟨33816576,33882112,33554432,33685504,2752512,2883584⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1315) (by decide +kernel) join1300 join1315

noncomputable def parent1317 : Box := ⟨33882112,33914880,33652736,33685504,2785280,2818048⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨33882112,33914880,33652736,33685504,2752512,2818048⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨33882112,33914880,33619968,33685504,2752512,2818048⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1318) (by decide +kernel) B1322.good join1318

noncomputable def parent1320 : Box := ⟨33914880,33947648,33652736,33685504,2785280,2818048⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨33914880,33947648,33652736,33685504,2752512,2818048⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1327.box) (right := parent1320) (by decide +kernel) B1327.good join1320

noncomputable def parent1322 : Box := ⟨33914880,33947648,33619968,33685504,2752512,2818048⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1321) (by decide +kernel) B1326.good join1321

noncomputable def parent1323 : Box := ⟨33882112,33947648,33619968,33685504,2752512,2818048⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1322) (by decide +kernel) join1319 join1322

noncomputable def parent1324 : Box := ⟨33882112,33914880,33652736,33685504,2818048,2850816⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨33882112,33914880,33652736,33685504,2818048,2883584⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨33882112,33914880,33619968,33685504,2818048,2883584⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1325) (by decide +kernel) B1330.good join1325

noncomputable def parent1327 : Box := ⟨33914880,33947648,33652736,33685504,2818048,2850816⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨33914880,33947648,33652736,33685504,2818048,2883584⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1337.box) (by decide +kernel) join1327 B1337.good

noncomputable def parent1329 : Box := ⟨33914880,33947648,33619968,33685504,2818048,2883584⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := parent1328) (by decide +kernel) B1334.good join1328

noncomputable def parent1330 : Box := ⟨33882112,33947648,33619968,33685504,2818048,2883584⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨33882112,33947648,33619968,33685504,2752512,2883584⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1330) (by decide +kernel) join1323 join1330

noncomputable def parent1332 : Box := ⟨33882112,33947648,33554432,33685504,2752512,2883584⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1331) (by decide +kernel) B1321.good join1331

noncomputable def parent1333 : Box := ⟨33816576,33947648,33554432,33685504,2752512,2883584⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1332) (by decide +kernel) join1316 join1332

noncomputable def parent1334 : Box := ⟨33816576,33947648,33554432,33685504,2621440,2883584⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1333) (by decide +kernel) join1299 join1333

noncomputable def parent1335 : Box := ⟨33816576,33947648,33685504,33816576,2621440,2752512⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1336 : Box := ⟨33816576,33849344,33685504,33718272,2752512,2818048⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1337 : Box := ⟨33816576,33849344,33685504,33751040,2752512,2818048⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1342.box) (by decide +kernel) join1336 B1342.good

noncomputable def parent1338 : Box := ⟨33849344,33882112,33685504,33718272,2752512,2818048⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨33849344,33882112,33685504,33751040,2752512,2818048⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1345.box) (by decide +kernel) join1338 B1345.good

noncomputable def parent1340 : Box := ⟨33816576,33882112,33685504,33751040,2752512,2818048⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1339) (by decide +kernel) join1337 join1339

noncomputable def parent1341 : Box := ⟨33816576,33849344,33685504,33718272,2818048,2850816⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1342 : Box := ⟨33816576,33849344,33685504,33718272,2850816,2883584⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨33816576,33849344,33685504,33718272,2818048,2883584⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J20

