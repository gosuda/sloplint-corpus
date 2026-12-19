import SqPack.Draft.W16Flat_34_45_1_G53

import SqPack.Draft.W16Flat_34_45_1_G54

import SqPack.Draft.W16Flat_34_45_1_G55

import SqPack.Draft.W16Flat_34_45_1_G56

import SqPack.Draft.W16Flat_34_45_1_J18

import SqPack.Draft.W16Flat_34_45_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J20

noncomputable def parent1280 : Box := ⟨18313216,18317312,23658496,23666688,266240,278528⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1281 : Box := ⟨18309120,18317312,23658496,23666688,266240,278528⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨18309120,18317312,23658496,23666688,253952,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1281) (by decide +kernel) J19.join1273 join1281

noncomputable def parent1283 : Box := ⟨18309120,18313216,23666688,23670784,253952,260096⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1284 : Box := ⟨18309120,18313216,23666688,23670784,260096,266240⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1285 : Box := ⟨18309120,18313216,23666688,23670784,253952,266240⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨18311168,18313216,23670784,23674880,260096,266240⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1287 : Box := ⟨18309120,18313216,23670784,23674880,260096,266240⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1297.box) (right := parent1286) (by decide +kernel) B1297.good join1286

noncomputable def parent1288 : Box := ⟨18309120,18313216,23670784,23674880,253952,266240⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1296.box) (right := parent1287) (by decide +kernel) B1296.good join1287

noncomputable def parent1289 : Box := ⟨18309120,18313216,23666688,23674880,253952,266240⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨18313216,18317312,23666688,23670784,253952,260096⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1291 : Box := ⟨18313216,18317312,23666688,23670784,253952,266240⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1290) (right := B1302.box) (by decide +kernel) join1290 B1302.good

noncomputable def parent1292 : Box := ⟨18313216,18317312,23670784,23674880,253952,266240⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1293 : Box := ⟨18313216,18317312,23666688,23674880,253952,266240⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨18309120,18317312,23666688,23674880,253952,266240⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1293) (by decide +kernel) join1289 join1293

noncomputable def parent1295 : Box := ⟨18309120,18313216,23666688,23670784,266240,272384⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1296 : Box := ⟨18309120,18313216,23666688,23670784,272384,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1297 : Box := ⟨18309120,18313216,23666688,23670784,266240,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨18311168,18313216,23670784,23674880,266240,272384⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1299 : Box := ⟨18309120,18313216,23670784,23674880,266240,272384⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1309.box) (right := parent1298) (by decide +kernel) B1309.good join1298

noncomputable def parent1300 : Box := ⟨18309120,18311168,23670784,23674880,272384,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1301 : Box := ⟨18309120,18313216,23670784,23674880,272384,278528⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1314.box) (by decide +kernel) join1300 B1314.good

noncomputable def parent1302 : Box := ⟨18309120,18313216,23670784,23674880,266240,278528⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1301) (by decide +kernel) join1299 join1301

noncomputable def parent1303 : Box := ⟨18309120,18313216,23666688,23674880,266240,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1302) (by decide +kernel) join1297 join1302

noncomputable def parent1304 : Box := ⟨18313216,18317312,23666688,23674880,266240,278528⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1305 : Box := ⟨18309120,18317312,23666688,23674880,266240,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨18309120,18317312,23666688,23674880,253952,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1305) (by decide +kernel) join1294 join1305

noncomputable def parent1307 : Box := ⟨18309120,18317312,23658496,23674880,253952,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1306) (by decide +kernel) join1282 join1306

noncomputable def parent1308 : Box := ⟨18300928,18317312,23658496,23674880,253952,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := J19.parent1265) (right := parent1307) (by decide +kernel) J19.join1265 join1307

noncomputable def parent1309 : Box := ⟨18300928,18317312,23658496,23674880,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := J19.parent1256) (right := parent1308) (by decide +kernel) J19.join1256 join1308

