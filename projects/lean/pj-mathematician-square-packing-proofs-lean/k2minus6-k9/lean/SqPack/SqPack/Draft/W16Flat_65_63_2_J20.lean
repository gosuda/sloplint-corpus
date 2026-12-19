import SqPack.Draft.W16Flat_65_63_2_G52

import SqPack.Draft.W16Flat_65_63_2_G53

import SqPack.Draft.W16Flat_65_63_2_G54

import SqPack.Draft.W16Flat_65_63_2_G55

import SqPack.Draft.W16Flat_65_63_2_G56

import SqPack.Draft.W16Flat_65_63_2_J17

import SqPack.Draft.W16Flat_65_63_2_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J20

noncomputable def parent1280 : Box := ⟨34209792,34242560,33456128,33488896,1605632,1703936⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1286.box) (right := J19.parent1279) (by decide +kernel) B1286.good J19.join1279

noncomputable def parent1281 : Box := ⟨34209792,34242560,33423360,33488896,1605632,1703936⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨34242560,34275328,33423360,33456128,1605632,1654784⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨34242560,34275328,33423360,33456128,1654784,1703936⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨34242560,34275328,33423360,33456128,1605632,1703936⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨34242560,34275328,33456128,33488896,1654784,1703936⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1286 : Box := ⟨34242560,34275328,33456128,33488896,1605632,1703936⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1285) (by decide +kernel) B1293.good join1285

noncomputable def parent1287 : Box := ⟨34242560,34275328,33423360,33488896,1605632,1703936⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨34209792,34275328,33423360,33488896,1605632,1703936⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1287) (by decide +kernel) join1281 join1287

noncomputable def parent1289 : Box := ⟨34209792,34275328,33423360,33488896,1507328,1703936⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent1288) (by decide +kernel) J19.join1275 join1288

noncomputable def parent1290 : Box := ⟨34209792,34275328,33423360,33554432,1507328,1703936⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1289) (right := B1296.box) (by decide +kernel) join1289 B1296.good

noncomputable def parent1291 : Box := ⟨34275328,34291712,33423360,33439744,1507328,1556480⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨34275328,34291712,33423360,33456128,1507328,1556480⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1299.box) (by decide +kernel) join1291 B1299.good

noncomputable def parent1293 : Box := ⟨34291712,34308096,33423360,33439744,1507328,1556480⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨34291712,34308096,33423360,33456128,1507328,1556480⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1302.box) (by decide +kernel) join1293 B1302.good

noncomputable def parent1295 : Box := ⟨34275328,34308096,33423360,33456128,1507328,1556480⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1294) (by decide +kernel) join1292 join1294

noncomputable def parent1296 : Box := ⟨34275328,34308096,33423360,33456128,1556480,1605632⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨34275328,34308096,33423360,33456128,1507328,1605632⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨34275328,34308096,33423360,33488896,1507328,1605632⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1297) (right := B1305.box) (by decide +kernel) join1297 B1305.good

noncomputable def parent1299 : Box := ⟨34308096,34324480,33423360,33439744,1507328,1556480⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨34308096,34324480,33423360,33456128,1507328,1556480⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1308.box) (by decide +kernel) join1299 B1308.good

noncomputable def parent1301 : Box := ⟨34324480,34340864,33423360,33439744,1507328,1556480⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨34324480,34340864,33423360,33456128,1507328,1556480⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1301) (right := B1311.box) (by decide +kernel) join1301 B1311.good

noncomputable def parent1303 : Box := ⟨34308096,34340864,33423360,33456128,1507328,1556480⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1302) (by decide +kernel) join1300 join1302

noncomputable def parent1304 : Box := ⟨34308096,34340864,33423360,33456128,1556480,1605632⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1305 : Box := ⟨34308096,34340864,33423360,33456128,1507328,1605632⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨34308096,34340864,33423360,33488896,1507328,1605632⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1314.box) (by decide +kernel) join1305 B1314.good

noncomputable def parent1307 : Box := ⟨34275328,34340864,33423360,33488896,1507328,1605632⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1306) (by decide +kernel) join1298 join1306

noncomputable def parent1308 : Box := ⟨34275328,34308096,33423360,33456128,1605632,1654784⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨34275328,34308096,33423360,33456128,1654784,1703936⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1310 : Box := ⟨34275328,34308096,33423360,33456128,1605632,1703936⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1309) (by decide +kernel) join1308 join1309

