import SqPack.Draft.W16Flat_35_44_1_G53

import SqPack.Draft.W16Flat_35_44_1_G54

import SqPack.Draft.W16Flat_35_44_1_G55

import SqPack.Draft.W16Flat_35_44_1_G56

import SqPack.Draft.W16Flat_35_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J20

noncomputable def parent1280 : Box := ⟨18399232,18415616,23494656,23511040,327680,376832⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1287.box) (by decide +kernel) J19.join1279 B1287.good

noncomputable def parent1281 : Box := ⟨18399232,18415616,23511040,23527424,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨18399232,18415616,23494656,23527424,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨18382848,18415616,23494656,23527424,327680,376832⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1282) (by decide +kernel) J19.join1278 join1282

noncomputable def parent1284 : Box := ⟨18399232,18415616,23494656,23527424,376832,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨18382848,18415616,23494656,23527424,376832,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨18382848,18415616,23494656,23527424,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1285) (by decide +kernel) join1283 join1285

noncomputable def parent1287 : Box := ⟨18382848,18415616,23461888,23527424,327680,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1274) (right := parent1286) (by decide +kernel) J19.join1274 join1286

noncomputable def parent1288 : Box := ⟨18350080,18415616,23461888,23527424,327680,425984⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J19.parent1259) (right := parent1287) (by decide +kernel) J19.join1259 join1287

noncomputable def parent1289 : Box := ⟨18350080,18382848,23461888,23494656,425984,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨18350080,18382848,23494656,23527424,425984,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨18350080,18382848,23461888,23527424,425984,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨18399232,18415616,23461888,23494656,425984,475136⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨18382848,18415616,23461888,23494656,425984,475136⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨18382848,18415616,23461888,23494656,425984,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1300.box) (by decide +kernel) join1293 B1300.good

noncomputable def parent1295 : Box := ⟨18382848,18415616,23494656,23527424,425984,475136⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨18382848,18415616,23494656,23527424,425984,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨18382848,18415616,23461888,23527424,425984,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1296) (by decide +kernel) join1294 join1296

noncomputable def parent1298 : Box := ⟨18350080,18415616,23461888,23527424,425984,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1297) (by decide +kernel) join1291 join1297

noncomputable def parent1299 : Box := ⟨18350080,18415616,23461888,23527424,327680,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1298) (by decide +kernel) join1288 join1298

noncomputable def parent1300 : Box := ⟨18366464,18382848,23527424,23560192,327680,376832⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1301 : Box := ⟨18350080,18382848,23527424,23560192,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1300) (by decide +kernel) B1304.good join1300

noncomputable def parent1302 : Box := ⟨18350080,18382848,23527424,23560192,327680,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1307.box) (by decide +kernel) join1301 B1307.good

noncomputable def parent1303 : Box := ⟨18350080,18382848,23527424,23592960,327680,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1308.box) (by decide +kernel) join1302 B1308.good

noncomputable def parent1304 : Box := ⟨18382848,18399232,23527424,23560192,327680,376832⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1305 : Box := ⟨18399232,18415616,23527424,23543808,327680,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨18399232,18415616,23527424,23560192,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨18382848,18415616,23527424,23560192,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨18382848,18415616,23527424,23560192,376832,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨18382848,18415616,23527424,23560192,327680,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨18382848,18415616,23527424,23592960,327680,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨18350080,18415616,23527424,23592960,327680,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1310) (by decide +kernel) join1303 join1310

noncomputable def parent1312 : Box := ⟨18382848,18415616,23527424,23560192,425984,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨18382848,18415616,23527424,23592960,425984,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1320.box) (by decide +kernel) join1312 B1320.good

noncomputable def parent1314 : Box := ⟨18350080,18415616,23527424,23592960,425984,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1317.box) (right := parent1313) (by decide +kernel) B1317.good join1313

noncomputable def parent1315 : Box := ⟨18350080,18415616,23527424,23592960,327680,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1314) (by decide +kernel) join1311 join1314

noncomputable def parent1316 : Box := ⟨18350080,18415616,23461888,23592960,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1315) (by decide +kernel) join1299 join1315

noncomputable def parent1317 : Box := ⟨18415616,18432000,23478272,23494656,327680,352256⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨18415616,18432000,23478272,23494656,352256,376832⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨18415616,18432000,23478272,23494656,327680,376832⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨18415616,18432000,23461888,23494656,327680,376832⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1319) (by decide +kernel) B1321.good join1319

noncomputable def parent1321 : Box := ⟨18432000,18440192,23486464,23494656,327680,352256⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨18432000,18440192,23478272,23494656,327680,352256⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨18440192,18448384,23486464,23494656,327680,339968⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨18440192,18448384,23486464,23494656,327680,352256⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1333.box) (by decide +kernel) join1323 B1333.good

noncomputable def parent1325 : Box := ⟨18440192,18448384,23478272,23494656,327680,352256⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1324) (by decide +kernel) B1330.good join1324

noncomputable def parent1326 : Box := ⟨18432000,18448384,23478272,23494656,327680,352256⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨18440192,18448384,23478272,23486464,352256,376832⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨18440192,18448384,23478272,23494656,352256,376832⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1337.box) (by decide +kernel) join1327 B1337.good

noncomputable def parent1329 : Box := ⟨18432000,18448384,23478272,23494656,352256,376832⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1334.box) (right := parent1328) (by decide +kernel) B1334.good join1328

noncomputable def parent1330 : Box := ⟨18432000,18448384,23478272,23494656,327680,376832⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨18432000,18448384,23461888,23494656,327680,376832⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1330) (by decide +kernel) B1326.good join1330

noncomputable def parent1332 : Box := ⟨18415616,18448384,23461888,23494656,327680,376832⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1331) (by decide +kernel) join1320 join1331

noncomputable def parent1333 : Box := ⟨18415616,18432000,23461888,23478272,376832,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨18415616,18432000,23478272,23494656,376832,401408⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨18415616,18432000,23478272,23494656,376832,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1334) (right := B1342.box) (by decide +kernel) join1334 B1342.good

noncomputable def parent1336 : Box := ⟨18415616,18432000,23461888,23494656,376832,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1335) (by decide +kernel) join1333 join1335

noncomputable def parent1337 : Box := ⟨18432000,18448384,23461888,23478272,401408,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1338 : Box := ⟨18432000,18448384,23461888,23478272,376832,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1337) (by decide +kernel) B1343.good join1337

noncomputable def parent1339 : Box := ⟨18440192,18448384,23478272,23494656,376832,401408⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨18432000,18448384,23478272,23494656,376832,401408⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1339) (by decide +kernel) B1346.good join1339

noncomputable def parent1341 : Box := ⟨18432000,18448384,23478272,23494656,376832,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1349.box) (by decide +kernel) join1340 B1349.good

noncomputable def parent1342 : Box := ⟨18432000,18448384,23461888,23494656,376832,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨18415616,18448384,23461888,23494656,376832,425984⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1342) (by decide +kernel) join1336 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J20

