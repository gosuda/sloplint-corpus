import SqPack.Draft.W16Flat_44_35_1_G53

import SqPack.Draft.W16Flat_44_35_1_G54

import SqPack.Draft.W16Flat_44_35_1_G55

import SqPack.Draft.W16Flat_44_35_1_G56

import SqPack.Draft.W16Flat_44_35_1_J17

import SqPack.Draft.W16Flat_44_35_1_J18

import SqPack.Draft.W16Flat_44_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J20

noncomputable def parent1280 : Box := ⟨23494656,23511040,18464768,18481152,425984,450560⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1281 : Box := ⟨23494656,23511040,18464768,18481152,450560,475136⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1282 : Box := ⟨23494656,23511040,18464768,18481152,425984,475136⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨23494656,23511040,18448384,18481152,425984,475136⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨23511040,23527424,18448384,18481152,425984,475136⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1285 : Box := ⟨23494656,23527424,18448384,18481152,425984,475136⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨23494656,23527424,18448384,18481152,475136,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨23494656,23527424,18448384,18481152,425984,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨23494656,23527424,18415616,18481152,425984,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1287) (by decide +kernel) J19.join1277 join1287

noncomputable def parent1289 : Box := ⟨23461888,23527424,18415616,18481152,425984,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := J19.parent1272) (right := parent1288) (by decide +kernel) J19.join1272 join1288

noncomputable def parent1290 : Box := ⟨23461888,23527424,18415616,18481152,327680,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := J19.parent1252) (right := parent1289) (by decide +kernel) J19.join1252 join1289

noncomputable def parent1291 : Box := ⟨23461888,23527424,18350080,18481152,327680,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := J18.parent1168) (right := parent1290) (by decide +kernel) J18.join1168 join1290

noncomputable def parent1292 : Box := ⟨23527424,23543808,18399232,18415616,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨23527424,23543808,18382848,18415616,327680,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨23543808,23560192,18382848,18415616,327680,376832⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨23527424,23560192,18382848,18415616,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨23527424,23560192,18382848,18415616,327680,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1302.box) (by decide +kernel) join1295 B1302.good

noncomputable def parent1297 : Box := ⟨23527424,23560192,18350080,18415616,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1296) (by decide +kernel) B1296.good join1296

noncomputable def parent1298 : Box := ⟨23527424,23592960,18350080,18415616,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1297) (right := B1303.box) (by decide +kernel) join1297 B1303.good

noncomputable def parent1299 : Box := ⟨23527424,23592960,18350080,18415616,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1300 : Box := ⟨23527424,23592960,18350080,18415616,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨23527424,23543808,18415616,18432000,327680,352256⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨23527424,23543808,18415616,18432000,327680,376832⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1308.box) (by decide +kernel) join1301 B1308.good

noncomputable def parent1303 : Box := ⟨23527424,23543808,18432000,18448384,327680,352256⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨23527424,23543808,18432000,18448384,352256,376832⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨23527424,23543808,18432000,18448384,327680,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨23527424,23543808,18415616,18448384,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1305) (by decide +kernel) join1302 join1305

noncomputable def parent1307 : Box := ⟨23543808,23560192,18432000,18448384,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨23543808,23560192,18415616,18448384,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1307) (by decide +kernel) B1313.good join1307

noncomputable def parent1309 : Box := ⟨23527424,23560192,18415616,18448384,327680,376832⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨23527424,23543808,18432000,18448384,376832,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨23527424,23543808,18415616,18448384,376832,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := parent1310) (by decide +kernel) B1316.good join1310

noncomputable def parent1312 : Box := ⟨23527424,23560192,18415616,18448384,376832,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨23527424,23560192,18415616,18448384,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1312) (by decide +kernel) join1309 join1312

noncomputable def parent1314 : Box := ⟨23527424,23543808,18448384,18464768,327680,352256⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨23527424,23543808,18448384,18464768,352256,376832⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨23527424,23543808,18448384,18464768,327680,376832⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨23527424,23543808,18448384,18481152,327680,376832⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1324.box) (by decide +kernel) join1316 B1324.good

noncomputable def parent1318 : Box := ⟨23543808,23560192,18448384,18464768,327680,376832⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨23543808,23560192,18448384,18481152,327680,376832⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨23527424,23560192,18448384,18481152,327680,376832⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨23527424,23543808,18448384,18464768,376832,401408⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨23527424,23543808,18448384,18464768,376832,425984⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1330.box) (by decide +kernel) join1321 B1330.good

noncomputable def parent1323 : Box := ⟨23527424,23543808,18464768,18481152,376832,425984⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨23527424,23543808,18448384,18481152,376832,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨23527424,23560192,18448384,18481152,376832,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨23527424,23560192,18448384,18481152,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1325) (by decide +kernel) join1320 join1325

noncomputable def parent1327 : Box := ⟨23527424,23560192,18415616,18481152,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1326) (by decide +kernel) join1313 join1326

noncomputable def parent1328 : Box := ⟨23560192,23592960,18415616,18448384,327680,376832⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨23560192,23592960,18415616,18448384,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1336.box) (by decide +kernel) join1328 B1336.good

noncomputable def parent1330 : Box := ⟨23560192,23592960,18448384,18481152,327680,425984⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨23560192,23592960,18415616,18481152,327680,425984⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨23527424,23592960,18415616,18481152,327680,425984⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1331) (by decide +kernel) join1327 join1331

noncomputable def parent1333 : Box := ⟨23527424,23560192,18415616,18448384,425984,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨23527424,23543808,18448384,18481152,425984,475136⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨23527424,23560192,18448384,18481152,425984,475136⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1343.box) (by decide +kernel) join1334 B1343.good

noncomputable def parent1336 : Box := ⟨23527424,23560192,18448384,18481152,425984,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1344.box) (by decide +kernel) join1335 B1344.good

noncomputable def parent1337 : Box := ⟨23527424,23560192,18415616,18481152,425984,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨23527424,23592960,18415616,18481152,425984,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨23527424,23592960,18415616,18481152,327680,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1338) (by decide +kernel) join1332 join1338

noncomputable def parent1340 : Box := ⟨23527424,23592960,18350080,18481152,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1339) (by decide +kernel) join1300 join1339

noncomputable def parent1341 : Box := ⟨23461888,23592960,18350080,18481152,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1340) (by decide +kernel) join1291 join1340

noncomputable def parent1342 : Box := ⟨23461888,23592960,18350080,18481152,131072,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := J17.parent1147) (right := parent1341) (by decide +kernel) J17.join1147 join1341

noncomputable def parent1343 : Box := ⟨23494656,23527424,18481152,18546688,229376,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J20

