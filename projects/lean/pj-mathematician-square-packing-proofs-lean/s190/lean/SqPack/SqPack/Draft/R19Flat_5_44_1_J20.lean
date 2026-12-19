import SqPack.Draft.R19Flat_5_44_1_G53

import SqPack.Draft.R19Flat_5_44_1_G54

import SqPack.Draft.R19Flat_5_44_1_G55

import SqPack.Draft.R19Flat_5_44_1_G56

import SqPack.Draft.R19Flat_5_44_1_J15

import SqPack.Draft.R19Flat_5_44_1_J19

import SqPack.Draft.R19Flat_5_44_1_J7

import SqPack.Draft.R19Flat_5_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J20

noncomputable def parent1280 : Box := ⟨2719744,2752512,23560192,23592960,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1265) (right := J19.parent1279) (by decide +kernel) J19.join1265 J19.join1279

noncomputable def parent1281 : Box := ⟨2719744,2736128,23560192,23592960,180224,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨2736128,2752512,23560192,23592960,180224,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1283 : Box := ⟨2719744,2752512,23560192,23592960,180224,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨2719744,2752512,23560192,23592960,131072,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1283) (by decide +kernel) join1280 join1283

noncomputable def parent1285 : Box := ⟨2719744,2752512,23527424,23592960,131072,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := J19.parent1249) (right := parent1284) (by decide +kernel) J19.join1249 join1284

noncomputable def parent1286 : Box := ⟨2686976,2752512,23527424,23592960,131072,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := J15.parent973) (right := parent1285) (by decide +kernel) J15.join973 join1285

noncomputable def parent1287 : Box := ⟨2695168,2703360,23527424,23543808,229376,253952⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨2686976,2703360,23527424,23543808,229376,253952⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1287) (by decide +kernel) B1292.good join1287

noncomputable def parent1289 : Box := ⟨2686976,2703360,23527424,23543808,229376,278528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1295.box) (by decide +kernel) join1288 B1295.good

noncomputable def parent1290 : Box := ⟨2686976,2703360,23527424,23560192,229376,278528⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1289) (right := B1296.box) (by decide +kernel) join1289 B1296.good

noncomputable def parent1291 : Box := ⟨2703360,2711552,23527424,23543808,229376,253952⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨2711552,2719744,23527424,23543808,229376,253952⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨2703360,2719744,23527424,23543808,229376,253952⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨2703360,2719744,23527424,23543808,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1301.box) (by decide +kernel) join1293 B1301.good

noncomputable def parent1295 : Box := ⟨2703360,2719744,23527424,23560192,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨2686976,2719744,23527424,23560192,229376,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1295) (by decide +kernel) join1290 join1295

noncomputable def parent1297 : Box := ⟨2703360,2719744,23527424,23560192,278528,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨2686976,2719744,23527424,23560192,278528,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1297) (by decide +kernel) B1303.good join1297

noncomputable def parent1299 : Box := ⟨2686976,2719744,23527424,23560192,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1298) (by decide +kernel) join1296 join1298

noncomputable def parent1300 : Box := ⟨2686976,2703360,23560192,23592960,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨2686976,2719744,23560192,23592960,229376,278528⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨2686976,2719744,23560192,23592960,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1309.box) (by decide +kernel) join1301 B1309.good

noncomputable def parent1303 : Box := ⟨2686976,2719744,23527424,23592960,229376,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨2719744,2727936,23527424,23543808,229376,253952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨2727936,2736128,23527424,23543808,229376,253952⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨2719744,2736128,23527424,23543808,229376,253952⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨2719744,2736128,23527424,23543808,229376,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1314.box) (by decide +kernel) join1306 B1314.good

noncomputable def parent1308 : Box := ⟨2719744,2736128,23527424,23560192,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1315.box) (by decide +kernel) join1307 B1315.good

noncomputable def parent1309 : Box := ⟨2736128,2744320,23527424,23543808,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨2744320,2752512,23527424,23543808,229376,253952⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨2736128,2752512,23527424,23543808,229376,253952⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨2736128,2752512,23527424,23543808,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1320.box) (by decide +kernel) join1311 B1320.good

