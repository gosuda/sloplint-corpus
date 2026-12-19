import SqPack.Draft.R19Flat_45_45_1_G53

import SqPack.Draft.R19Flat_45_45_1_G54

import SqPack.Draft.R19Flat_45_45_1_G55

import SqPack.Draft.R19Flat_45_45_1_G56

import SqPack.Draft.R19Flat_45_45_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J20

noncomputable def parent1280 : Box := ⟨23592960,23658496,23724032,23789568,131072,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1258) (right := J19.parent1279) (by decide +kernel) J19.join1258 J19.join1279

noncomputable def parent1281 : Box := ⟨23592960,23625728,23724032,23789568,229376,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1282 : Box := ⟨23625728,23658496,23724032,23756800,229376,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1283 : Box := ⟨23625728,23658496,23724032,23756800,278528,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1284 : Box := ⟨23625728,23658496,23724032,23756800,229376,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨23625728,23658496,23756800,23789568,229376,278528⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1286 : Box := ⟨23625728,23658496,23756800,23789568,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1291.box) (by decide +kernel) join1285 B1291.good

noncomputable def parent1287 : Box := ⟨23625728,23658496,23724032,23789568,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨23592960,23658496,23724032,23789568,229376,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1287) (by decide +kernel) join1281 join1287

noncomputable def parent1289 : Box := ⟨23592960,23658496,23724032,23789568,131072,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1288) (by decide +kernel) join1280 join1288

noncomputable def parent1290 : Box := ⟨23609344,23625728,23789568,23805952,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1291 : Box := ⟨23609344,23625728,23789568,23822336,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1295.box) (by decide +kernel) join1290 B1295.good

noncomputable def parent1292 : Box := ⟨23592960,23625728,23789568,23822336,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1291) (by decide +kernel) B1292.good join1291

noncomputable def parent1293 : Box := ⟨23592960,23625728,23789568,23822336,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1296.box) (by decide +kernel) join1292 B1296.good

noncomputable def parent1294 : Box := ⟨23609344,23625728,23822336,23855104,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1295 : Box := ⟨23592960,23625728,23822336,23855104,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1297.box) (right := parent1294) (by decide +kernel) B1297.good join1294

noncomputable def parent1296 : Box := ⟨23592960,23625728,23822336,23855104,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1300.box) (by decide +kernel) join1295 B1300.good

noncomputable def parent1297 : Box := ⟨23592960,23625728,23789568,23855104,131072,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨23625728,23642112,23789568,23822336,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1299 : Box := ⟨23625728,23658496,23789568,23822336,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1303.box) (by decide +kernel) join1298 B1303.good

noncomputable def parent1300 : Box := ⟨23625728,23658496,23789568,23822336,180224,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1301 : Box := ⟨23625728,23658496,23789568,23822336,131072,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨23625728,23658496,23822336,23855104,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1303 : Box := ⟨23625728,23658496,23822336,23855104,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1304 : Box := ⟨23625728,23658496,23822336,23855104,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨23625728,23658496,23789568,23855104,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨23592960,23658496,23789568,23855104,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1305) (by decide +kernel) join1297 join1305

noncomputable def parent1307 : Box := ⟨23625728,23658496,23789568,23822336,229376,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1308 : Box := ⟨23625728,23658496,23789568,23822336,229376,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1313.box) (by decide +kernel) join1307 B1313.good

noncomputable def parent1309 : Box := ⟨23625728,23658496,23822336,23855104,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨23625728,23658496,23822336,23855104,229376,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨23625728,23658496,23789568,23855104,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨23592960,23658496,23789568,23855104,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1311) (by decide +kernel) B1310.good join1311

noncomputable def parent1313 : Box := ⟨23592960,23658496,23789568,23855104,131072,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1312) (by decide +kernel) join1306 join1312

noncomputable def parent1314 : Box := ⟨23592960,23658496,23724032,23855104,131072,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1313) (by decide +kernel) join1289 join1313

noncomputable def parent1315 : Box := ⟨23658496,23691264,23724032,23756800,278528,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1316 : Box := ⟨23658496,23691264,23724032,23756800,229376,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1315) (by decide +kernel) B1318.good join1315

noncomputable def parent1317 : Box := ⟨23658496,23691264,23756800,23789568,278528,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨23658496,23691264,23756800,23789568,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1321.box) (right := parent1317) (by decide +kernel) B1321.good join1317

noncomputable def parent1319 : Box := ⟨23658496,23691264,23724032,23789568,229376,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1318) (by decide +kernel) join1316 join1318

noncomputable def parent1320 : Box := ⟨23658496,23724032,23724032,23789568,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1319) (right := B1324.box) (by decide +kernel) join1319 B1324.good

noncomputable def parent1321 : Box := ⟨23658496,23724032,23724032,23789568,131072,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1317.box) (right := parent1320) (by decide +kernel) B1317.good join1320

noncomputable def parent1322 : Box := ⟨23658496,23691264,23789568,23822336,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1323 : Box := ⟨23658496,23691264,23789568,23855104,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1328.box) (by decide +kernel) join1322 B1328.good

noncomputable def parent1324 : Box := ⟨23658496,23724032,23789568,23855104,229376,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1323) (right := B1329.box) (by decide +kernel) join1323 B1329.good

noncomputable def parent1325 : Box := ⟨23658496,23724032,23789568,23855104,131072,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1324) (by decide +kernel) B1325.good join1324

noncomputable def parent1326 : Box := ⟨23658496,23724032,23724032,23855104,131072,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1325) (by decide +kernel) join1321 join1325

noncomputable def parent1327 : Box := ⟨23592960,23724032,23724032,23855104,131072,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1326) (by decide +kernel) join1314 join1326

noncomputable def parent1328 : Box := ⟨23625728,23658496,23724032,23789568,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1329 : Box := ⟨23592960,23658496,23724032,23789568,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1330.box) (right := parent1328) (by decide +kernel) B1330.good join1328

noncomputable def parent1330 : Box := ⟨23625728,23658496,23724032,23756800,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1331 : Box := ⟨23625728,23658496,23724032,23789568,425984,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1336.box) (by decide +kernel) join1330 B1336.good

noncomputable def parent1332 : Box := ⟨23592960,23658496,23724032,23789568,425984,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1331) (by decide +kernel) B1333.good join1331

noncomputable def parent1333 : Box := ⟨23592960,23658496,23724032,23789568,327680,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1332) (by decide +kernel) join1329 join1332

noncomputable def parent1334 : Box := ⟨23592960,23658496,23789568,23855104,327680,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1335 : Box := ⟨23592960,23658496,23724032,23855104,327680,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨23658496,23691264,23724032,23756800,327680,376832⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1337 : Box := ⟨23658496,23691264,23724032,23756800,327680,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1336) (right := B1341.box) (by decide +kernel) join1336 B1341.good

noncomputable def parent1338 : Box := ⟨23658496,23691264,23724032,23789568,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1342.box) (by decide +kernel) join1337 B1342.good

noncomputable def parent1339 : Box := ⟨23691264,23724032,23724032,23789568,327680,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1340 : Box := ⟨23658496,23724032,23724032,23789568,327680,425984⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨23658496,23674880,23724032,23740416,425984,450560⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1342 : Box := ⟨23666688,23674880,23724032,23740416,450560,475136⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨23658496,23674880,23724032,23740416,450560,475136⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1347.box) (right := parent1342) (by decide +kernel) B1347.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J20

