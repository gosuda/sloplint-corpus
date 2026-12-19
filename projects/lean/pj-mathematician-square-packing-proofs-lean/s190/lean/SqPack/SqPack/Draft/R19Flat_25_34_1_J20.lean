import SqPack.Draft.R19Flat_25_34_1_G39

import SqPack.Draft.R19Flat_25_34_1_G47

import SqPack.Draft.R19Flat_25_34_1_G53

import SqPack.Draft.R19Flat_25_34_1_G54

import SqPack.Draft.R19Flat_25_34_1_G55

import SqPack.Draft.R19Flat_25_34_1_J14

import SqPack.Draft.R19Flat_25_34_1_J17

import SqPack.Draft.R19Flat_25_34_1_J18

import SqPack.Draft.R19Flat_25_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J20

noncomputable def parent1280 : Box := ⟨13615104,13631488,18333696,18350080,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1281 : Box := ⟨13615104,13631488,18333696,18350080,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨13615104,13631488,18317312,18350080,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := parent1281) (by decide +kernel) J19.join1275 join1281

noncomputable def parent1283 : Box := ⟨13598720,13631488,18317312,18350080,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1282) (by decide +kernel) J19.join1273 join1282

noncomputable def parent1284 : Box := ⟨13598720,13615104,18333696,18350080,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1285 : Box := ⟨13598720,13615104,18333696,18350080,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1294.box) (right := parent1284) (by decide +kernel) B1294.good join1284

noncomputable def parent1286 : Box := ⟨13598720,13615104,18317312,18350080,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1285) (by decide +kernel) B1293.good join1285

noncomputable def parent1287 : Box := ⟨13615104,13631488,18333696,18350080,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1288 : Box := ⟨13615104,13631488,18333696,18350080,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1298.box) (right := parent1287) (by decide +kernel) B1298.good join1287

noncomputable def parent1289 : Box := ⟨13615104,13631488,18317312,18350080,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1288) (by decide +kernel) B1297.good join1288

noncomputable def parent1290 : Box := ⟨13598720,13631488,18317312,18350080,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1289) (by decide +kernel) join1286 join1289

noncomputable def parent1291 : Box := ⟨13598720,13631488,18317312,18350080,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1290) (by decide +kernel) join1283 join1290

noncomputable def parent1292 : Box := ⟨13598720,13631488,18284544,18350080,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J19.parent1261) (right := parent1291) (by decide +kernel) J19.join1261 join1291

noncomputable def parent1293 : Box := ⟨13565952,13631488,18284544,18350080,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1251) (right := parent1292) (by decide +kernel) J19.join1251 join1292

noncomputable def parent1294 : Box := ⟨13565952,13598720,18284544,18317312,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨13565952,13598720,18284544,18317312,229376,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1303.box) (by decide +kernel) join1294 B1303.good

noncomputable def parent1296 : Box := ⟨13565952,13598720,18317312,18350080,278528,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1297 : Box := ⟨13565952,13598720,18317312,18350080,229376,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1304.box) (right := parent1296) (by decide +kernel) B1304.good join1296

noncomputable def parent1298 : Box := ⟨13565952,13598720,18284544,18350080,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨13598720,13631488,18284544,18317312,229376,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1300 : Box := ⟨13598720,13631488,18284544,18317312,229376,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1309.box) (by decide +kernel) join1299 B1309.good

noncomputable def parent1301 : Box := ⟨13598720,13631488,18317312,18350080,278528,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1302 : Box := ⟨13598720,13631488,18317312,18350080,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1301) (by decide +kernel) B1310.good join1301

noncomputable def parent1303 : Box := ⟨13598720,13631488,18284544,18350080,229376,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1302) (by decide +kernel) join1300 join1302

noncomputable def parent1304 : Box := ⟨13565952,13631488,18284544,18350080,229376,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1303) (by decide +kernel) join1298 join1303

noncomputable def parent1305 : Box := ⟨13565952,13631488,18284544,18350080,131072,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1304) (by decide +kernel) join1293 join1304