noncomputable def parent1313 : Box := ⟨2736128,2752512,23527424,23560192,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1321.box) (by decide +kernel) join1312 B1321.good

noncomputable def parent1314 : Box := ⟨2719744,2752512,23527424,23560192,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1313) (by decide +kernel) join1308 join1313

noncomputable def parent1315 : Box := ⟨2719744,2752512,23527424,23560192,278528,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨2719744,2752512,23527424,23560192,229376,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨2719744,2752512,23527424,23592960,229376,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1324.box) (by decide +kernel) join1316 B1324.good

noncomputable def parent1318 : Box := ⟨2686976,2752512,23527424,23592960,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1317) (by decide +kernel) join1303 join1317

noncomputable def parent1319 : Box := ⟨2686976,2752512,23527424,23592960,131072,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1318) (by decide +kernel) join1286 join1318

noncomputable def parent1320 : Box := ⟨2686976,2752512,23461888,23592960,131072,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent1319) (by decide +kernel) J9.join608 join1319

noncomputable def parent1321 : Box := ⟨2621440,2752512,23461888,23592960,131072,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent1320) (by decide +kernel) J7.join482 join1320

noncomputable def parent1322 : Box := ⟨2719744,2727936,23478272,23494656,327680,352256⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨2719744,2736128,23478272,23494656,327680,352256⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1322) (right := B1330.box) (by decide +kernel) join1322 B1330.good

noncomputable def parent1324 : Box := ⟨2719744,2736128,23478272,23494656,327680,376832⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1331.box) (by decide +kernel) join1323 B1331.good

noncomputable def parent1325 : Box := ⟨2719744,2736128,23461888,23494656,327680,376832⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1324) (by decide +kernel) B1327.good join1324

noncomputable def parent1326 : Box := ⟨2736128,2744320,23486464,23494656,327680,352256⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨2736128,2744320,23478272,23494656,327680,352256⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1326) (by decide +kernel) B1333.good join1326

noncomputable def parent1328 : Box := ⟨2736128,2752512,23478272,23494656,327680,352256⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1327) (right := B1336.box) (by decide +kernel) join1327 B1336.good

noncomputable def parent1329 : Box := ⟨2736128,2752512,23478272,23494656,327680,376832⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1337.box) (by decide +kernel) join1328 B1337.good

noncomputable def parent1330 : Box := ⟨2736128,2752512,23461888,23494656,327680,376832⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := parent1329) (by decide +kernel) B1332.good join1329

noncomputable def parent1331 : Box := ⟨2719744,2752512,23461888,23494656,327680,376832⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1330) (by decide +kernel) join1325 join1330

noncomputable def parent1332 : Box := ⟨2736128,2752512,23461888,23478272,401408,425984⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨2736128,2752512,23461888,23478272,376832,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1332) (by decide +kernel) B1339.good join1332

noncomputable def parent1334 : Box := ⟨2736128,2752512,23461888,23494656,376832,425984⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨2719744,2752512,23461888,23494656,376832,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1338.box) (right := parent1334) (by decide +kernel) B1338.good join1334

noncomputable def parent1336 : Box := ⟨2719744,2752512,23461888,23494656,327680,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1335) (by decide +kernel) join1331 join1335

noncomputable def parent1337 : Box := ⟨2719744,2752512,23494656,23527424,327680,376832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨2719744,2752512,23494656,23527424,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨2719744,2752512,23461888,23527424,327680,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1338) (by decide +kernel) join1336 join1338

noncomputable def parent1340 : Box := ⟨2686976,2752512,23461888,23527424,327680,425984⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1326.box) (right := parent1339) (by decide +kernel) B1326.good join1339

noncomputable def parent1341 : Box := ⟨2686976,2752512,23461888,23527424,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1346.box) (by decide +kernel) join1340 B1346.good

noncomputable def parent1342 : Box := ⟨2719744,2752512,23527424,23560192,327680,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨2719744,2752512,23527424,23592960,327680,425984⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1350.box) (by decide +kernel) join1342 B1350.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J20

