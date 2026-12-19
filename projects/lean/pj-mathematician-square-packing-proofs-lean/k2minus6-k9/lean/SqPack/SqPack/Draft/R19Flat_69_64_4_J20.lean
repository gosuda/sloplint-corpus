import SqPack.Draft.R19Flat_69_64_4_G53

import SqPack.Draft.R19Flat_69_64_4_G54

import SqPack.Draft.R19Flat_69_64_4_G55

import SqPack.Draft.R19Flat_69_64_4_G56

import SqPack.Draft.R19Flat_69_64_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J20

noncomputable def parent1280 : Box := ⟨36306944,36438016,33554432,33685504,4980736,5373952⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1274) (right := J19.parent1279) (by decide +kernel) J19.join1274 J19.join1279

noncomputable def parent1281 : Box := ⟨36372480,36438016,33751040,33816576,4980736,5177344⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1282 : Box := ⟨36372480,36438016,33685504,33816576,4980736,5177344⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := parent1281) (by decide +kernel) B1285.good join1281

noncomputable def parent1283 : Box := ⟨36306944,36438016,33685504,33816576,4980736,5177344⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1284.box) (right := parent1282) (by decide +kernel) B1284.good join1282

noncomputable def parent1284 : Box := ⟨36306944,36372480,33685504,33751040,5177344,5373952⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1285 : Box := ⟨36306944,36372480,33751040,33816576,5275648,5373952⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨36306944,36372480,33751040,33816576,5177344,5373952⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1285) (by decide +kernel) B1290.good join1285

noncomputable def parent1287 : Box := ⟨36306944,36372480,33685504,33816576,5177344,5373952⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨36372480,36438016,33685504,33751040,5177344,5275648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨36372480,36438016,33685504,33751040,5275648,5373952⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨36372480,36438016,33685504,33751040,5177344,5373952⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨36372480,36438016,33751040,33816576,5177344,5275648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨36405248,36438016,33751040,33783808,5275648,5373952⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨36405248,36438016,33783808,33816576,5324800,5373952⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1294 : Box := ⟨36405248,36438016,33783808,33816576,5275648,5373952⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1302.box) (right := parent1293) (by decide +kernel) B1302.good join1293

noncomputable def parent1295 : Box := ⟨36405248,36438016,33751040,33816576,5275648,5373952⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1294) (by decide +kernel) join1292 join1294

noncomputable def parent1296 : Box := ⟨36372480,36438016,33751040,33816576,5275648,5373952⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1299.box) (right := parent1295) (by decide +kernel) B1299.good join1295

noncomputable def parent1297 : Box := ⟨36372480,36438016,33751040,33816576,5177344,5373952⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1296) (by decide +kernel) join1291 join1296

noncomputable def parent1298 : Box := ⟨36372480,36438016,33685504,33816576,5177344,5373952⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1297) (by decide +kernel) join1290 join1297

noncomputable def parent1299 : Box := ⟨36306944,36438016,33685504,33816576,5177344,5373952⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1298) (by decide +kernel) join1287 join1298

noncomputable def parent1300 : Box := ⟨36306944,36438016,33685504,33816576,4980736,5373952⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1299) (by decide +kernel) join1283 join1299

noncomputable def parent1301 : Box := ⟨36306944,36438016,33554432,33816576,4980736,5373952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1300) (by decide +kernel) join1280 join1300

noncomputable def parent1302 : Box := ⟨36175872,36438016,33554432,33816576,4980736,5373952⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1301) (by decide +kernel) J19.join1273 join1301

noncomputable def parent1303 : Box := ⟨36175872,36306944,33554432,33685504,5373952,5570560⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1304 : Box := ⟨36175872,36241408,33554432,33685504,5570560,5767168⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1305 : Box := ⟨36241408,36306944,33554432,33619968,5668864,5767168⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨36241408,36306944,33554432,33619968,5570560,5767168⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1309.box) (right := parent1305) (by decide +kernel) B1309.good join1305

noncomputable def parent1307 : Box := ⟨36241408,36306944,33619968,33685504,5668864,5767168⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨36241408,36306944,33619968,33685504,5570560,5767168⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1312.box) (right := parent1307) (by decide +kernel) B1312.good join1307

