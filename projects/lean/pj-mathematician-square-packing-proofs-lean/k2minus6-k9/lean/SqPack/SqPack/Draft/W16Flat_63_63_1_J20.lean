import SqPack.Draft.W16Flat_63_63_1_G51

import SqPack.Draft.W16Flat_63_63_1_G53

import SqPack.Draft.W16Flat_63_63_1_G54

import SqPack.Draft.W16Flat_63_63_1_G55

import SqPack.Draft.W16Flat_63_63_1_G56

import SqPack.Draft.W16Flat_63_63_1_J11

import SqPack.Draft.W16Flat_63_63_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J20

noncomputable def parent1280 : Box := ⟨33226752,33292288,33161216,33226752,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1273.box) (right := J19.parent1279) (by decide +kernel) B1273.good J19.join1279

noncomputable def parent1281 : Box := ⟨33226752,33292288,33161216,33292288,327680,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1286.box) (by decide +kernel) join1280 B1286.good

noncomputable def parent1282 : Box := ⟨33161216,33292288,33161216,33292288,327680,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1268) (right := parent1281) (by decide +kernel) J19.join1268 join1281

noncomputable def parent1283 : Box := ⟨33161216,33292288,33161216,33292288,131072,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1247.box) (right := parent1282) (by decide +kernel) B1247.good join1282

noncomputable def parent1284 : Box := ⟨33161216,33292288,33030144,33292288,131072,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := J19.parent1244) (right := parent1283) (by decide +kernel) J19.join1244 join1283

noncomputable def parent1285 : Box := ⟨33030144,33292288,33030144,33292288,131072,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := J11.parent744) (right := parent1284) (by decide +kernel) J11.join744 join1284

noncomputable def parent1286 : Box := ⟨33062912,33079296,33292288,33308672,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1287 : Box := ⟨33062912,33079296,33308672,33325056,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1288 : Box := ⟨33062912,33079296,33292288,33325056,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33062912,33095680,33292288,33325056,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1288) (right := B1292.box) (by decide +kernel) join1288 B1292.good

noncomputable def parent1290 : Box := ⟨33079296,33095680,33292288,33325056,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1291 : Box := ⟨33062912,33095680,33292288,33325056,180224,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1290) (by decide +kernel) B1293.good join1290

noncomputable def parent1292 : Box := ⟨33062912,33095680,33292288,33325056,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨33062912,33079296,33341440,33357824,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1294 : Box := ⟨33062912,33079296,33325056,33357824,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1293) (by decide +kernel) B1296.good join1293

noncomputable def parent1295 : Box := ⟨33062912,33095680,33325056,33357824,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1299.box) (by decide +kernel) join1294 B1299.good

noncomputable def parent1296 : Box := ⟨33079296,33095680,33325056,33357824,180224,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨33062912,33095680,33325056,33357824,180224,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨33062912,33095680,33325056,33357824,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨33062912,33095680,33292288,33357824,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1298) (by decide +kernel) join1292 join1298

noncomputable def parent1300 : Box := ⟨33030144,33095680,33292288,33357824,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1287.box) (right := parent1299) (by decide +kernel) B1287.good join1299

noncomputable def parent1301 : Box := ⟨33062912,33095680,33325056,33357824,229376,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1302 : Box := ⟨33062912,33095680,33292288,33357824,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1301) (by decide +kernel) B1304.good join1301

noncomputable def parent1303 : Box := ⟨33030144,33095680,33292288,33357824,229376,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1302) (by decide +kernel) B1303.good join1302

noncomputable def parent1304 : Box := ⟨33030144,33095680,33292288,33357824,131072,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1303) (by decide +kernel) join1300 join1303

noncomputable def parent1305 : Box := ⟨33062912,33079296,33357824,33374208,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1306 : Box := ⟨33062912,33079296,33357824,33390592,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1310.box) (by decide +kernel) join1305 B1310.good

noncomputable def parent1307 : Box := ⟨33062912,33095680,33357824,33390592,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1306) (right := B1311.box) (by decide +kernel) join1306 B1311.good

