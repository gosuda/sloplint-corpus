import SqPack.Draft.W16Flat_5_54_1_G52

import SqPack.Draft.W16Flat_5_54_1_G53

import SqPack.Draft.W16Flat_5_54_1_G54

import SqPack.Draft.W16Flat_5_54_1_G55

import SqPack.Draft.W16Flat_5_54_1_G56

import SqPack.Draft.W16Flat_5_54_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J20

noncomputable def parent1280 : Box := ⟨2777088,2785280,28762112,28770304,229376,253952⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨2777088,2785280,28753920,28770304,229376,253952⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := parent1280) (by decide +kernel) B1288.good join1280

noncomputable def parent1282 : Box := ⟨2768896,2785280,28753920,28770304,229376,253952⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨2768896,2777088,28753920,28770304,253952,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨2777088,2785280,28753920,28762112,266240,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1285 : Box := ⟨2777088,2785280,28753920,28762112,253952,278528⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1284) (by decide +kernel) B1293.good join1284

noncomputable def parent1286 : Box := ⟨2777088,2785280,28753920,28770304,253952,278528⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1296.box) (by decide +kernel) join1285 B1296.good

noncomputable def parent1287 : Box := ⟨2768896,2785280,28753920,28770304,253952,278528⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1286) (by decide +kernel) join1283 join1286

noncomputable def parent1288 : Box := ⟨2768896,2785280,28753920,28770304,229376,278528⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1287) (by decide +kernel) join1282 join1287

noncomputable def parent1289 : Box := ⟨2768896,2785280,28737536,28770304,229376,278528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1288) (by decide +kernel) B1283.good join1288

noncomputable def parent1290 : Box := ⟨2752512,2785280,28737536,28770304,229376,278528⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1289) (by decide +kernel) J19.join1276 join1289

noncomputable def parent1291 : Box := ⟨2760704,2768896,28745728,28753920,278528,303104⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨2760704,2768896,28737536,28753920,278528,303104⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1291) (by decide +kernel) B1298.good join1291

noncomputable def parent1293 : Box := ⟨2752512,2768896,28737536,28753920,278528,303104⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨2752512,2760704,28737536,28745728,303104,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨2752512,2760704,28737536,28753920,303104,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1303.box) (by decide +kernel) join1294 B1303.good

noncomputable def parent1296 : Box := ⟨2752512,2768896,28737536,28753920,303104,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1304.box) (by decide +kernel) join1295 B1304.good

noncomputable def parent1297 : Box := ⟨2752512,2768896,28737536,28753920,278528,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨2752512,2768896,28753920,28770304,278528,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨2752512,2768896,28737536,28770304,278528,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨2768896,2777088,28745728,28753920,278528,303104⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1301 : Box := ⟨2768896,2777088,28737536,28753920,278528,303104⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1300) (by decide +kernel) B1307.good join1300

noncomputable def parent1302 : Box := ⟨2768896,2785280,28737536,28753920,278528,303104⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1301) (right := B1310.box) (by decide +kernel) join1301 B1310.good

noncomputable def parent1303 : Box := ⟨2768896,2785280,28737536,28753920,278528,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1311.box) (by decide +kernel) join1302 B1311.good

noncomputable def parent1304 : Box := ⟨2768896,2785280,28753920,28770304,278528,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1305 : Box := ⟨2768896,2785280,28737536,28770304,278528,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨2752512,2785280,28737536,28770304,278528,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1305) (by decide +kernel) join1299 join1305

noncomputable def parent1307 : Box := ⟨2752512,2785280,28737536,28770304,229376,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1306) (by decide +kernel) join1290 join1306

noncomputable def parent1308 : Box := ⟨2752512,2785280,28704768,28770304,229376,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := parent1307) (by decide +kernel) B1269.good join1307

noncomputable def parent1309 : Box := ⟨2785280,2801664,28753920,28770304,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨2785280,2793472,28753920,28762112,266240,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1311 : Box := ⟨2785280,2793472,28753920,28762112,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1310) (by decide +kernel) B1318.good join1310