noncomputable def parent1306 : Box := ⟨13565952,13631488,18219008,18350080,131072,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := J19.parent1217) (right := parent1305) (by decide +kernel) J19.join1217 join1305

noncomputable def parent1307 : Box := ⟨13500416,13631488,18219008,18350080,131072,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent1306) (by decide +kernel) J18.join1211 join1306

noncomputable def parent1308 : Box := ⟨13533184,13565952,18251776,18284544,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨13533184,13565952,18219008,18284544,327680,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1308) (by decide +kernel) B1314.good join1308

noncomputable def parent1310 : Box := ⟨13500416,13565952,18219008,18284544,327680,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1313.box) (right := parent1309) (by decide +kernel) B1313.good join1309

noncomputable def parent1311 : Box := ⟨13500416,13565952,18219008,18284544,425984,524288⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨13500416,13565952,18219008,18284544,327680,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨13500416,13533184,18284544,18350080,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨13533184,13565952,18317312,18350080,327680,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1315 : Box := ⟨13533184,13565952,18284544,18350080,327680,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1314) (by decide +kernel) B1321.good join1314

noncomputable def parent1316 : Box := ⟨13500416,13565952,18284544,18350080,327680,425984⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1315) (by decide +kernel) join1313 join1315

noncomputable def parent1317 : Box := ⟨13500416,13565952,18284544,18350080,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1324.box) (by decide +kernel) join1316 B1324.good

noncomputable def parent1318 : Box := ⟨13500416,13565952,18219008,18350080,327680,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1317) (by decide +kernel) join1312 join1317

noncomputable def parent1319 : Box := ⟨13565952,13598720,18251776,18284544,327680,425984⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨13565952,13598720,18219008,18284544,327680,425984⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := parent1319) (by decide +kernel) B1325.good join1319

noncomputable def parent1321 : Box := ⟨13598720,13631488,18219008,18284544,327680,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨13565952,13631488,18219008,18284544,327680,425984⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨13598720,13631488,18219008,18284544,425984,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨13565952,13631488,18219008,18284544,425984,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := parent1323) (by decide +kernel) B1330.good join1323

noncomputable def parent1325 : Box := ⟨13565952,13631488,18219008,18284544,327680,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨13565952,13598720,18317312,18350080,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨13565952,13598720,18284544,18350080,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1326) (by decide +kernel) B1333.good join1326

noncomputable def parent1328 : Box := ⟨13598720,13631488,18317312,18350080,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1329 : Box := ⟨13598720,13631488,18284544,18350080,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := parent1328) (by decide +kernel) B1336.good join1328

noncomputable def parent1330 : Box := ⟨13565952,13631488,18284544,18350080,327680,425984⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨13565952,13631488,18284544,18350080,327680,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1330) (right := B1339.box) (by decide +kernel) join1330 B1339.good

noncomputable def parent1332 : Box := ⟨13565952,13631488,18219008,18350080,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1331) (by decide +kernel) join1325 join1331

noncomputable def parent1333 : Box := ⟨13500416,13631488,18219008,18350080,327680,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1332) (by decide +kernel) join1318 join1332

noncomputable def parent1334 : Box := ⟨13500416,13631488,18219008,18350080,131072,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1333) (by decide +kernel) join1307 join1333

noncomputable def parent1335 : Box := ⟨13500416,13631488,18087936,18350080,131072,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1143.box) (right := parent1334) (by decide +kernel) B1143.good join1334

noncomputable def parent1336 : Box := ⟨13369344,13631488,18087936,18350080,131072,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := J17.parent1139) (right := parent1335) (by decide +kernel) J17.join1139 join1335

noncomputable def parent1337 : Box := ⟨13369344,13631488,17825792,18350080,131072,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent1336) (by decide +kernel) B958.good join1336

noncomputable def parent1338 : Box := ⟨13107200,13631488,17825792,18350080,131072,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent1337) (by decide +kernel) J14.join956 join1337

#print axioms join1338

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J20

