import SqPack.Draft.R19Flat_45_35_1_G53

import SqPack.Draft.R19Flat_45_35_1_G54

import SqPack.Draft.R19Flat_45_35_1_G55

import SqPack.Draft.R19Flat_45_35_1_G56

import SqPack.Draft.R19Flat_45_35_1_J17

import SqPack.Draft.R19Flat_45_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J20

noncomputable def parent1280 : Box := ⟨23724032,23740416,18497536,18513920,475136,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1281 : Box := ⟨23724032,23740416,18481152,18513920,475136,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨23740416,23756800,18481152,18497536,475136,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨23740416,23756800,18497536,18513920,475136,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨23740416,23756800,18481152,18513920,475136,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨23724032,23756800,18481152,18513920,475136,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1284) (by decide +kernel) join1281 join1284

noncomputable def parent1286 : Box := ⟨23724032,23756800,18481152,18513920,425984,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1285) (by decide +kernel) J19.join1277 join1285

noncomputable def parent1287 : Box := ⟨23724032,23756800,18481152,18546688,425984,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1292.box) (by decide +kernel) join1286 B1292.good

noncomputable def parent1288 : Box := ⟨23724032,23789568,18481152,18546688,425984,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1287) (right := B1293.box) (by decide +kernel) join1287 B1293.good

noncomputable def parent1289 : Box := ⟨23724032,23789568,18481152,18546688,327680,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1288) (by decide +kernel) B1277.good join1288

noncomputable def parent1290 : Box := ⟨23724032,23789568,18481152,18612224,327680,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1289) (right := B1294.box) (by decide +kernel) join1289 B1294.good

noncomputable def parent1291 : Box := ⟨23724032,23855104,18481152,18612224,327680,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1290) (right := B1295.box) (by decide +kernel) join1290 B1295.good

noncomputable def parent1292 : Box := ⟨23724032,23855104,18481152,18612224,131072,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1291) (by decide +kernel) B1276.good join1291

noncomputable def parent1293 : Box := ⟨23724032,23855104,18350080,18612224,131072,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := parent1292) (by decide +kernel) J19.join1273 join1292

noncomputable def parent1294 : Box := ⟨23592960,23855104,18350080,18612224,131072,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := J17.parent1147) (right := parent1293) (by decide +kernel) J17.join1147 join1293

noncomputable def parent1295 : Box := ⟨23592960,23625728,18612224,18644992,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1296 : Box := ⟨23592960,23625728,18612224,18644992,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1298.box) (by decide +kernel) join1295 B1298.good

noncomputable def parent1297 : Box := ⟨23592960,23625728,18644992,18677760,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1298 : Box := ⟨23592960,23625728,18644992,18677760,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1301.box) (by decide +kernel) join1297 B1301.good

noncomputable def parent1299 : Box := ⟨23592960,23625728,18612224,18677760,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1298) (by decide +kernel) join1296 join1298

noncomputable def parent1300 : Box := ⟨23625728,23658496,18612224,18644992,180224,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1301 : Box := ⟨23625728,23658496,18612224,18644992,131072,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1302.box) (right := parent1300) (by decide +kernel) B1302.good join1300

noncomputable def parent1302 : Box := ⟨23625728,23658496,18644992,18677760,131072,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1303 : Box := ⟨23625728,23658496,18612224,18677760,131072,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨23592960,23658496,18612224,18677760,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1303) (by decide +kernel) join1299 join1303

noncomputable def parent1305 : Box := ⟨23592960,23658496,18612224,18677760,229376,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1306 : Box := ⟨23592960,23658496,18612224,18677760,131072,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨23592960,23625728,18677760,18710528,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1308 : Box := ⟨23592960,23625728,18677760,18710528,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1311.box) (by decide +kernel) join1307 B1311.good

noncomputable def parent1309 : Box := ⟨23592960,23625728,18710528,18743296,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1310 : Box := ⟨23592960,23625728,18710528,18743296,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1314.box) (by decide +kernel) join1309 B1314.good

noncomputable def parent1311 : Box := ⟨23592960,23625728,18677760,18743296,131072,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨23625728,23658496,18677760,18710528,131072,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1313 : Box := ⟨23625728,23658496,18677760,18743296,131072,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1317.box) (by decide +kernel) join1312 B1317.good

noncomputable def parent1314 : Box := ⟨23592960,23658496,18677760,18743296,131072,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨23592960,23658496,18677760,18743296,229376,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1316 : Box := ⟨23592960,23658496,18677760,18743296,131072,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨23592960,23658496,18612224,18743296,131072,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1316) (by decide +kernel) join1306 join1316

noncomputable def parent1318 : Box := ⟨23658496,23724032,18612224,18743296,131072,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1319 : Box := ⟨23592960,23724032,18612224,18743296,131072,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨23658496,23724032,18612224,18677760,327680,425984⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1321 : Box := ⟨23658496,23724032,18612224,18677760,327680,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1325.box) (by decide +kernel) join1320 B1325.good

noncomputable def parent1322 : Box := ⟨23658496,23724032,18612224,18743296,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1321) (right := B1326.box) (by decide +kernel) join1321 B1326.good

noncomputable def parent1323 : Box := ⟨23592960,23724032,18612224,18743296,327680,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1322) (by decide +kernel) B1322.good join1322

noncomputable def parent1324 : Box := ⟨23592960,23724032,18612224,18743296,131072,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1323) (by decide +kernel) join1319 join1323

noncomputable def parent1325 : Box := ⟨23592960,23625728,18743296,18776064,131072,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1326 : Box := ⟨23592960,23625728,18743296,18808832,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1329.box) (by decide +kernel) join1325 B1329.good

noncomputable def parent1327 : Box := ⟨23625728,23658496,18743296,18808832,131072,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1328 : Box := ⟨23592960,23658496,18743296,18808832,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨23592960,23658496,18743296,18808832,131072,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1332.box) (by decide +kernel) join1328 B1332.good

noncomputable def parent1330 : Box := ⟨23592960,23625728,18808832,18874368,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1331 : Box := ⟨23625728,23658496,18808832,18874368,131072,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1332 : Box := ⟨23592960,23658496,18808832,18874368,131072,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨23592960,23658496,18808832,18874368,131072,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1332) (right := B1337.box) (by decide +kernel) join1332 B1337.good

noncomputable def parent1334 : Box := ⟨23592960,23658496,18743296,18874368,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1333) (by decide +kernel) join1329 join1333

noncomputable def parent1335 : Box := ⟨23658496,23724032,18743296,18874368,131072,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1336 : Box := ⟨23592960,23724032,18743296,18874368,131072,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨23658496,23724032,18743296,18874368,327680,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1338 : Box := ⟨23592960,23724032,18743296,18874368,327680,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1340.box) (right := parent1337) (by decide +kernel) B1340.good join1337

noncomputable def parent1339 : Box := ⟨23592960,23724032,18743296,18874368,131072,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1338) (by decide +kernel) join1336 join1338

noncomputable def parent1340 : Box := ⟨23592960,23724032,18612224,18874368,131072,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1339) (by decide +kernel) join1324 join1339

noncomputable def parent1341 : Box := ⟨23592960,23855104,18612224,18874368,131072,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1340) (right := B1343.box) (by decide +kernel) join1340 B1343.good

noncomputable def parent1342 : Box := ⟨23592960,23855104,18350080,18874368,131072,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1341) (by decide +kernel) join1294 join1341

noncomputable def parent1343 : Box := ⟨23855104,23887872,18350080,18382848,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J20

