import SqPack.Draft.W16Flat_54_35_1_G53

import SqPack.Draft.W16Flat_54_35_1_G54

import SqPack.Draft.W16Flat_54_35_1_G55

import SqPack.Draft.W16Flat_54_35_1_G56

import SqPack.Draft.W16Flat_54_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J20

noncomputable def parent1280 : Box := ⟨28770304,28778496,18399232,18407424,192512,204800⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1272) (right := J19.parent1279) (by decide +kernel) J19.join1272 J19.join1279

noncomputable def parent1281 : Box := ⟨28770304,28778496,18399232,18407424,180224,204800⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1270) (right := parent1280) (by decide +kernel) J19.join1270 join1280

noncomputable def parent1282 : Box := ⟨28770304,28774400,18407424,18411520,192512,204800⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1283 : Box := ⟨28770304,28774400,18407424,18415616,192512,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1292.box) (by decide +kernel) join1282 B1292.good

noncomputable def parent1284 : Box := ⟨28774400,28778496,18407424,18411520,192512,198656⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1285 : Box := ⟨28774400,28778496,18407424,18411520,198656,204800⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1286 : Box := ⟨28774400,28778496,18407424,18411520,192512,204800⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨28774400,28778496,18407424,18415616,192512,204800⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1297.box) (by decide +kernel) join1286 B1297.good

noncomputable def parent1288 : Box := ⟨28770304,28778496,18407424,18415616,192512,204800⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1287) (by decide +kernel) join1283 join1287

noncomputable def parent1289 : Box := ⟨28770304,28778496,18407424,18415616,180224,204800⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1289.box) (right := parent1288) (by decide +kernel) B1289.good join1288

noncomputable def parent1290 : Box := ⟨28770304,28778496,18399232,18415616,180224,204800⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1289) (by decide +kernel) join1281 join1289

noncomputable def parent1291 : Box := ⟨28778496,28782592,18399232,18403328,180224,186368⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨28778496,28780544,18399232,18403328,186368,192512⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨28778496,28782592,18399232,18403328,186368,192512⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1302.box) (by decide +kernel) join1292 B1302.good

noncomputable def parent1294 : Box := ⟨28778496,28782592,18399232,18403328,180224,192512⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1293) (by decide +kernel) join1291 join1293

noncomputable def parent1295 : Box := ⟨28778496,28780544,18403328,18407424,180224,186368⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1296 : Box := ⟨28778496,28782592,18403328,18407424,180224,186368⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1305.box) (by decide +kernel) join1295 B1305.good

noncomputable def parent1297 : Box := ⟨28778496,28782592,18403328,18407424,186368,192512⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1298 : Box := ⟨28778496,28782592,18403328,18407424,180224,192512⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨28778496,28782592,18399232,18407424,180224,192512⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1298) (by decide +kernel) join1294 join1298

noncomputable def parent1300 : Box := ⟨28782592,28786688,18403328,18407424,180224,186368⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1301 : Box := ⟨28782592,28786688,18403328,18407424,180224,192512⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1311.box) (by decide +kernel) join1300 B1311.good

noncomputable def parent1302 : Box := ⟨28782592,28786688,18399232,18407424,180224,192512⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1301) (by decide +kernel) B1308.good join1301

noncomputable def parent1303 : Box := ⟨28778496,28786688,18399232,18407424,180224,192512⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨28778496,28782592,18399232,18407424,192512,204800⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1305 : Box := ⟨28782592,28786688,18399232,18407424,192512,204800⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1306 : Box := ⟨28778496,28786688,18399232,18407424,192512,204800⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨28778496,28786688,18399232,18407424,180224,204800⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1306) (by decide +kernel) join1303 join1306

noncomputable def parent1308 : Box := ⟨28778496,28786688,18407424,18415616,180224,192512⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨28778496,28782592,18407424,18411520,192512,198656⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1310 : Box := ⟨28778496,28782592,18407424,18411520,192512,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1320.box) (by decide +kernel) join1309 B1320.good

