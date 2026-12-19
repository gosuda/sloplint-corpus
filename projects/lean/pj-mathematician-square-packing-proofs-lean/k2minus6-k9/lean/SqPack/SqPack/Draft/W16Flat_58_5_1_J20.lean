import SqPack.Draft.W16Flat_58_5_1_G53

import SqPack.Draft.W16Flat_58_5_1_G54

import SqPack.Draft.W16Flat_58_5_1_G55

import SqPack.Draft.W16Flat_58_5_1_G56

import SqPack.Draft.W16Flat_58_5_1_J16

import SqPack.Draft.W16Flat_58_5_1_J18

import SqPack.Draft.W16Flat_58_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J20

noncomputable def parent1280 : Box := ⟨30785536,30801920,2703360,2719744,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨30785536,30801920,2686976,2719744,278528,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := parent1280) (by decide +kernel) B1285.good join1280

noncomputable def parent1282 : Box := ⟨30769152,30801920,2686976,2719744,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1281) (by decide +kernel) J19.join1277 join1281

noncomputable def parent1283 : Box := ⟨30769152,30801920,2686976,2719744,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1282) (by decide +kernel) J19.join1273 join1282

noncomputable def parent1284 : Box := ⟨30769152,30801920,2719744,2752512,278528,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨30769152,30801920,2719744,2752512,229376,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨30769152,30801920,2686976,2752512,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1285) (by decide +kernel) join1283 join1285

noncomputable def parent1287 : Box := ⟨30736384,30801920,2686976,2752512,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J19.parent1256) (right := parent1286) (by decide +kernel) J19.join1256 join1286

noncomputable def parent1288 : Box := ⟨30736384,30801920,2686976,2752512,131072,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := J19.parent1226) (right := parent1287) (by decide +kernel) J19.join1226 join1287

noncomputable def parent1289 : Box := ⟨30736384,30801920,2621440,2752512,131072,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := J18.parent1207) (right := parent1288) (by decide +kernel) J18.join1207 join1288

noncomputable def parent1290 : Box := ⟨30670848,30801920,2621440,2752512,131072,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1289) (by decide +kernel) J16.join1086 join1289

noncomputable def parent1291 : Box := ⟨30670848,30687232,2719744,2736128,327680,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1292 : Box := ⟨30670848,30687232,2719744,2752512,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1297.box) (by decide +kernel) join1291 B1297.good

noncomputable def parent1293 : Box := ⟨30687232,30703616,2719744,2736128,327680,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1294 : Box := ⟨30687232,30703616,2719744,2752512,327680,376832⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1300.box) (by decide +kernel) join1293 B1300.good

noncomputable def parent1295 : Box := ⟨30670848,30703616,2719744,2752512,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1294) (by decide +kernel) join1292 join1294

noncomputable def parent1296 : Box := ⟨30670848,30687232,2736128,2752512,376832,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1297 : Box := ⟨30670848,30687232,2719744,2752512,376832,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := parent1296) (by decide +kernel) B1301.good join1296

noncomputable def parent1298 : Box := ⟨30687232,30703616,2736128,2752512,376832,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨30687232,30703616,2719744,2752512,376832,425984⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1298) (by decide +kernel) B1304.good join1298

noncomputable def parent1300 : Box := ⟨30670848,30703616,2719744,2752512,376832,425984⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨30670848,30703616,2719744,2752512,327680,425984⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1300) (by decide +kernel) join1295 join1300

noncomputable def parent1302 : Box := ⟨30670848,30703616,2686976,2752512,327680,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1301) (by decide +kernel) B1294.good join1301

noncomputable def parent1303 : Box := ⟨30703616,30720000,2719744,2736128,327680,376832⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1304 : Box := ⟨30703616,30720000,2719744,2752512,327680,376832⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1310.box) (by decide +kernel) join1303 B1310.good

noncomputable def parent1305 : Box := ⟨30720000,30736384,2719744,2736128,327680,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨30720000,30736384,2719744,2752512,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨30703616,30736384,2719744,2752512,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨30703616,30720000,2736128,2752512,376832,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨30703616,30720000,2719744,2752512,376832,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1308) (by decide +kernel) B1314.good join1308

