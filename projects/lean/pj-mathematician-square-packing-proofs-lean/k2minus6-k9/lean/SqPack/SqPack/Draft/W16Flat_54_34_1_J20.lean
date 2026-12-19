import SqPack.Draft.W16Flat_54_34_1_G52

import SqPack.Draft.W16Flat_54_34_1_G53

import SqPack.Draft.W16Flat_54_34_1_G54

import SqPack.Draft.W16Flat_54_34_1_G55

import SqPack.Draft.W16Flat_54_34_1_G56

import SqPack.Draft.W16Flat_54_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J20

noncomputable def parent1280 : Box := ⟨28733440,28737536,18300928,18309120,327680,339968⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1281 : Box := ⟨28729344,28737536,18300928,18309120,327680,339968⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1289.box) (right := parent1280) (by decide +kernel) B1289.good join1280

noncomputable def parent1282 : Box := ⟨28729344,28737536,18300928,18309120,339968,352256⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1283 : Box := ⟨28729344,28737536,18300928,18309120,327680,352256⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨28729344,28737536,18309120,18317312,327680,339968⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1285 : Box := ⟨28729344,28737536,18309120,18317312,327680,352256⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1296.box) (by decide +kernel) join1284 B1296.good

noncomputable def parent1286 : Box := ⟨28729344,28737536,18300928,18317312,327680,352256⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1285) (by decide +kernel) join1283 join1285

noncomputable def parent1287 : Box := ⟨28721152,28737536,18300928,18317312,327680,352256⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1288.box) (right := parent1286) (by decide +kernel) B1288.good join1286

noncomputable def parent1288 : Box := ⟨28721152,28729344,18300928,18309120,352256,376832⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1289 : Box := ⟨28721152,28729344,18300928,18317312,352256,376832⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1288) (right := B1299.box) (by decide +kernel) join1288 B1299.good

noncomputable def parent1290 : Box := ⟨28729344,28737536,18300928,18309120,352256,376832⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1291 : Box := ⟨28729344,28737536,18300928,18317312,352256,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1302.box) (by decide +kernel) join1290 B1302.good

noncomputable def parent1292 : Box := ⟨28721152,28737536,18300928,18317312,352256,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨28721152,28737536,18300928,18317312,327680,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1292) (by decide +kernel) join1287 join1292

noncomputable def parent1294 : Box := ⟨28721152,28737536,18284544,18317312,327680,376832⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1293) (by decide +kernel) J19.join1279 join1293

noncomputable def parent1295 : Box := ⟨28704768,28737536,18284544,18317312,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1265.box) (right := parent1294) (by decide +kernel) B1265.good join1294

noncomputable def parent1296 : Box := ⟨28712960,28721152,18284544,18292736,389120,401408⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1297 : Box := ⟨28712960,28721152,18284544,18292736,376832,401408⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1304.box) (right := parent1296) (by decide +kernel) B1304.good join1296

noncomputable def parent1298 : Box := ⟨28712960,28721152,18292736,18300928,376832,401408⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1299 : Box := ⟨28712960,28721152,18284544,18300928,376832,401408⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨28704768,28721152,18284544,18300928,376832,401408⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1299) (by decide +kernel) B1303.good join1299

noncomputable def parent1301 : Box := ⟨28708864,28712960,18284544,18292736,413696,425984⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1302 : Box := ⟨28704768,28712960,18284544,18292736,413696,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1301) (by decide +kernel) B1310.good join1301

noncomputable def parent1303 : Box := ⟨28704768,28712960,18284544,18292736,401408,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1309.box) (right := parent1302) (by decide +kernel) B1309.good join1302

noncomputable def parent1304 : Box := ⟨28704768,28712960,18284544,18300928,401408,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1313.box) (by decide +kernel) join1303 B1313.good

noncomputable def parent1305 : Box := ⟨28712960,28721152,18284544,18292736,401408,413696⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1306 : Box := ⟨28712960,28721152,18284544,18292736,413696,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1307 : Box := ⟨28712960,28721152,18284544,18292736,401408,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨28712960,28721152,18284544,18300928,401408,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1318.box) (by decide +kernel) join1307 B1318.good