noncomputable def parent1309 : Box := ⟨36241408,36306944,33554432,33685504,5570560,5767168⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨36175872,36306944,33554432,33685504,5570560,5767168⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1309) (by decide +kernel) join1304 join1309

noncomputable def parent1311 : Box := ⟨36175872,36306944,33554432,33685504,5373952,5767168⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1310) (by decide +kernel) join1303 join1310

noncomputable def parent1312 : Box := ⟨36241408,36306944,33685504,33751040,5373952,5570560⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1313 : Box := ⟨36241408,36306944,33751040,33816576,5472256,5570560⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨36241408,36306944,33751040,33816576,5373952,5570560⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1313) (by decide +kernel) B1318.good join1313

noncomputable def parent1315 : Box := ⟨36241408,36306944,33685504,33816576,5373952,5570560⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨36175872,36306944,33685504,33816576,5373952,5570560⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1315) (by decide +kernel) B1315.good join1315

noncomputable def parent1317 : Box := ⟨36175872,36241408,33685504,33751040,5570560,5767168⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1318 : Box := ⟨36175872,36241408,33751040,33816576,5668864,5767168⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨36175872,36241408,33751040,33816576,5570560,5767168⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1318) (by decide +kernel) B1323.good join1318

noncomputable def parent1320 : Box := ⟨36175872,36241408,33685504,33816576,5570560,5767168⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨36241408,36306944,33685504,33751040,5570560,5668864⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1322 : Box := ⟨36241408,36306944,33685504,33751040,5668864,5767168⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨36241408,36306944,33685504,33751040,5570560,5767168⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨36241408,36306944,33751040,33816576,5570560,5668864⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨36274176,36306944,33783808,33816576,5668864,5718016⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1326 : Box := ⟨36274176,36306944,33783808,33816576,5718016,5767168⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1327 : Box := ⟨36274176,36306944,33783808,33816576,5668864,5767168⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨36274176,36306944,33751040,33816576,5668864,5767168⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1327) (by decide +kernel) B1333.good join1327

noncomputable def parent1329 : Box := ⟨36241408,36306944,33751040,33816576,5668864,5767168⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1332.box) (right := parent1328) (by decide +kernel) B1332.good join1328

noncomputable def parent1330 : Box := ⟨36241408,36306944,33751040,33816576,5570560,5767168⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1329) (by decide +kernel) join1324 join1329

noncomputable def parent1331 : Box := ⟨36241408,36306944,33685504,33816576,5570560,5767168⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1330) (by decide +kernel) join1323 join1330

noncomputable def parent1332 : Box := ⟨36175872,36306944,33685504,33816576,5570560,5767168⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1331) (by decide +kernel) join1320 join1331

noncomputable def parent1333 : Box := ⟨36175872,36306944,33685504,33816576,5373952,5767168⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1332) (by decide +kernel) join1316 join1332

noncomputable def parent1334 : Box := ⟨36175872,36306944,33554432,33816576,5373952,5767168⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1333) (by decide +kernel) join1311 join1333

noncomputable def parent1335 : Box := ⟨36306944,36372480,33554432,33619968,5472256,5570560⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1336 : Box := ⟨36306944,36372480,33554432,33619968,5373952,5570560⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1338.box) (right := parent1335) (by decide +kernel) B1338.good join1335

noncomputable def parent1337 : Box := ⟨36306944,36372480,33619968,33685504,5472256,5570560⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨36306944,36372480,33619968,33685504,5373952,5570560⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1341.box) (right := parent1337) (by decide +kernel) B1341.good join1337

noncomputable def parent1339 : Box := ⟨36306944,36372480,33554432,33685504,5373952,5570560⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1338) (by decide +kernel) join1336 join1338

noncomputable def parent1340 : Box := ⟨36372480,36438016,33554432,33619968,5373952,5472256⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1341 : Box := ⟨36372480,36438016,33554432,33619968,5472256,5570560⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1342 : Box := ⟨36372480,36438016,33554432,33619968,5373952,5570560⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨36372480,36438016,33619968,33685504,5373952,5472256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J20

