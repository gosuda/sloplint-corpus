import SqPack.Draft.R19Flat_55_45_1_G53

import SqPack.Draft.R19Flat_55_45_1_G54

import SqPack.Draft.R19Flat_55_45_1_G55

import SqPack.Draft.R19Flat_55_45_1_G56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J20

noncomputable def parent1280 : Box := ⟨28901376,28917760,23658496,23674880,327680,352256⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1281 : Box := ⟨28901376,28917760,23658496,23674880,352256,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1282 : Box := ⟨28901376,28917760,23658496,23674880,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨28901376,28909568,23683072,23691264,327680,339968⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨28901376,28909568,23683072,23691264,327680,352256⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨28901376,28909568,23674880,23691264,327680,352256⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1284) (by decide +kernel) B1287.good join1284

noncomputable def parent1286 : Box := ⟨28909568,28917760,23683072,23691264,327680,339968⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨28909568,28917760,23683072,23691264,339968,352256⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨28909568,28917760,23683072,23691264,327680,352256⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨28909568,28917760,23674880,23691264,327680,352256⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1288) (by decide +kernel) B1291.good join1288

noncomputable def parent1290 : Box := ⟨28901376,28917760,23674880,23691264,327680,352256⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1289) (by decide +kernel) join1285 join1289

noncomputable def parent1291 : Box := ⟨28901376,28917760,23674880,23691264,352256,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1292 : Box := ⟨28901376,28917760,23674880,23691264,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨28901376,28917760,23658496,23691264,327680,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1292) (by decide +kernel) join1282 join1292

noncomputable def parent1294 : Box := ⟨28917760,28934144,23658496,23674880,327680,352256⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1295 : Box := ⟨28917760,28934144,23658496,23674880,352256,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1296 : Box := ⟨28917760,28934144,23658496,23674880,327680,376832⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨28917760,28925952,23683072,23691264,327680,339968⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨28917760,28925952,23683072,23691264,339968,352256⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨28917760,28925952,23683072,23691264,327680,352256⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨28917760,28925952,23674880,23691264,327680,352256⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1299) (by decide +kernel) B1302.good join1299

noncomputable def parent1301 : Box := ⟨28925952,28934144,23683072,23691264,327680,339968⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨28925952,28934144,23683072,23691264,327680,352256⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1310.box) (by decide +kernel) join1301 B1310.good

noncomputable def parent1303 : Box := ⟨28925952,28934144,23674880,23691264,327680,352256⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1302) (by decide +kernel) B1307.good join1302

noncomputable def parent1304 : Box := ⟨28917760,28934144,23674880,23691264,327680,352256⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1303) (by decide +kernel) join1300 join1303

noncomputable def parent1305 : Box := ⟨28917760,28925952,23674880,23691264,352256,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨28917760,28934144,23674880,23691264,352256,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨28917760,28934144,23674880,23691264,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨28917760,28934144,23658496,23691264,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1307) (by decide +kernel) join1296 join1307

noncomputable def parent1309 : Box := ⟨28901376,28934144,23658496,23691264,327680,376832⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1308) (by decide +kernel) join1293 join1308

noncomputable def parent1310 : Box := ⟨28901376,28917760,23674880,23691264,376832,401408⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨28901376,28917760,23674880,23691264,376832,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1317.box) (by decide +kernel) join1310 B1317.good

noncomputable def parent1312 : Box := ⟨28901376,28917760,23658496,23691264,376832,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1311) (by decide +kernel) B1314.good join1311

noncomputable def parent1313 : Box := ⟨28917760,28934144,23674880,23691264,376832,401408⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨28917760,28934144,23674880,23691264,376832,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨28917760,28934144,23658496,23691264,376832,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := parent1314) (by decide +kernel) B1318.good join1314

noncomputable def parent1316 : Box := ⟨28901376,28934144,23658496,23691264,376832,425984⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1315) (by decide +kernel) join1312 join1315

noncomputable def parent1317 : Box := ⟨28901376,28934144,23658496,23691264,327680,425984⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1316) (by decide +kernel) join1309 join1316

noncomputable def parent1318 : Box := ⟨28901376,28909568,23691264,23699456,327680,339968⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1319 : Box := ⟨28901376,28909568,23691264,23699456,339968,352256⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨28901376,28909568,23691264,23699456,327680,352256⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨28901376,28909568,23691264,23707648,327680,352256⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1326.box) (by decide +kernel) join1320 B1326.good

noncomputable def parent1322 : Box := ⟨28913664,28917760,23691264,23699456,327680,339968⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨28909568,28917760,23691264,23699456,327680,339968⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1327.box) (right := parent1322) (by decide +kernel) B1327.good join1322

noncomputable def parent1324 : Box := ⟨28909568,28917760,23691264,23699456,339968,352256⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨28909568,28917760,23691264,23699456,327680,352256⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨28909568,28917760,23691264,23707648,327680,352256⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨28901376,28917760,23691264,23707648,327680,352256⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1321) (right := parent1326) (by decide +kernel) join1321 join1326

noncomputable def parent1328 : Box := ⟨28901376,28909568,23691264,23699456,352256,364544⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨28901376,28909568,23691264,23699456,352256,376832⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1335.box) (by decide +kernel) join1328 B1335.good

noncomputable def parent1330 : Box := ⟨28901376,28909568,23699456,23707648,352256,364544⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨28901376,28909568,23699456,23707648,364544,376832⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨28901376,28909568,23699456,23707648,352256,376832⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨28901376,28909568,23691264,23707648,352256,376832⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1332) (by decide +kernel) join1329 join1332

noncomputable def parent1334 : Box := ⟨28909568,28917760,23691264,23699456,352256,364544⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨28909568,28917760,23691264,23699456,352256,376832⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1334) (right := B1342.box) (by decide +kernel) join1334 B1342.good

noncomputable def parent1336 : Box := ⟨28909568,28917760,23699456,23707648,352256,364544⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨28909568,28917760,23699456,23707648,364544,376832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨28909568,28917760,23699456,23707648,352256,376832⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨28909568,28917760,23691264,23707648,352256,376832⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1335) (right := parent1338) (by decide +kernel) join1335 join1338

noncomputable def parent1340 : Box := ⟨28901376,28917760,23691264,23707648,352256,376832⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1339) (by decide +kernel) join1333 join1339

noncomputable def parent1341 : Box := ⟨28901376,28917760,23691264,23707648,327680,376832⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1340) (by decide +kernel) join1327 join1340

noncomputable def parent1342 : Box := ⟨28901376,28917760,23691264,23724032,327680,376832⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1347.box) (by decide +kernel) join1341 B1347.good

noncomputable def parent1343 : Box := ⟨28917760,28921856,23691264,23699456,327680,339968⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J20

