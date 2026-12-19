import SqPack.Draft.W16Flat_5_44_1_G53

import SqPack.Draft.W16Flat_5_44_1_G54

import SqPack.Draft.W16Flat_5_44_1_G55

import SqPack.Draft.W16Flat_5_44_1_G56

import SqPack.Draft.W16Flat_5_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J20

noncomputable def parent1280 : Box := ⟨2740224,2744320,23531520,23535616,192512,204800⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1281 : Box := ⟨2740224,2744320,23527424,23535616,192512,204800⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1280) (by decide +kernel) B1289.good join1280

noncomputable def parent1282 : Box := ⟨2736128,2744320,23527424,23535616,192512,204800⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨2736128,2744320,23527424,23535616,180224,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1285.box) (right := parent1282) (by decide +kernel) B1285.good join1282

noncomputable def parent1284 : Box := ⟨2736128,2740224,23535616,23543808,180224,192512⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1285 : Box := ⟨2740224,2744320,23535616,23543808,180224,192512⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1286 : Box := ⟨2736128,2744320,23535616,23543808,180224,192512⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨2736128,2744320,23535616,23543808,180224,204800⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1286) (right := B1296.box) (by decide +kernel) join1286 B1296.good

noncomputable def parent1288 : Box := ⟨2736128,2744320,23527424,23543808,180224,204800⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1287) (by decide +kernel) join1283 join1287

noncomputable def parent1289 : Box := ⟨2744320,2748416,23531520,23535616,192512,204800⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1290 : Box := ⟨2744320,2748416,23527424,23535616,192512,204800⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1289) (by decide +kernel) B1298.good join1289

noncomputable def parent1291 : Box := ⟨2744320,2752512,23527424,23535616,192512,204800⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1290) (right := B1301.box) (by decide +kernel) join1290 B1301.good

noncomputable def parent1292 : Box := ⟨2744320,2752512,23527424,23535616,180224,204800⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1297.box) (right := parent1291) (by decide +kernel) B1297.good join1291

noncomputable def parent1293 : Box := ⟨2744320,2748416,23535616,23543808,180224,192512⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1294 : Box := ⟨2748416,2752512,23535616,23539712,186368,192512⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1295 : Box := ⟨2748416,2752512,23535616,23539712,180224,192512⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1304.box) (right := parent1294) (by decide +kernel) B1304.good join1294

noncomputable def parent1296 : Box := ⟨2748416,2752512,23535616,23543808,180224,192512⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1307.box) (by decide +kernel) join1295 B1307.good

noncomputable def parent1297 : Box := ⟨2744320,2752512,23535616,23543808,180224,192512⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨2744320,2752512,23535616,23543808,180224,204800⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1308.box) (by decide +kernel) join1297 B1308.good

noncomputable def parent1299 : Box := ⟨2744320,2752512,23527424,23543808,180224,204800⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1298) (by decide +kernel) join1292 join1298

noncomputable def parent1300 : Box := ⟨2736128,2752512,23527424,23543808,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1299) (by decide +kernel) join1288 join1299

noncomputable def parent1301 : Box := ⟨2736128,2744320,23527424,23535616,204800,217088⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨2736128,2744320,23527424,23535616,204800,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1311.box) (by decide +kernel) join1301 B1311.good

noncomputable def parent1303 : Box := ⟨2736128,2744320,23527424,23543808,204800,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1312.box) (by decide +kernel) join1302 B1312.good

noncomputable def parent1304 : Box := ⟨2744320,2752512,23527424,23535616,204800,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1305 : Box := ⟨2744320,2752512,23527424,23543808,204800,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1315.box) (by decide +kernel) join1304 B1315.good

noncomputable def parent1306 : Box := ⟨2736128,2752512,23527424,23543808,204800,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨2736128,2752512,23527424,23543808,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1306) (by decide +kernel) join1300 join1306

noncomputable def parent1308 : Box := ⟨2736128,2744320,23543808,23552000,180224,192512⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨2736128,2744320,23543808,23552000,180224,204800⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1318.box) (by decide +kernel) join1308 B1318.good

noncomputable def parent1310 : Box := ⟨2736128,2744320,23543808,23560192,180224,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1319.box) (by decide +kernel) join1309 B1319.good

noncomputable def parent1311 : Box := ⟨2744320,2752512,23543808,23552000,180224,192512⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1312 : Box := ⟨2744320,2752512,23543808,23552000,180224,204800⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1322.box) (by decide +kernel) join1311 B1322.good

noncomputable def parent1313 : Box := ⟨2744320,2752512,23543808,23560192,180224,204800⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨2736128,2752512,23543808,23560192,180224,204800⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨2736128,2752512,23543808,23560192,204800,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1316 : Box := ⟨2736128,2752512,23543808,23560192,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨2736128,2752512,23527424,23560192,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1316) (by decide +kernel) join1307 join1316

noncomputable def parent1318 : Box := ⟨2719744,2752512,23527424,23560192,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1317) (by decide +kernel) J19.join1277 join1317

noncomputable def parent1319 : Box := ⟨2719744,2752512,23527424,23560192,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := J19.parent1239) (right := parent1318) (by decide +kernel) J19.join1239 join1318

noncomputable def parent1320 : Box := ⟨2719744,2723840,23560192,23568384,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨2723840,2727936,23560192,23564288,131072,137216⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨2723840,2727936,23560192,23564288,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1330.box) (by decide +kernel) join1321 B1330.good

noncomputable def parent1323 : Box := ⟨2723840,2727936,23560192,23568384,131072,143360⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1331.box) (by decide +kernel) join1322 B1331.good

noncomputable def parent1324 : Box := ⟨2719744,2727936,23560192,23568384,131072,143360⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1323) (by decide +kernel) join1320 join1323

noncomputable def parent1325 : Box := ⟨2719744,2727936,23560192,23568384,143360,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨2719744,2727936,23560192,23568384,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨2719744,2727936,23560192,23576576,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1334.box) (by decide +kernel) join1326 B1334.good

noncomputable def parent1328 : Box := ⟨2727936,2732032,23560192,23568384,131072,143360⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨2732032,2736128,23560192,23568384,131072,143360⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨2727936,2736128,23560192,23568384,131072,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨2727936,2736128,23560192,23568384,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1330) (right := B1339.box) (by decide +kernel) join1330 B1339.good

noncomputable def parent1332 : Box := ⟨2727936,2736128,23560192,23576576,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1340.box) (by decide +kernel) join1331 B1340.good

noncomputable def parent1333 : Box := ⟨2719744,2736128,23560192,23576576,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1332) (by decide +kernel) join1327 join1332

noncomputable def parent1334 : Box := ⟨2719744,2736128,23560192,23576576,155648,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨2719744,2736128,23560192,23576576,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨2719744,2736128,23560192,23592960,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨2736128,2740224,23560192,23568384,131072,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1338 : Box := ⟨2740224,2744320,23560192,23568384,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1339 : Box := ⟨2736128,2744320,23560192,23568384,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨2736128,2744320,23560192,23568384,131072,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1348.box) (by decide +kernel) join1339 B1348.good

noncomputable def parent1341 : Box := ⟨2736128,2744320,23560192,23576576,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1349.box) (by decide +kernel) join1340 B1349.good

noncomputable def parent1342 : Box := ⟨2744320,2748416,23560192,23568384,131072,143360⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨2748416,2752512,23560192,23568384,131072,143360⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J20

