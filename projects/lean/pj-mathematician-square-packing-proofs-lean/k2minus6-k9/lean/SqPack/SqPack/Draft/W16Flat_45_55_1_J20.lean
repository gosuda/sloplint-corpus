import SqPack.Draft.W16Flat_45_55_1_G52

import SqPack.Draft.W16Flat_45_55_1_G53

import SqPack.Draft.W16Flat_45_55_1_G54

import SqPack.Draft.W16Flat_45_55_1_G55

import SqPack.Draft.W16Flat_45_55_1_G56

import SqPack.Draft.W16Flat_45_55_1_J17

import SqPack.Draft.W16Flat_45_55_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J20

noncomputable def parent1280 : Box := ⟨23724032,23789568,28966912,29032448,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1258.box) (right := J19.parent1279) (by decide +kernel) B1258.good J19.join1279

noncomputable def parent1281 : Box := ⟨23724032,23789568,28966912,29097984,327680,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1285.box) (by decide +kernel) join1280 B1285.good

noncomputable def parent1282 : Box := ⟨23789568,23855104,28966912,29032448,425984,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨23789568,23855104,28966912,29032448,327680,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1286.box) (right := parent1282) (by decide +kernel) B1286.good join1282

noncomputable def parent1284 : Box := ⟨23789568,23855104,28966912,29097984,327680,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1289.box) (by decide +kernel) join1283 B1289.good

noncomputable def parent1285 : Box := ⟨23724032,23855104,28966912,29097984,327680,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1284) (by decide +kernel) join1281 join1284

noncomputable def parent1286 : Box := ⟨23724032,23855104,28966912,29097984,131072,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1285) (by decide +kernel) B1257.good join1285

noncomputable def parent1287 : Box := ⟨23724032,23855104,28835840,29097984,131072,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1254) (right := parent1286) (by decide +kernel) J19.join1254 join1286

noncomputable def parent1288 : Box := ⟨23592960,23855104,28835840,29097984,131072,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J17.parent1090) (right := parent1287) (by decide +kernel) J17.join1090 join1287

noncomputable def parent1289 : Box := ⟨23592960,23625728,29097984,29130752,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1290 : Box := ⟨23592960,23625728,29097984,29130752,131072,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1292.box) (by decide +kernel) join1289 B1292.good

noncomputable def parent1291 : Box := ⟨23592960,23625728,29097984,29163520,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1293.box) (by decide +kernel) join1290 B1293.good

noncomputable def parent1292 : Box := ⟨23625728,23642112,29097984,29130752,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1293 : Box := ⟨23625728,23658496,29097984,29130752,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1296.box) (by decide +kernel) join1292 B1296.good

noncomputable def parent1294 : Box := ⟨23625728,23658496,29097984,29130752,180224,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1295 : Box := ⟨23625728,23658496,29097984,29130752,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨23625728,23658496,29130752,29163520,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1297 : Box := ⟨23625728,23658496,29130752,29163520,180224,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1298 : Box := ⟨23625728,23658496,29130752,29163520,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨23625728,23658496,29097984,29163520,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1298) (by decide +kernel) join1295 join1298

noncomputable def parent1300 : Box := ⟨23592960,23658496,29097984,29163520,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1299) (by decide +kernel) join1291 join1299

noncomputable def parent1301 : Box := ⟨23592960,23658496,29097984,29163520,229376,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1302 : Box := ⟨23592960,23658496,29097984,29163520,131072,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨23592960,23625728,29163520,29196288,131072,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1304 : Box := ⟨23592960,23625728,29196288,29229056,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1305 : Box := ⟨23592960,23625728,29163520,29229056,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨23625728,23658496,29163520,29196288,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1307 : Box := ⟨23625728,23658496,29163520,29196288,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1308 : Box := ⟨23625728,23658496,29163520,29196288,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨23625728,23658496,29196288,29229056,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1310 : Box := ⟨23625728,23658496,29196288,29229056,180224,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨23625728,23658496,29196288,29229056,131072,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨23625728,23658496,29163520,29229056,131072,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨23592960,23658496,29163520,29229056,131072,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1312) (by decide +kernel) join1305 join1312

noncomputable def parent1314 : Box := ⟨23592960,23658496,29163520,29229056,229376,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1315 : Box := ⟨23592960,23658496,29163520,29229056,131072,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨23592960,23658496,29097984,29229056,131072,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1315) (by decide +kernel) join1302 join1315

noncomputable def parent1317 : Box := ⟨23658496,23724032,29163520,29229056,131072,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1318 : Box := ⟨23658496,23724032,29097984,29229056,131072,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := parent1317) (by decide +kernel) B1319.good join1317

noncomputable def parent1319 : Box := ⟨23592960,23724032,29097984,29229056,131072,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1318) (by decide +kernel) join1316 join1318

noncomputable def parent1320 : Box := ⟨23658496,23724032,29097984,29163520,327680,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1321 : Box := ⟨23658496,23724032,29163520,29229056,327680,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1322 : Box := ⟨23658496,23724032,29163520,29229056,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1327.box) (by decide +kernel) join1321 B1327.good

noncomputable def parent1323 : Box := ⟨23658496,23724032,29097984,29229056,327680,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1322) (by decide +kernel) join1320 join1322

noncomputable def parent1324 : Box := ⟨23592960,23724032,29097984,29229056,327680,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1323) (by decide +kernel) B1322.good join1323

noncomputable def parent1325 : Box := ⟨23592960,23724032,29097984,29229056,131072,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1324) (by decide +kernel) join1319 join1324

noncomputable def parent1326 : Box := ⟨23592960,23625728,29229056,29261824,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1327 : Box := ⟨23592960,23625728,29261824,29294592,131072,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1328 : Box := ⟨23592960,23625728,29229056,29294592,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨23625728,23658496,29229056,29261824,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1330 : Box := ⟨23625728,23658496,29229056,29261824,180224,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1331 : Box := ⟨23625728,23658496,29229056,29261824,131072,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨23625728,23642112,29261824,29294592,131072,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1333 : Box := ⟨23625728,23658496,29261824,29294592,131072,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1338.box) (by decide +kernel) join1332 B1338.good

noncomputable def parent1334 : Box := ⟨23625728,23658496,29261824,29294592,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1335 : Box := ⟨23625728,23658496,29261824,29294592,131072,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨23625728,23658496,29229056,29294592,131072,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1335) (by decide +kernel) join1331 join1335

noncomputable def parent1337 : Box := ⟨23592960,23658496,29229056,29294592,131072,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1336) (by decide +kernel) join1328 join1336

noncomputable def parent1338 : Box := ⟨23592960,23658496,29229056,29294592,229376,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1339 : Box := ⟨23592960,23658496,29229056,29294592,131072,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨23592960,23625728,29294592,29327360,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1341 : Box := ⟨23592960,23625728,29327360,29360128,131072,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1342 : Box := ⟨23592960,23625728,29294592,29360128,131072,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨23625728,23642112,29294592,29327360,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J20

