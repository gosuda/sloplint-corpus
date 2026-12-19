import SqPack.Draft.W16Flat_64_66_3_G53

import SqPack.Draft.W16Flat_64_66_3_G54

import SqPack.Draft.W16Flat_64_66_3_G55

import SqPack.Draft.W16Flat_64_66_3_G56

import SqPack.Draft.W16Flat_64_66_3_J17

import SqPack.Draft.W16Flat_64_66_3_J18

import SqPack.Draft.W16Flat_64_66_3_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J20

noncomputable def parent1280 : Box := ⟨33751040,33783808,34734080,34799616,3866624,3932160⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨33783808,33816576,34734080,34799616,3866624,3932160⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1282 : Box := ⟨33751040,33816576,34734080,34799616,3866624,3932160⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨33751040,33816576,34734080,34799616,3801088,3932160⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨33751040,33783808,34799616,34865152,3801088,3866624⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨33783808,33816576,34799616,34832384,3801088,3866624⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨33783808,33816576,34799616,34865152,3801088,3866624⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1295.box) (by decide +kernel) join1285 B1295.good

noncomputable def parent1287 : Box := ⟨33751040,33816576,34799616,34865152,3801088,3866624⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨33751040,33783808,34799616,34865152,3866624,3932160⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1289 : Box := ⟨33783808,33816576,34799616,34865152,3866624,3932160⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1290 : Box := ⟨33751040,33816576,34799616,34865152,3866624,3932160⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨33751040,33816576,34799616,34865152,3801088,3932160⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨33751040,33816576,34734080,34865152,3801088,3932160⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1291) (by decide +kernel) join1283 join1291

noncomputable def parent1293 : Box := ⟨33685504,33816576,34734080,34865152,3801088,3932160⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1292) (by decide +kernel) J19.join1276 join1292

noncomputable def parent1294 : Box := ⟨33685504,33816576,34734080,34865152,3670016,3932160⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := J19.parent1257) (right := parent1293) (by decide +kernel) J19.join1257 join1293

noncomputable def parent1295 : Box := ⟨33685504,33816576,34603008,34865152,3670016,3932160⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := J18.parent1204) (right := parent1294) (by decide +kernel) J18.join1204 join1294

noncomputable def parent1296 : Box := ⟨33554432,33816576,34603008,34865152,3670016,3932160⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1295) (by decide +kernel) J17.join1146 join1295

noncomputable def parent1297 : Box := ⟨33554432,33685504,34603008,34734080,3932160,4063232⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1298 : Box := ⟨33554432,33685504,34603008,34734080,4063232,4194304⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1299 : Box := ⟨33554432,33685504,34603008,34734080,3932160,4194304⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨33554432,33619968,34799616,34865152,3932160,4063232⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1301 : Box := ⟨33554432,33619968,34734080,34865152,3932160,4063232⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1300) (by decide +kernel) B1304.good join1300

noncomputable def parent1302 : Box := ⟨33619968,33685504,34799616,34865152,3932160,3997696⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨33619968,33685504,34799616,34865152,3932160,4063232⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨33619968,33685504,34734080,34865152,3932160,4063232⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1303) (by decide +kernel) B1307.good join1303

noncomputable def parent1305 : Box := ⟨33554432,33685504,34734080,34865152,3932160,4063232⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨33554432,33685504,34734080,34865152,4063232,4194304⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨33554432,33685504,34734080,34865152,3932160,4194304⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨33554432,33685504,34603008,34865152,3932160,4194304⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1307) (by decide +kernel) join1299 join1307

noncomputable def parent1309 : Box := ⟨33751040,33816576,34603008,34668544,3932160,3997696⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨33751040,33816576,34603008,34668544,3932160,4063232⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨33783808,33816576,34668544,34734080,3932160,3997696⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨33751040,33816576,34668544,34734080,3932160,3997696⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1317.box) (right := parent1311) (by decide +kernel) B1317.good join1311

noncomputable def parent1313 : Box := ⟨33751040,33816576,34668544,34734080,3997696,4063232⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨33751040,33816576,34668544,34734080,3932160,4063232⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1313) (by decide +kernel) join1312 join1313

noncomputable def parent1315 : Box := ⟨33751040,33816576,34603008,34734080,3932160,4063232⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1314) (by decide +kernel) join1310 join1314

noncomputable def parent1316 : Box := ⟨33685504,33816576,34603008,34734080,3932160,4063232⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1313.box) (right := parent1315) (by decide +kernel) B1313.good join1315

noncomputable def parent1317 : Box := ⟨33751040,33816576,34668544,34734080,4063232,4194304⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨33751040,33816576,34603008,34734080,4063232,4194304⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨33685504,33816576,34603008,34734080,4063232,4194304⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1318) (by decide +kernel) B1322.good join1318

noncomputable def parent1320 : Box := ⟨33685504,33816576,34603008,34734080,3932160,4194304⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1319) (by decide +kernel) join1316 join1319

noncomputable def parent1321 : Box := ⟨33685504,33751040,34734080,34799616,3932160,3997696⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1322 : Box := ⟨33685504,33751040,34734080,34799616,3997696,4063232⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨33685504,33751040,34734080,34799616,3932160,4063232⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨33718272,33751040,34799616,34865152,3932160,3997696⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨33685504,33751040,34799616,34865152,3932160,3997696⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := parent1324) (by decide +kernel) B1330.good join1324

noncomputable def parent1326 : Box := ⟨33685504,33751040,34799616,34865152,3997696,4063232⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨33685504,33751040,34799616,34865152,3932160,4063232⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨33685504,33751040,34734080,34865152,3932160,4063232⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1327) (by decide +kernel) join1323 join1327

noncomputable def parent1329 : Box := ⟨33751040,33783808,34734080,34799616,3932160,3997696⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨33783808,33816576,34734080,34799616,3932160,3997696⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨33751040,33816576,34734080,34799616,3932160,3997696⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨33783808,33816576,34734080,34799616,3997696,4063232⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨33751040,33816576,34734080,34799616,3997696,4063232⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1332) (by decide +kernel) B1339.good join1332

noncomputable def parent1334 : Box := ⟨33751040,33816576,34734080,34799616,3932160,4063232⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1333) (by decide +kernel) join1331 join1333

noncomputable def parent1335 : Box := ⟨33751040,33783808,34799616,34865152,3932160,3997696⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1336 : Box := ⟨33783808,33816576,34799616,34865152,3932160,3997696⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1337 : Box := ⟨33751040,33816576,34799616,34865152,3932160,3997696⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨33751040,33783808,34799616,34865152,3997696,4063232⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1339 : Box := ⟨33783808,33816576,34799616,34865152,3997696,4063232⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1340 : Box := ⟨33751040,33816576,34799616,34865152,3997696,4063232⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨33751040,33816576,34799616,34865152,3932160,4063232⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1340) (by decide +kernel) join1337 join1340

noncomputable def parent1342 : Box := ⟨33751040,33816576,34734080,34865152,3932160,4063232⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1341) (by decide +kernel) join1334 join1341

noncomputable def parent1343 : Box := ⟨33685504,33816576,34734080,34865152,3932160,4063232⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1342) (by decide +kernel) join1328 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J20

