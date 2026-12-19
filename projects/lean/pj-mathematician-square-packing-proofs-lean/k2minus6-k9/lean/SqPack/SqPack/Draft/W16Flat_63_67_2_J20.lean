import SqPack.Draft.W16Flat_63_67_2_G51

import SqPack.Draft.W16Flat_63_67_2_G53

import SqPack.Draft.W16Flat_63_67_2_G54

import SqPack.Draft.W16Flat_63_67_2_G55

import SqPack.Draft.W16Flat_63_67_2_G56

import SqPack.Draft.W16Flat_63_67_2_J18

import SqPack.Draft.W16Flat_63_67_2_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J20

noncomputable def parent1280 : Box := ⟨33423360,33456128,35356672,35389440,1654784,1703936⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨33423360,33456128,35356672,35389440,1605632,1703936⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨33423360,33456128,35323904,35389440,1605632,1703936⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1281) (by decide +kernel) J19.join1277 join1281

noncomputable def parent1283 : Box := ⟨33456128,33472512,35323904,35356672,1654784,1703936⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1284 : Box := ⟨33456128,33488896,35323904,35356672,1654784,1703936⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1283) (right := B1294.box) (by decide +kernel) join1283 B1294.good

noncomputable def parent1285 : Box := ⟨33456128,33488896,35323904,35356672,1605632,1703936⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1291.box) (right := parent1284) (by decide +kernel) B1291.good join1284

noncomputable def parent1286 : Box := ⟨33456128,33472512,35356672,35389440,1654784,1703936⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1287 : Box := ⟨33456128,33488896,35356672,35389440,1654784,1703936⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1298.box) (by decide +kernel) join1286 B1298.good

noncomputable def parent1288 : Box := ⟨33456128,33488896,35356672,35389440,1605632,1703936⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1295.box) (right := parent1287) (by decide +kernel) B1295.good join1287

noncomputable def parent1289 : Box := ⟨33456128,33488896,35323904,35389440,1605632,1703936⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨33423360,33488896,35323904,35389440,1605632,1703936⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1289) (by decide +kernel) join1282 join1289

noncomputable def parent1291 : Box := ⟨33423360,33488896,35323904,35389440,1507328,1703936⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1290) (by decide +kernel) J19.join1273 join1290

noncomputable def parent1292 : Box := ⟨33423360,33488896,35258368,35389440,1507328,1703936⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J19.parent1258) (right := parent1291) (by decide +kernel) J19.join1258 join1291

noncomputable def parent1293 : Box := ⟨33423360,33554432,35258368,35389440,1507328,1703936⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨33423360,33554432,35258368,35389440,1310720,1703936⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1235.box) (right := parent1293) (by decide +kernel) B1235.good join1293

noncomputable def parent1295 : Box := ⟨33423360,33554432,35127296,35389440,1310720,1703936⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := J19.parent1230) (right := parent1294) (by decide +kernel) J19.join1230 join1294

noncomputable def parent1296 : Box := ⟨33292288,33554432,35127296,35389440,1310720,1703936⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1295) (by decide +kernel) J18.join1208 join1295

noncomputable def parent1297 : Box := ⟨33292288,33423360,35127296,35258368,1703936,2097152⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1298 : Box := ⟨33292288,33423360,35258368,35389440,1703936,1900544⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1299 : Box := ⟨33292288,33423360,35258368,35389440,1703936,2097152⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1304.box) (by decide +kernel) join1298 B1304.good

noncomputable def parent1300 : Box := ⟨33292288,33423360,35127296,35389440,1703936,2097152⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨33456128,33488896,35127296,35192832,1703936,1802240⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨33423360,33488896,35127296,35192832,1703936,1802240⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1305.box) (right := parent1301) (by decide +kernel) B1305.good join1301

noncomputable def parent1303 : Box := ⟨33423360,33488896,35127296,35192832,1703936,1900544⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1308.box) (by decide +kernel) join1302 B1308.good