noncomputable def parent1312 : Box := ⟨2785280,2793472,28753920,28770304,253952,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1321.box) (by decide +kernel) join1311 B1321.good

noncomputable def parent1313 : Box := ⟨2793472,2801664,28753920,28762112,253952,266240⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1314 : Box := ⟨2793472,2801664,28753920,28762112,253952,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1324.box) (by decide +kernel) join1313 B1324.good

noncomputable def parent1315 : Box := ⟨2793472,2801664,28753920,28770304,253952,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1325.box) (by decide +kernel) join1314 B1325.good

noncomputable def parent1316 : Box := ⟨2785280,2801664,28753920,28770304,253952,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1315) (by decide +kernel) join1312 join1315

noncomputable def parent1317 : Box := ⟨2785280,2801664,28753920,28770304,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1316) (by decide +kernel) join1309 join1316

noncomputable def parent1318 : Box := ⟨2785280,2801664,28737536,28770304,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1317) (by decide +kernel) B1315.good join1317

noncomputable def parent1319 : Box := ⟨2801664,2809856,28762112,28770304,241664,253952⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1320 : Box := ⟨2801664,2809856,28762112,28770304,229376,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1328.box) (right := parent1319) (by decide +kernel) B1328.good join1319

noncomputable def parent1321 : Box := ⟨2801664,2809856,28753920,28770304,229376,253952⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1320) (by decide +kernel) B1327.good join1320

noncomputable def parent1322 : Box := ⟨2809856,2818048,28762112,28770304,241664,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1323 : Box := ⟨2809856,2818048,28762112,28770304,229376,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1322) (by decide +kernel) B1332.good join1322

noncomputable def parent1324 : Box := ⟨2809856,2818048,28753920,28770304,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1323) (by decide +kernel) B1331.good join1323

noncomputable def parent1325 : Box := ⟨2801664,2818048,28753920,28770304,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1321) (right := parent1324) (by decide +kernel) join1321 join1324

noncomputable def parent1326 : Box := ⟨2801664,2809856,28753920,28762112,253952,266240⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1327 : Box := ⟨2801664,2809856,28753920,28762112,253952,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1337.box) (by decide +kernel) join1326 B1337.good

noncomputable def parent1328 : Box := ⟨2801664,2809856,28753920,28770304,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1338.box) (by decide +kernel) join1327 B1338.good

noncomputable def parent1329 : Box := ⟨2801664,2818048,28753920,28770304,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1328) (right := B1339.box) (by decide +kernel) join1328 B1339.good

noncomputable def parent1330 : Box := ⟨2801664,2818048,28753920,28770304,229376,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1329) (by decide +kernel) join1325 join1329

noncomputable def parent1331 : Box := ⟨2801664,2818048,28737536,28770304,229376,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1330) (by decide +kernel) B1326.good join1330

noncomputable def parent1332 : Box := ⟨2785280,2818048,28737536,28770304,229376,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1331) (by decide +kernel) join1318 join1331

noncomputable def parent1333 : Box := ⟨2785280,2801664,28737536,28753920,278528,303104⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨2785280,2801664,28737536,28753920,278528,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨2785280,2801664,28753920,28770304,278528,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨2785280,2801664,28737536,28770304,278528,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨2809856,2818048,28737536,28753920,303104,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1338 : Box := ⟨2801664,2818048,28737536,28753920,303104,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1337) (by decide +kernel) B1346.good join1337

noncomputable def parent1339 : Box := ⟨2801664,2818048,28737536,28753920,278528,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1345.box) (right := parent1338) (by decide +kernel) B1345.good join1338

noncomputable def parent1340 : Box := ⟨2801664,2818048,28753920,28770304,278528,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1341 : Box := ⟨2801664,2818048,28737536,28770304,278528,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨2785280,2818048,28737536,28770304,278528,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1341) (by decide +kernel) join1336 join1341

noncomputable def parent1343 : Box := ⟨2785280,2818048,28737536,28770304,229376,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1342) (by decide +kernel) join1332 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J20