noncomputable def parent1308 : Box := ⟨33079296,33095680,33357824,33390592,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨33062912,33095680,33357824,33390592,180224,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1312.box) (right := parent1308) (by decide +kernel) B1312.good join1308

noncomputable def parent1310 : Box := ⟨33062912,33095680,33357824,33390592,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨33062912,33079296,33390592,33406976,131072,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨33062912,33079296,33406976,33423360,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨33062912,33079296,33390592,33423360,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨33062912,33095680,33390592,33423360,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1319.box) (by decide +kernel) join1313 B1319.good

noncomputable def parent1315 : Box := ⟨33079296,33095680,33390592,33423360,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨33062912,33095680,33390592,33423360,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1320.box) (right := parent1315) (by decide +kernel) B1320.good join1315

noncomputable def parent1317 : Box := ⟨33062912,33095680,33390592,33423360,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨33062912,33095680,33357824,33423360,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1317) (by decide +kernel) join1310 join1317

noncomputable def parent1319 : Box := ⟨33030144,33095680,33357824,33423360,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1307.box) (right := parent1318) (by decide +kernel) B1307.good join1318

noncomputable def parent1320 : Box := ⟨33062912,33095680,33357824,33390592,229376,278528⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1321 : Box := ⟨33062912,33095680,33357824,33390592,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1326.box) (by decide +kernel) join1320 B1326.good

noncomputable def parent1322 : Box := ⟨33079296,33095680,33390592,33423360,229376,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨33062912,33095680,33390592,33423360,229376,278528⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1327.box) (right := parent1322) (by decide +kernel) B1327.good join1322

noncomputable def parent1324 : Box := ⟨33062912,33095680,33390592,33423360,229376,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1330.box) (by decide +kernel) join1323 B1330.good

noncomputable def parent1325 : Box := ⟨33062912,33095680,33357824,33423360,229376,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1324) (by decide +kernel) join1321 join1324

noncomputable def parent1326 : Box := ⟨33030144,33095680,33357824,33423360,229376,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1323.box) (right := parent1325) (by decide +kernel) B1323.good join1325

noncomputable def parent1327 : Box := ⟨33030144,33095680,33357824,33423360,131072,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1326) (by decide +kernel) join1319 join1326

noncomputable def parent1328 : Box := ⟨33030144,33095680,33292288,33423360,131072,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1327) (by decide +kernel) join1304 join1327

noncomputable def parent1329 : Box := ⟨33095680,33112064,33292288,33325056,278528,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1330 : Box := ⟨33112064,33128448,33292288,33325056,278528,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨33095680,33128448,33292288,33325056,278528,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨33095680,33128448,33292288,33325056,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1331) (by decide +kernel) B1332.good join1331

noncomputable def parent1333 : Box := ⟨33095680,33112064,33325056,33357824,278528,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨33112064,33128448,33325056,33357824,278528,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨33095680,33128448,33325056,33357824,278528,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨33095680,33128448,33325056,33357824,229376,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1337.box) (right := parent1335) (by decide +kernel) B1337.good join1335

noncomputable def parent1337 : Box := ⟨33095680,33128448,33292288,33357824,229376,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1336) (by decide +kernel) join1332 join1336

noncomputable def parent1338 : Box := ⟨33095680,33161216,33292288,33357824,229376,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1337) (right := B1342.box) (by decide +kernel) join1337 B1342.good

noncomputable def parent1339 : Box := ⟨33095680,33161216,33292288,33357824,131072,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1331.box) (right := parent1338) (by decide +kernel) B1331.good join1338

noncomputable def parent1340 : Box := ⟨33095680,33112064,33357824,33390592,278528,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨33095680,33128448,33357824,33390592,278528,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1340) (right := B1347.box) (by decide +kernel) join1340 B1347.good

noncomputable def parent1342 : Box := ⟨33095680,33128448,33357824,33390592,229376,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1344.box) (right := parent1341) (by decide +kernel) B1344.good join1341

noncomputable def parent1343 : Box := ⟨33095680,33112064,33390592,33423360,229376,278528⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J20