noncomputable def parent1309 : Box := ⟨28704768,28721152,18284544,18300928,401408,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1308) (by decide +kernel) join1304 join1308

noncomputable def parent1310 : Box := ⟨28704768,28721152,18284544,18300928,376832,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1309) (by decide +kernel) join1300 join1309

noncomputable def parent1311 : Box := ⟨28712960,28721152,18300928,18317312,376832,401408⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1312 : Box := ⟨28704768,28721152,18300928,18317312,376832,401408⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1319.box) (right := parent1311) (by decide +kernel) B1319.good join1311

noncomputable def parent1313 : Box := ⟨28704768,28712960,18300928,18317312,401408,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1314 : Box := ⟨28704768,28721152,18300928,18317312,401408,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1324.box) (by decide +kernel) join1313 B1324.good

noncomputable def parent1315 : Box := ⟨28704768,28721152,18300928,18317312,376832,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨28704768,28721152,18284544,18317312,376832,425984⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1315) (by decide +kernel) join1310 join1315

noncomputable def parent1317 : Box := ⟨28721152,28729344,18284544,18292736,376832,389120⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1318 : Box := ⟨28721152,28729344,18284544,18292736,389120,401408⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1319 : Box := ⟨28721152,28729344,18284544,18292736,376832,401408⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨28721152,28729344,18292736,18300928,376832,389120⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1321 : Box := ⟨28721152,28729344,18292736,18300928,389120,401408⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1322 : Box := ⟨28721152,28729344,18292736,18300928,376832,401408⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨28721152,28729344,18284544,18300928,376832,401408⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1322) (by decide +kernel) join1319 join1322

noncomputable def parent1324 : Box := ⟨28729344,28737536,18292736,18300928,376832,389120⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1325 : Box := ⟨28729344,28737536,18292736,18300928,376832,401408⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1336.box) (by decide +kernel) join1324 B1336.good

noncomputable def parent1326 : Box := ⟨28729344,28737536,18284544,18300928,376832,401408⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1325) (by decide +kernel) B1333.good join1325

noncomputable def parent1327 : Box := ⟨28721152,28737536,18284544,18300928,376832,401408⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1326) (by decide +kernel) join1323 join1326

noncomputable def parent1328 : Box := ⟨28721152,28729344,18284544,18292736,401408,413696⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1329 : Box := ⟨28721152,28729344,18284544,18292736,401408,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1339.box) (by decide +kernel) join1328 B1339.good

noncomputable def parent1330 : Box := ⟨28721152,28729344,18284544,18300928,401408,425984⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1340.box) (by decide +kernel) join1329 B1340.good

noncomputable def parent1331 : Box := ⟨28729344,28737536,18284544,18300928,401408,425984⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1332 : Box := ⟨28721152,28737536,18284544,18300928,401408,425984⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨28721152,28737536,18284544,18300928,376832,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1332) (by decide +kernel) join1327 join1332

noncomputable def parent1334 : Box := ⟨28721152,28737536,18300928,18317312,376832,401408⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1335 : Box := ⟨28721152,28737536,18300928,18317312,401408,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1336 : Box := ⟨28721152,28737536,18300928,18317312,376832,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨28721152,28737536,18284544,18317312,376832,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨28704768,28737536,18284544,18317312,376832,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1337) (by decide +kernel) join1316 join1337

noncomputable def parent1339 : Box := ⟨28704768,28737536,18284544,18317312,327680,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1338) (by decide +kernel) join1295 join1338

noncomputable def parent1340 : Box := ⟨28729344,28737536,18317312,18325504,327680,339968⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1341 : Box := ⟨28729344,28737536,18317312,18325504,327680,352256⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1351.box) (by decide +kernel) join1340 B1351.good

noncomputable def parent1342 : Box := ⟨28729344,28737536,18317312,18333696,327680,352256⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1352.box) (by decide +kernel) join1341 B1352.good

noncomputable def parent1343 : Box := ⟨28721152,28737536,18317312,18333696,327680,352256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1348.box) (right := parent1342) (by decide +kernel) B1348.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J20

