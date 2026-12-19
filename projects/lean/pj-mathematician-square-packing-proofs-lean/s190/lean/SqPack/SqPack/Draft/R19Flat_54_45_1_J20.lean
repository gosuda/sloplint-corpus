import SqPack.Draft.R19Flat_54_45_1_G53

import SqPack.Draft.R19Flat_54_45_1_G54

import SqPack.Draft.R19Flat_54_45_1_G55

import SqPack.Draft.R19Flat_54_45_1_G56

import SqPack.Draft.R19Flat_54_45_1_J16

import SqPack.Draft.R19Flat_54_45_1_J18

import SqPack.Draft.R19Flat_54_45_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J20

noncomputable def parent1280 : Box := ⟨28704768,28835840,23592960,23724032,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J18.parent1197) (right := J19.parent1279) (by decide +kernel) J18.join1197 J19.join1279

noncomputable def parent1281 : Box := ⟨28704768,28835840,23592960,23724032,131072,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J16.parent1075) (right := parent1280) (by decide +kernel) J16.join1075 join1280

noncomputable def parent1282 : Box := ⟨28737536,28770304,23724032,23789568,229376,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨28704768,28770304,23724032,23789568,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1282) (by decide +kernel) B1286.good join1282

noncomputable def parent1284 : Box := ⟨28704768,28770304,23724032,23789568,131072,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1285.box) (right := parent1283) (by decide +kernel) B1285.good join1283

noncomputable def parent1285 : Box := ⟨28704768,28770304,23724032,23855104,131072,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1284) (right := B1289.box) (by decide +kernel) join1284 B1289.good

noncomputable def parent1286 : Box := ⟨28770304,28803072,23724032,23756800,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1287 : Box := ⟨28770304,28803072,23724032,23756800,180224,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1288 : Box := ⟨28770304,28803072,23724032,23756800,131072,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨28770304,28803072,23756800,23789568,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1290 : Box := ⟨28770304,28803072,23756800,23789568,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨28770304,28803072,23756800,23789568,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨28770304,28803072,23724032,23789568,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1291) (by decide +kernel) join1288 join1291

noncomputable def parent1293 : Box := ⟨28803072,28819456,23724032,23740416,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1294 : Box := ⟨28803072,28819456,23740416,23756800,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨28803072,28819456,23724032,23756800,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨28803072,28835840,23724032,23756800,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1302.box) (by decide +kernel) join1295 B1302.good

noncomputable def parent1297 : Box := ⟨28803072,28819456,23724032,23756800,180224,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨28803072,28835840,23724032,23756800,180224,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1297) (right := B1305.box) (by decide +kernel) join1297 B1305.good

noncomputable def parent1299 : Box := ⟨28803072,28835840,23724032,23756800,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1298) (by decide +kernel) join1296 join1298

noncomputable def parent1300 : Box := ⟨28803072,28819456,23756800,23773184,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨28803072,28819456,23773184,23789568,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨28803072,28819456,23756800,23789568,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨28803072,28835840,23756800,23789568,131072,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨28803072,28819456,23756800,23789568,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨28803072,28835840,23756800,23789568,180224,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1304) (right := B1313.box) (by decide +kernel) join1304 B1313.good

noncomputable def parent1306 : Box := ⟨28803072,28835840,23756800,23789568,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨28803072,28835840,23724032,23789568,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1306) (by decide +kernel) join1299 join1306

noncomputable def parent1308 : Box := ⟨28770304,28835840,23724032,23789568,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1307) (by decide +kernel) join1292 join1307

noncomputable def parent1309 : Box := ⟨28770304,28803072,23724032,23756800,229376,327680⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨28770304,28803072,23756800,23789568,229376,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1311 : Box := ⟨28770304,28803072,23724032,23789568,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨28803072,28835840,23724032,23789568,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨28770304,28835840,23724032,23789568,229376,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨28770304,28835840,23724032,23789568,131072,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1313) (by decide +kernel) join1308 join1313

noncomputable def parent1315 : Box := ⟨28770304,28803072,23789568,23822336,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨28770304,28803072,23789568,23822336,131072,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1320.box) (right := parent1315) (by decide +kernel) B1320.good join1315

noncomputable def parent1317 : Box := ⟨28770304,28803072,23822336,23855104,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨28770304,28803072,23789568,23855104,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨28803072,28819456,23789568,23805952,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨28803072,28819456,23789568,23822336,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1327.box) (by decide +kernel) join1319 B1327.good

noncomputable def parent1321 : Box := ⟨28803072,28835840,23789568,23822336,131072,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1320) (right := B1328.box) (by decide +kernel) join1320 B1328.good

noncomputable def parent1322 : Box := ⟨28803072,28835840,23789568,23822336,131072,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1329.box) (by decide +kernel) join1321 B1329.good

noncomputable def parent1323 : Box := ⟨28803072,28819456,23822336,23838720,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨28803072,28819456,23822336,23855104,131072,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1332.box) (by decide +kernel) join1323 B1332.good

noncomputable def parent1325 : Box := ⟨28803072,28835840,23822336,23855104,131072,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨28803072,28835840,23822336,23855104,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1334.box) (by decide +kernel) join1325 B1334.good

noncomputable def parent1327 : Box := ⟨28803072,28835840,23789568,23855104,131072,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1326) (by decide +kernel) join1322 join1326

noncomputable def parent1328 : Box := ⟨28770304,28835840,23789568,23855104,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1327) (by decide +kernel) join1318 join1327

noncomputable def parent1329 : Box := ⟨28770304,28803072,23789568,23822336,229376,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨28770304,28803072,23789568,23855104,229376,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1337.box) (by decide +kernel) join1329 B1337.good

noncomputable def parent1331 : Box := ⟨28770304,28835840,23789568,23855104,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨28770304,28835840,23789568,23855104,131072,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1331) (by decide +kernel) join1328 join1331

noncomputable def parent1333 : Box := ⟨28770304,28835840,23724032,23855104,131072,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1332) (by decide +kernel) join1314 join1332

noncomputable def parent1334 : Box := ⟨28704768,28835840,23724032,23855104,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1333) (by decide +kernel) join1285 join1333

noncomputable def parent1335 : Box := ⟨28704768,28770304,23724032,23789568,327680,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1336 : Box := ⟨28704768,28721152,23724032,23740416,450560,475136⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨28704768,28721152,23724032,23740416,425984,475136⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1341.box) (right := parent1336) (by decide +kernel) B1341.good join1336

noncomputable def parent1338 : Box := ⟨28704768,28721152,23724032,23756800,425984,475136⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1344.box) (by decide +kernel) join1337 B1344.good

noncomputable def parent1339 : Box := ⟨28704768,28737536,23724032,23756800,425984,475136⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1338) (right := B1345.box) (by decide +kernel) join1338 B1345.good

noncomputable def parent1340 : Box := ⟨28704768,28721152,23724032,23756800,475136,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨28704768,28737536,23724032,23756800,475136,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1340) (right := B1348.box) (by decide +kernel) join1340 B1348.good

noncomputable def parent1342 : Box := ⟨28704768,28737536,23724032,23756800,425984,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨28704768,28737536,23724032,23789568,425984,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1349.box) (by decide +kernel) join1342 B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J20

