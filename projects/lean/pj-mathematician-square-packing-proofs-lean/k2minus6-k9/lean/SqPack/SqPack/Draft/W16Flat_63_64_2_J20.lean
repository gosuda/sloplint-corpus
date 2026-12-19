import SqPack.Draft.W16Flat_63_64_2_G53

import SqPack.Draft.W16Flat_63_64_2_G54

import SqPack.Draft.W16Flat_63_64_2_G55

import SqPack.Draft.W16Flat_63_64_2_G56

import SqPack.Draft.W16Flat_63_64_2_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J20

noncomputable def parent1280 : Box := ⟨33456128,33488896,33554432,33619968,1703936,1802240⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1802240⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1281.box) (right := parent1280) (by decide +kernel) B1281.good join1280

noncomputable def parent1282 : Box := ⟨33456128,33488896,33554432,33619968,1802240,1900544⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨33423360,33488896,33554432,33619968,1802240,1900544⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1287.box) (right := parent1282) (by decide +kernel) B1287.good join1282

noncomputable def parent1284 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1900544⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨33456128,33488896,33619968,33652736,1703936,1753088⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨33456128,33488896,33619968,33652736,1703936,1802240⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1293.box) (by decide +kernel) join1285 B1293.good

noncomputable def parent1287 : Box := ⟨33456128,33488896,33652736,33685504,1703936,1802240⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨33456128,33488896,33619968,33685504,1703936,1802240⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1802240⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1288) (by decide +kernel) B1290.good join1288

noncomputable def parent1290 : Box := ⟨33456128,33488896,33619968,33685504,1802240,1900544⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨33423360,33488896,33619968,33685504,1802240,1900544⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1296.box) (right := parent1290) (by decide +kernel) B1296.good join1290

noncomputable def parent1292 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1900544⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨33423360,33488896,33554432,33685504,1703936,1900544⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1292) (by decide +kernel) join1284 join1292

noncomputable def parent1294 : Box := ⟨33488896,33521664,33554432,33587200,1851392,1900544⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨33488896,33521664,33554432,33587200,1802240,1900544⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1300.box) (right := parent1294) (by decide +kernel) B1300.good join1294

noncomputable def parent1296 : Box := ⟨33488896,33521664,33587200,33619968,1851392,1900544⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1297 : Box := ⟨33488896,33521664,33587200,33619968,1802240,1900544⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1303.box) (right := parent1296) (by decide +kernel) B1303.good join1296

noncomputable def parent1298 : Box := ⟨33488896,33521664,33554432,33619968,1802240,1900544⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨33488896,33554432,33554432,33619968,1802240,1900544⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1306.box) (by decide +kernel) join1298 B1306.good

noncomputable def parent1300 : Box := ⟨33488896,33554432,33554432,33619968,1703936,1900544⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1299.box) (right := parent1299) (by decide +kernel) B1299.good join1299

noncomputable def parent1301 : Box := ⟨33488896,33521664,33619968,33652736,1851392,1900544⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨33488896,33521664,33619968,33652736,1802240,1900544⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1308.box) (right := parent1301) (by decide +kernel) B1308.good join1301

noncomputable def parent1303 : Box := ⟨33488896,33521664,33652736,33685504,1851392,1900544⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1304 : Box := ⟨33488896,33521664,33652736,33685504,1802240,1900544⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1311.box) (right := parent1303) (by decide +kernel) B1311.good join1303

noncomputable def parent1305 : Box := ⟨33488896,33521664,33619968,33685504,1802240,1900544⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨33488896,33554432,33619968,33685504,1802240,1900544⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1314.box) (by decide +kernel) join1305 B1314.good

noncomputable def parent1307 : Box := ⟨33488896,33554432,33619968,33685504,1703936,1900544⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1306) (by decide +kernel) B1307.good join1306

noncomputable def parent1308 : Box := ⟨33488896,33554432,33554432,33685504,1703936,1900544⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1307) (by decide +kernel) join1300 join1307