noncomputable def parent1310 : Box := ⟨30720000,30736384,2736128,2752512,376832,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨30720000,30736384,2719744,2752512,376832,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1310) (by decide +kernel) B1317.good join1310

noncomputable def parent1312 : Box := ⟨30703616,30736384,2719744,2752512,376832,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1311) (by decide +kernel) join1309 join1311

noncomputable def parent1313 : Box := ⟨30703616,30736384,2719744,2752512,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1312) (by decide +kernel) join1307 join1312

noncomputable def parent1314 : Box := ⟨30703616,30736384,2686976,2752512,327680,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1313) (by decide +kernel) B1307.good join1313

noncomputable def parent1315 : Box := ⟨30670848,30736384,2686976,2752512,327680,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1314) (by decide +kernel) join1302 join1314

noncomputable def parent1316 : Box := ⟨30670848,30736384,2686976,2752512,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1320.box) (by decide +kernel) join1315 B1320.good

noncomputable def parent1317 : Box := ⟨30670848,30736384,2621440,2752512,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1316) (by decide +kernel) B1293.good join1316

noncomputable def parent1318 : Box := ⟨30736384,30752768,2719744,2736128,327680,376832⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨30736384,30752768,2719744,2752512,327680,376832⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1325.box) (by decide +kernel) join1318 B1325.good

noncomputable def parent1320 : Box := ⟨30752768,30769152,2719744,2736128,327680,352256⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨30752768,30769152,2719744,2736128,327680,376832⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1328.box) (by decide +kernel) join1320 B1328.good

noncomputable def parent1322 : Box := ⟨30752768,30769152,2719744,2752512,327680,376832⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1321) (right := B1329.box) (by decide +kernel) join1321 B1329.good

noncomputable def parent1323 : Box := ⟨30736384,30769152,2719744,2752512,327680,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1322) (by decide +kernel) join1319 join1322

noncomputable def parent1324 : Box := ⟨30736384,30752768,2736128,2752512,376832,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨30736384,30752768,2719744,2752512,376832,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1324) (by decide +kernel) B1330.good join1324

noncomputable def parent1326 : Box := ⟨30752768,30769152,2736128,2752512,376832,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨30752768,30769152,2719744,2752512,376832,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1326) (by decide +kernel) B1333.good join1326

noncomputable def parent1328 : Box := ⟨30736384,30769152,2719744,2752512,376832,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨30736384,30769152,2719744,2752512,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1328) (by decide +kernel) join1323 join1328

noncomputable def parent1330 : Box := ⟨30736384,30769152,2686976,2752512,327680,425984⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1329) (by decide +kernel) B1322.good join1329

noncomputable def parent1331 : Box := ⟨30769152,30785536,2719744,2736128,327680,352256⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨30769152,30785536,2719744,2736128,327680,376832⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1339.box) (by decide +kernel) join1331 B1339.good

noncomputable def parent1333 : Box := ⟨30769152,30785536,2719744,2752512,327680,376832⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1340.box) (by decide +kernel) join1332 B1340.good

noncomputable def parent1334 : Box := ⟨30785536,30801920,2719744,2736128,327680,352256⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨30785536,30801920,2719744,2736128,327680,376832⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1334) (right := B1343.box) (by decide +kernel) join1334 B1343.good

noncomputable def parent1336 : Box := ⟨30785536,30801920,2719744,2752512,327680,376832⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1344.box) (by decide +kernel) join1335 B1344.good

noncomputable def parent1337 : Box := ⟨30769152,30801920,2719744,2752512,327680,376832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨30769152,30785536,2736128,2752512,376832,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1339 : Box := ⟨30769152,30785536,2719744,2752512,376832,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := parent1338) (by decide +kernel) B1345.good join1338

noncomputable def parent1340 : Box := ⟨30785536,30801920,2736128,2752512,376832,425984⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1341 : Box := ⟨30785536,30801920,2719744,2752512,376832,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1340) (by decide +kernel) B1348.good join1340

noncomputable def parent1342 : Box := ⟨30769152,30801920,2719744,2752512,376832,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨30769152,30801920,2719744,2752512,327680,425984⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1342) (by decide +kernel) join1337 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J20