noncomputable def parent1311 : Box := ⟨34275328,34308096,33456128,33488896,1654784,1703936⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1312 : Box := ⟨34275328,34308096,33456128,33488896,1605632,1703936⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1311) (by decide +kernel) B1319.good join1311

noncomputable def parent1313 : Box := ⟨34275328,34308096,33423360,33488896,1605632,1703936⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1312) (by decide +kernel) join1310 join1312

noncomputable def parent1314 : Box := ⟨34308096,34324480,33423360,33456128,1605632,1654784⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1315 : Box := ⟨34324480,34340864,33423360,33456128,1605632,1654784⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1316 : Box := ⟨34308096,34340864,33423360,33456128,1605632,1654784⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨34308096,34340864,33423360,33456128,1654784,1703936⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1318 : Box := ⟨34308096,34340864,33423360,33456128,1605632,1703936⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨34308096,34340864,33456128,33488896,1654784,1703936⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1320 : Box := ⟨34308096,34340864,33456128,33488896,1605632,1703936⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1328.box) (right := parent1319) (by decide +kernel) B1328.good join1319

noncomputable def parent1321 : Box := ⟨34308096,34340864,33423360,33488896,1605632,1703936⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨34275328,34340864,33423360,33488896,1605632,1703936⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1321) (by decide +kernel) join1313 join1321

noncomputable def parent1323 : Box := ⟨34275328,34340864,33423360,33488896,1507328,1703936⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1322) (by decide +kernel) join1307 join1322

noncomputable def parent1324 : Box := ⟨34275328,34340864,33423360,33554432,1507328,1703936⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1331.box) (by decide +kernel) join1323 B1331.good

noncomputable def parent1325 : Box := ⟨34209792,34340864,33423360,33554432,1507328,1703936⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1324) (by decide +kernel) join1290 join1324

noncomputable def parent1326 : Box := ⟨34209792,34340864,33423360,33554432,1310720,1703936⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1325) (by decide +kernel) B1263.good join1325

noncomputable def parent1327 : Box := ⟨34209792,34340864,33292288,33554432,1310720,1703936⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := J19.parent1258) (right := parent1326) (by decide +kernel) J19.join1258 join1326

noncomputable def parent1328 : Box := ⟨34078720,34340864,33292288,33554432,1310720,1703936⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := J17.parent1134) (right := parent1327) (by decide +kernel) J17.join1134 join1327

noncomputable def parent1329 : Box := ⟨34078720,34144256,33357824,33423360,1703936,1802240⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1330 : Box := ⟨34078720,34144256,33357824,33423360,1703936,1900544⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1329) (right := B1335.box) (by decide +kernel) join1329 B1335.good

noncomputable def parent1331 : Box := ⟨34078720,34144256,33292288,33423360,1703936,1900544⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := parent1330) (by decide +kernel) B1332.good join1330

noncomputable def parent1332 : Box := ⟨34144256,34209792,33357824,33423360,1703936,1802240⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1333 : Box := ⟨34144256,34209792,33357824,33423360,1703936,1900544⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨34144256,34209792,33292288,33423360,1703936,1900544⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := parent1333) (by decide +kernel) B1336.good join1333

noncomputable def parent1335 : Box := ⟨34078720,34209792,33292288,33423360,1703936,1900544⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1334) (by decide +kernel) join1331 join1334

noncomputable def parent1336 : Box := ⟨34078720,34144256,33292288,33423360,1900544,2097152⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1337 : Box := ⟨34078720,34209792,33292288,33423360,1900544,2097152⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1342.box) (by decide +kernel) join1336 B1342.good

noncomputable def parent1338 : Box := ⟨34078720,34209792,33292288,33423360,1703936,2097152⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨34078720,34111488,33423360,33456128,1703936,1753088⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1340 : Box := ⟨34078720,34111488,33423360,33456128,1753088,1802240⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨34078720,34111488,33423360,33456128,1703936,1802240⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨34078720,34095104,33456128,33488896,1703936,1753088⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1343 : Box := ⟨34095104,34111488,33456128,33488896,1703936,1753088⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J20