noncomputable def parent1310 : Box := ⟨18300928,18309120,23674880,23683072,266240,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1311 : Box := ⟨18300928,18309120,23674880,23683072,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1310) (by decide +kernel) B1318.good join1310

noncomputable def parent1312 : Box := ⟨18300928,18309120,23674880,23691264,253952,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1321.box) (by decide +kernel) join1311 B1321.good

noncomputable def parent1313 : Box := ⟨18309120,18313216,23674880,23678976,272384,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1314 : Box := ⟨18309120,18313216,23674880,23678976,266240,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1313) (by decide +kernel) B1323.good join1313

noncomputable def parent1315 : Box := ⟨18309120,18313216,23674880,23683072,266240,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1326.box) (by decide +kernel) join1314 B1326.good

noncomputable def parent1316 : Box := ⟨18309120,18317312,23674880,23683072,266240,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1315) (right := B1327.box) (by decide +kernel) join1315 B1327.good

noncomputable def parent1317 : Box := ⟨18309120,18317312,23674880,23683072,253952,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1316) (by decide +kernel) B1322.good join1316

noncomputable def parent1318 : Box := ⟨18309120,18317312,23674880,23691264,253952,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1328.box) (by decide +kernel) join1317 B1328.good

noncomputable def parent1319 : Box := ⟨18300928,18317312,23674880,23691264,253952,278528⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1318) (by decide +kernel) join1312 join1318

noncomputable def parent1320 : Box := ⟨18300928,18317312,23674880,23691264,229376,278528⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1317.box) (right := parent1319) (by decide +kernel) B1317.good join1319

noncomputable def parent1321 : Box := ⟨18300928,18317312,23658496,23691264,229376,278528⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1309) (right := parent1320) (by decide +kernel) join1309 join1320

noncomputable def parent1322 : Box := ⟨18284544,18317312,23658496,23691264,229376,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1321) (by decide +kernel) J18.join1214 join1321

noncomputable def parent1323 : Box := ⟨18284544,18292736,23658496,23674880,278528,303104⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨18292736,18300928,23666688,23674880,278528,303104⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1325 : Box := ⟨18292736,18300928,23658496,23674880,278528,303104⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1324) (by decide +kernel) B1331.good join1324

noncomputable def parent1326 : Box := ⟨18284544,18300928,23658496,23674880,278528,303104⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1325) (by decide +kernel) join1323 join1325

noncomputable def parent1327 : Box := ⟨18284544,18292736,23658496,23674880,303104,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1328 : Box := ⟨18292736,18300928,23666688,23674880,303104,315392⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1329 : Box := ⟨18292736,18300928,23666688,23674880,303104,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1339.box) (by decide +kernel) join1328 B1339.good

noncomputable def parent1330 : Box := ⟨18292736,18300928,23658496,23674880,303104,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := parent1329) (by decide +kernel) B1336.good join1329

noncomputable def parent1331 : Box := ⟨18284544,18300928,23658496,23674880,303104,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨18284544,18300928,23658496,23674880,278528,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1331) (by decide +kernel) join1326 join1331

noncomputable def parent1333 : Box := ⟨18284544,18292736,23674880,23691264,278528,303104⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨18292736,18300928,23674880,23683072,278528,290816⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1335 : Box := ⟨18292736,18300928,23674880,23683072,290816,303104⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨18292736,18300928,23674880,23683072,278528,303104⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨18292736,18300928,23674880,23691264,278528,303104⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1346.box) (by decide +kernel) join1336 B1346.good

noncomputable def parent1338 : Box := ⟨18284544,18300928,23674880,23691264,278528,303104⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1337) (by decide +kernel) join1333 join1337

noncomputable def parent1339 : Box := ⟨18284544,18292736,23674880,23691264,303104,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨18292736,18300928,23674880,23683072,303104,315392⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1341 : Box := ⟨18292736,18300928,23674880,23683072,315392,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1342 : Box := ⟨18292736,18300928,23674880,23683072,303104,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨18292736,18300928,23683072,23691264,303104,315392⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J20

