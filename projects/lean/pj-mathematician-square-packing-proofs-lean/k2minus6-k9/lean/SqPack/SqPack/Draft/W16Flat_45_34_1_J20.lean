import SqPack.Draft.W16Flat_45_34_1_G53

import SqPack.Draft.W16Flat_45_34_1_G54

import SqPack.Draft.W16Flat_45_34_1_G55

import SqPack.Draft.W16Flat_45_34_1_G56

import SqPack.Draft.W16Flat_45_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J20

noncomputable def parent1280 : Box := ⟨23642112,23658496,18284544,18317312,327680,376832⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1287.box) (by decide +kernel) J19.join1279 B1287.good

noncomputable def parent1281 : Box := ⟨23625728,23658496,18284544,18317312,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1280) (by decide +kernel) J19.join1277 join1280

noncomputable def parent1282 : Box := ⟨23625728,23658496,18284544,18317312,327680,425984⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1288.box) (by decide +kernel) join1281 B1288.good

noncomputable def parent1283 : Box := ⟨23625728,23658496,18284544,18350080,327680,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1289.box) (by decide +kernel) join1282 B1289.good

noncomputable def parent1284 : Box := ⟨23592960,23658496,18284544,18350080,327680,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1283) (by decide +kernel) J19.join1276 join1283

noncomputable def parent1285 : Box := ⟨23592960,23658496,18284544,18350080,425984,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨23592960,23658496,18284544,18350080,327680,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨23592960,23658496,18219008,18350080,327680,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := parent1286) (by decide +kernel) J19.join1273 join1286

noncomputable def parent1288 : Box := ⟨23658496,23674880,18235392,18251776,327680,352256⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨23658496,23674880,18235392,18251776,352256,376832⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨23658496,23674880,18235392,18251776,327680,376832⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨23658496,23674880,18219008,18251776,327680,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1290) (by decide +kernel) B1292.good join1290

noncomputable def parent1292 : Box := ⟨23674880,23691264,18235392,18251776,327680,352256⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨23674880,23691264,18235392,18251776,352256,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨23674880,23691264,18235392,18251776,327680,376832⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨23674880,23691264,18219008,18251776,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1294) (by decide +kernel) B1297.good join1294

noncomputable def parent1296 : Box := ⟨23658496,23691264,18219008,18251776,327680,376832⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1295) (by decide +kernel) join1291 join1295

noncomputable def parent1297 : Box := ⟨23658496,23674880,18235392,18251776,376832,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨23658496,23674880,18219008,18251776,376832,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1297) (by decide +kernel) B1302.good join1297

noncomputable def parent1299 : Box := ⟨23674880,23691264,18219008,18235392,376832,425984⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨23674880,23691264,18235392,18251776,376832,401408⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1301 : Box := ⟨23674880,23691264,18235392,18251776,401408,425984⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨23674880,23691264,18235392,18251776,376832,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨23674880,23691264,18219008,18251776,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨23658496,23691264,18219008,18251776,376832,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1303) (by decide +kernel) join1298 join1303

noncomputable def parent1305 : Box := ⟨23658496,23691264,18219008,18251776,327680,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1304) (by decide +kernel) join1296 join1304

noncomputable def parent1306 : Box := ⟨23658496,23674880,18251776,18268160,327680,352256⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨23658496,23674880,18251776,18268160,352256,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨23658496,23674880,18251776,18268160,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨23658496,23674880,18268160,18284544,327680,352256⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨23658496,23674880,18268160,18284544,352256,376832⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨23658496,23674880,18268160,18284544,327680,376832⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨23658496,23674880,18251776,18284544,327680,376832⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨23674880,23691264,18251776,18268160,327680,352256⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨23674880,23691264,18251776,18268160,352256,376832⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1315 : Box := ⟨23674880,23691264,18251776,18268160,327680,376832⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨23674880,23683072,18276352,18284544,327680,339968⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1317 : Box := ⟨23674880,23683072,18276352,18284544,327680,352256⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1326.box) (by decide +kernel) join1316 B1326.good

noncomputable def parent1318 : Box := ⟨23674880,23683072,18268160,18284544,327680,352256⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨23683072,23691264,18276352,18284544,327680,352256⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1320 : Box := ⟨23683072,23691264,18268160,18284544,327680,352256⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1319) (by decide +kernel) B1327.good join1319

noncomputable def parent1321 : Box := ⟨23674880,23691264,18268160,18284544,327680,352256⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨23683072,23691264,18276352,18284544,352256,364544⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1323 : Box := ⟨23683072,23691264,18276352,18284544,352256,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1334.box) (by decide +kernel) join1322 B1334.good

noncomputable def parent1324 : Box := ⟨23683072,23691264,18268160,18284544,352256,376832⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1323) (by decide +kernel) B1331.good join1323

noncomputable def parent1325 : Box := ⟨23674880,23691264,18268160,18284544,352256,376832⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := parent1324) (by decide +kernel) B1330.good join1324

noncomputable def parent1326 : Box := ⟨23674880,23691264,18268160,18284544,327680,376832⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1325) (by decide +kernel) join1321 join1325

noncomputable def parent1327 : Box := ⟨23674880,23691264,18251776,18284544,327680,376832⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1326) (by decide +kernel) join1315 join1326

noncomputable def parent1328 : Box := ⟨23658496,23691264,18251776,18284544,327680,376832⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1327) (by decide +kernel) join1312 join1327

noncomputable def parent1329 : Box := ⟨23658496,23674880,18251776,18268160,376832,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨23658496,23674880,18268160,18284544,376832,425984⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨23658496,23674880,18251776,18284544,376832,425984⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨23674880,23691264,18251776,18268160,376832,401408⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨23674880,23691264,18251776,18268160,401408,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨23674880,23691264,18251776,18268160,376832,425984⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨23674880,23691264,18268160,18284544,376832,401408⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨23674880,23691264,18268160,18284544,401408,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1337 : Box := ⟨23674880,23691264,18268160,18284544,376832,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨23674880,23691264,18251776,18284544,376832,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨23658496,23691264,18251776,18284544,376832,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1338) (by decide +kernel) join1331 join1338

noncomputable def parent1340 : Box := ⟨23658496,23691264,18251776,18284544,327680,425984⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1339) (by decide +kernel) join1328 join1339

noncomputable def parent1341 : Box := ⟨23658496,23691264,18219008,18284544,327680,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1340) (by decide +kernel) join1305 join1340

noncomputable def parent1342 : Box := ⟨23691264,23707648,18235392,18251776,352256,376832⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨23691264,23707648,18235392,18251776,327680,376832⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1348.box) (right := parent1342) (by decide +kernel) B1348.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J20