noncomputable def parent1304 : Box := ⟨33456128,33488896,35192832,35225600,1703936,1802240⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨33456128,33488896,35225600,35258368,1703936,1802240⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨33456128,33488896,35192832,35258368,1703936,1802240⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨33423360,33488896,35192832,35258368,1703936,1802240⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1309.box) (right := parent1306) (by decide +kernel) B1309.good join1306

noncomputable def parent1308 : Box := ⟨33423360,33488896,35192832,35258368,1802240,1900544⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨33423360,33488896,35192832,35258368,1703936,1900544⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨33423360,33488896,35127296,35258368,1703936,1900544⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1309) (by decide +kernel) join1303 join1309

noncomputable def parent1311 : Box := ⟨33488896,33521664,35127296,35160064,1802240,1900544⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨33488896,33521664,35160064,35192832,1802240,1900544⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1313 : Box := ⟨33488896,33521664,35127296,35192832,1802240,1900544⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨33488896,33554432,35127296,35192832,1802240,1900544⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨33488896,33554432,35127296,35192832,1703936,1900544⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1314) (by decide +kernel) B1316.good join1314

noncomputable def parent1316 : Box := ⟨33488896,33521664,35192832,35225600,1802240,1900544⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨33488896,33521664,35225600,35258368,1802240,1900544⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1318 : Box := ⟨33488896,33521664,35192832,35258368,1802240,1900544⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨33488896,33554432,35192832,35258368,1802240,1900544⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨33488896,33554432,35192832,35258368,1703936,1900544⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1319) (by decide +kernel) B1322.good join1319

noncomputable def parent1321 : Box := ⟨33488896,33554432,35127296,35258368,1703936,1900544⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1320) (by decide +kernel) join1315 join1320

noncomputable def parent1322 : Box := ⟨33423360,33554432,35127296,35258368,1703936,1900544⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1321) (by decide +kernel) join1310 join1321

noncomputable def parent1323 : Box := ⟨33423360,33488896,35127296,35258368,1900544,2097152⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨33488896,33521664,35127296,35192832,1900544,1998848⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨33521664,33554432,35127296,35192832,1900544,1998848⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨33488896,33554432,35127296,35192832,1900544,1998848⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨33521664,33554432,35127296,35160064,1998848,2097152⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨33521664,33554432,35160064,35192832,1998848,2097152⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1329 : Box := ⟨33521664,33554432,35127296,35192832,1998848,2097152⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨33488896,33554432,35127296,35192832,1998848,2097152⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1334.box) (right := parent1329) (by decide +kernel) B1334.good join1329

noncomputable def parent1331 : Box := ⟨33488896,33554432,35127296,35192832,1900544,2097152⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1330) (by decide +kernel) join1326 join1330

noncomputable def parent1332 : Box := ⟨33488896,33521664,35192832,35258368,1900544,1998848⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨33521664,33554432,35192832,35258368,1900544,1998848⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨33488896,33554432,35192832,35258368,1900544,1998848⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨33521664,33554432,35192832,35225600,1998848,2097152⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨33521664,33554432,35225600,35258368,1998848,2097152⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1337 : Box := ⟨33521664,33554432,35192832,35258368,1998848,2097152⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨33488896,33554432,35192832,35258368,1998848,2097152⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1343.box) (right := parent1337) (by decide +kernel) B1343.good join1337

noncomputable def parent1339 : Box := ⟨33488896,33554432,35192832,35258368,1900544,2097152⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1338) (by decide +kernel) join1334 join1338

noncomputable def parent1340 : Box := ⟨33488896,33554432,35127296,35258368,1900544,2097152⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1339) (by decide +kernel) join1331 join1339

noncomputable def parent1341 : Box := ⟨33423360,33554432,35127296,35258368,1900544,2097152⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1340) (by decide +kernel) join1323 join1340

noncomputable def parent1342 : Box := ⟨33423360,33554432,35127296,35258368,1703936,2097152⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1341) (by decide +kernel) join1322 join1341

noncomputable def parent1343 : Box := ⟨33456128,33488896,35258368,35291136,1703936,1802240⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J20

