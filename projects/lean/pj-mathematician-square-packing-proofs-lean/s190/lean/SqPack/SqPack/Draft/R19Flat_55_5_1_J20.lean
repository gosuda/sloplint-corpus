import SqPack.Draft.R19Flat_55_5_1_G53

import SqPack.Draft.R19Flat_55_5_1_G54

import SqPack.Draft.R19Flat_55_5_1_G55

import SqPack.Draft.R19Flat_55_5_1_G56

import SqPack.Draft.R19Flat_55_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J20

noncomputable def parent1280 : Box := ⟨28901376,28934144,2752512,2785280,131072,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1277.box) (right := J19.parent1279) (by decide +kernel) B1277.good J19.join1279

noncomputable def parent1281 : Box := ⟨28901376,28934144,2752512,2818048,131072,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1284.box) (by decide +kernel) join1280 B1284.good

noncomputable def parent1282 : Box := ⟨28901376,28966912,2752512,2818048,131072,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := parent1281) (right := B1285.box) (by decide +kernel) join1281 B1285.good

noncomputable def parent1283 : Box := ⟨28901376,28909568,2752512,2760704,229376,253952⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1284 : Box := ⟨28901376,28909568,2760704,2768896,229376,253952⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1285 : Box := ⟨28901376,28909568,2752512,2768896,229376,253952⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨28901376,28917760,2752512,2768896,229376,253952⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1285) (right := B1290.box) (by decide +kernel) join1285 B1290.good

noncomputable def parent1287 : Box := ⟨28901376,28917760,2752512,2768896,253952,278528⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1288 : Box := ⟨28901376,28917760,2752512,2768896,229376,278528⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨28901376,28909568,2768896,2785280,229376,253952⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨28901376,28917760,2768896,2785280,229376,253952⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1295.box) (by decide +kernel) join1289 B1295.good

noncomputable def parent1291 : Box := ⟨28909568,28917760,2768896,2785280,253952,278528⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨28901376,28917760,2768896,2785280,253952,278528⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1296.box) (right := parent1291) (by decide +kernel) B1296.good join1291

noncomputable def parent1293 : Box := ⟨28901376,28917760,2768896,2785280,229376,278528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1292) (by decide +kernel) join1290 join1292

noncomputable def parent1294 : Box := ⟨28901376,28917760,2752512,2785280,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1293) (by decide +kernel) join1288 join1293

noncomputable def parent1295 : Box := ⟨28901376,28934144,2752512,2785280,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1299.box) (by decide +kernel) join1294 B1299.good

noncomputable def parent1296 : Box := ⟨28901376,28917760,2752512,2785280,278528,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1297 : Box := ⟨28925952,28934144,2752512,2768896,303104,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨28917760,28934144,2752512,2768896,303104,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1297) (by decide +kernel) B1303.good join1297

noncomputable def parent1299 : Box := ⟨28917760,28934144,2752512,2768896,278528,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1302.box) (right := parent1298) (by decide +kernel) B1302.good join1298

noncomputable def parent1300 : Box := ⟨28917760,28925952,2768896,2785280,278528,303104⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨28917760,28934144,2768896,2785280,278528,303104⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨28917760,28934144,2768896,2785280,278528,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1309.box) (by decide +kernel) join1301 B1309.good

noncomputable def parent1303 : Box := ⟨28917760,28934144,2752512,2785280,278528,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨28901376,28934144,2752512,2785280,278528,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1303) (by decide +kernel) join1296 join1303

noncomputable def parent1305 : Box := ⟨28901376,28934144,2752512,2785280,229376,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1304) (by decide +kernel) join1295 join1304

noncomputable def parent1306 : Box := ⟨28909568,28917760,2785280,2801664,253952,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨28901376,28917760,2785280,2801664,253952,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1311.box) (right := parent1306) (by decide +kernel) B1311.good join1306

noncomputable def parent1308 : Box := ⟨28901376,28917760,2785280,2801664,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1307) (by decide +kernel) B1310.good join1307

noncomputable def parent1309 : Box := ⟨28901376,28909568,2801664,2818048,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨28901376,28917760,2801664,2818048,229376,253952⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨28909568,28917760,2801664,2818048,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨28901376,28917760,2801664,2818048,253952,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1317.box) (right := parent1311) (by decide +kernel) B1317.good join1311

noncomputable def parent1313 : Box := ⟨28901376,28917760,2801664,2818048,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1312) (by decide +kernel) join1310 join1312

noncomputable def parent1314 : Box := ⟨28901376,28917760,2785280,2818048,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1313) (by decide +kernel) join1308 join1313

noncomputable def parent1315 : Box := ⟨28901376,28934144,2785280,2818048,229376,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1314) (right := B1320.box) (by decide +kernel) join1314 B1320.good

noncomputable def parent1316 : Box := ⟨28901376,28917760,2785280,2818048,278528,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨28917760,28934144,2801664,2818048,278528,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨28917760,28934144,2785280,2818048,278528,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨28901376,28934144,2785280,2818048,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1318) (by decide +kernel) join1316 join1318

noncomputable def parent1320 : Box := ⟨28901376,28934144,2785280,2818048,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1319) (by decide +kernel) join1315 join1319

noncomputable def parent1321 : Box := ⟨28901376,28934144,2752512,2818048,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1320) (by decide +kernel) join1305 join1320

noncomputable def parent1322 : Box := ⟨28901376,28966912,2752512,2818048,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1326.box) (by decide +kernel) join1321 B1326.good

noncomputable def parent1323 : Box := ⟨28901376,28966912,2752512,2818048,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1322) (by decide +kernel) join1282 join1322

noncomputable def parent1324 : Box := ⟨28901376,28909568,2818048,2826240,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1325 : Box := ⟨28901376,28909568,2826240,2834432,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨28901376,28909568,2818048,2834432,229376,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨28901376,28917760,2818048,2834432,229376,253952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1332.box) (by decide +kernel) join1326 B1332.good

noncomputable def parent1328 : Box := ⟨28901376,28917760,2818048,2834432,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨28901376,28917760,2818048,2834432,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨28901376,28909568,2834432,2850816,229376,253952⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨28901376,28917760,2834432,2850816,229376,253952⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1330) (right := B1337.box) (by decide +kernel) join1330 B1337.good

noncomputable def parent1332 : Box := ⟨28901376,28917760,2834432,2850816,253952,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨28901376,28917760,2834432,2850816,229376,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨28901376,28917760,2818048,2850816,229376,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1333) (by decide +kernel) join1329 join1333

noncomputable def parent1335 : Box := ⟨28901376,28934144,2818048,2850816,229376,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1340.box) (by decide +kernel) join1334 B1340.good

noncomputable def parent1336 : Box := ⟨28901376,28917760,2834432,2850816,278528,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨28901376,28917760,2818048,2850816,278528,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := parent1336) (by decide +kernel) B1341.good join1336

noncomputable def parent1338 : Box := ⟨28917760,28934144,2818048,2834432,303104,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨28917760,28934144,2818048,2834432,278528,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1344.box) (right := parent1338) (by decide +kernel) B1344.good join1338

noncomputable def parent1340 : Box := ⟨28917760,28934144,2834432,2850816,278528,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨28917760,28934144,2818048,2850816,278528,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨28901376,28934144,2818048,2850816,278528,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1341) (by decide +kernel) join1337 join1341

noncomputable def parent1343 : Box := ⟨28901376,28934144,2818048,2850816,229376,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1342) (by decide +kernel) join1335 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J20