noncomputable def parent1311 : Box := ⟨28778496,28782592,18407424,18415616,192512,204800⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1321.box) (by decide +kernel) join1310 B1321.good

noncomputable def parent1312 : Box := ⟨28778496,28786688,18407424,18415616,192512,204800⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1322.box) (by decide +kernel) join1311 B1322.good

noncomputable def parent1313 : Box := ⟨28778496,28786688,18407424,18415616,180224,204800⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1312) (by decide +kernel) join1308 join1312

noncomputable def parent1314 : Box := ⟨28778496,28786688,18399232,18415616,180224,204800⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1313) (by decide +kernel) join1307 join1313

noncomputable def parent1315 : Box := ⟨28770304,28786688,18399232,18415616,180224,204800⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1314) (by decide +kernel) join1290 join1314

noncomputable def parent1316 : Box := ⟨28770304,28774400,18403328,18407424,204800,210944⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1317 : Box := ⟨28770304,28774400,18403328,18407424,204800,217088⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1326.box) (by decide +kernel) join1316 B1326.good

noncomputable def parent1318 : Box := ⟨28770304,28774400,18399232,18407424,204800,217088⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨28774400,28778496,18399232,18407424,204800,217088⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1320 : Box := ⟨28770304,28778496,18399232,18407424,204800,217088⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨28770304,28778496,18399232,18407424,217088,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1322 : Box := ⟨28770304,28778496,18399232,18407424,204800,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨28772352,28774400,18407424,18411520,204800,210944⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1324 : Box := ⟨28770304,28774400,18407424,18411520,204800,210944⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1331.box) (right := parent1323) (by decide +kernel) B1331.good join1323

noncomputable def parent1325 : Box := ⟨28770304,28774400,18407424,18411520,210944,217088⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1326 : Box := ⟨28770304,28774400,18407424,18411520,204800,217088⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨28770304,28774400,18411520,18415616,204800,210944⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1328 : Box := ⟨28770304,28774400,18411520,18415616,210944,217088⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1329 : Box := ⟨28770304,28774400,18411520,18415616,204800,217088⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨28770304,28774400,18407424,18415616,204800,217088⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨28774400,28778496,18411520,18415616,204800,217088⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1332 : Box := ⟨28774400,28778496,18407424,18415616,204800,217088⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1331) (by decide +kernel) B1340.good join1331

noncomputable def parent1333 : Box := ⟨28770304,28778496,18407424,18415616,204800,217088⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1332) (by decide +kernel) join1330 join1332

noncomputable def parent1334 : Box := ⟨28770304,28774400,18407424,18415616,217088,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1335 : Box := ⟨28770304,28778496,18407424,18415616,217088,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1345.box) (by decide +kernel) join1334 B1345.good

noncomputable def parent1336 : Box := ⟨28770304,28778496,18407424,18415616,204800,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1335) (by decide +kernel) join1333 join1335

noncomputable def parent1337 : Box := ⟨28770304,28778496,18399232,18415616,204800,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1336) (by decide +kernel) join1322 join1336

noncomputable def parent1338 : Box := ⟨28778496,28786688,18399232,18407424,204800,217088⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1339 : Box := ⟨28778496,28786688,18399232,18407424,204800,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1338) (right := B1348.box) (by decide +kernel) join1338 B1348.good

noncomputable def parent1340 : Box := ⟨28782592,28786688,18407424,18415616,204800,217088⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1341 : Box := ⟨28778496,28786688,18407424,18415616,204800,217088⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1349.box) (right := parent1340) (by decide +kernel) B1349.good join1340

noncomputable def parent1342 : Box := ⟨28778496,28786688,18407424,18415616,217088,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1343 : Box := ⟨28778496,28786688,18407424,18415616,204800,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J20