noncomputable def parent1309 : Box := ⟨33423360,33554432,33554432,33685504,1703936,1900544⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1308) (by decide +kernel) join1293 join1308

noncomputable def parent1310 : Box := ⟨33423360,33488896,33554432,33619968,1900544,1998848⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨33423360,33488896,33554432,33619968,1900544,2097152⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1317.box) (by decide +kernel) join1310 B1317.good

noncomputable def parent1312 : Box := ⟨33423360,33488896,33619968,33685504,1900544,1998848⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨33423360,33488896,33619968,33685504,1998848,2097152⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨33423360,33488896,33619968,33685504,1900544,2097152⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1313) (by decide +kernel) join1312 join1313

noncomputable def parent1315 : Box := ⟨33423360,33488896,33554432,33685504,1900544,2097152⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1314) (by decide +kernel) join1311 join1314

noncomputable def parent1316 : Box := ⟨33488896,33521664,33554432,33587200,1900544,1998848⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1317 : Box := ⟨33505280,33521664,33587200,33619968,1900544,1949696⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1318 : Box := ⟨33488896,33521664,33587200,33619968,1900544,1949696⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := parent1317) (by decide +kernel) B1324.good join1317

noncomputable def parent1319 : Box := ⟨33488896,33521664,33587200,33619968,1900544,1998848⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨33488896,33521664,33554432,33619968,1900544,1998848⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1319) (by decide +kernel) join1316 join1319

noncomputable def parent1321 : Box := ⟨33521664,33554432,33587200,33619968,1900544,1998848⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1322 : Box := ⟨33521664,33554432,33554432,33619968,1900544,1998848⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := parent1321) (by decide +kernel) B1328.good join1321

noncomputable def parent1323 : Box := ⟨33488896,33554432,33554432,33619968,1900544,1998848⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1322) (by decide +kernel) join1320 join1322

noncomputable def parent1324 : Box := ⟨33521664,33554432,33554432,33587200,1998848,2048000⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1325 : Box := ⟨33521664,33554432,33554432,33587200,1998848,2097152⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1334.box) (by decide +kernel) join1324 B1334.good

noncomputable def parent1326 : Box := ⟨33521664,33554432,33587200,33619968,1998848,2048000⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1327 : Box := ⟨33521664,33554432,33587200,33619968,1998848,2097152⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1337.box) (by decide +kernel) join1326 B1337.good

noncomputable def parent1328 : Box := ⟨33521664,33554432,33554432,33619968,1998848,2097152⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨33488896,33554432,33554432,33619968,1998848,2097152⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1331.box) (right := parent1328) (by decide +kernel) B1331.good join1328

noncomputable def parent1330 : Box := ⟨33488896,33554432,33554432,33619968,1900544,2097152⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1329) (by decide +kernel) join1323 join1329

noncomputable def parent1331 : Box := ⟨33488896,33521664,33619968,33652736,1900544,1998848⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨33488896,33521664,33652736,33685504,1900544,1998848⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨33488896,33521664,33619968,33685504,1900544,1998848⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨33521664,33554432,33619968,33685504,1900544,1998848⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1335 : Box := ⟨33488896,33554432,33619968,33685504,1900544,1998848⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨33521664,33554432,33619968,33652736,1998848,2048000⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1337 : Box := ⟨33521664,33554432,33619968,33652736,2048000,2097152⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1338 : Box := ⟨33521664,33554432,33619968,33652736,1998848,2097152⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨33521664,33554432,33652736,33685504,1998848,2048000⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1340 : Box := ⟨33521664,33554432,33652736,33685504,2048000,2097152⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1341 : Box := ⟨33521664,33554432,33652736,33685504,1998848,2097152⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨33521664,33554432,33619968,33685504,1998848,2097152⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨33488896,33554432,33619968,33685504,1998848,2097152⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1342) (by decide +kernel) B1344.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J20

