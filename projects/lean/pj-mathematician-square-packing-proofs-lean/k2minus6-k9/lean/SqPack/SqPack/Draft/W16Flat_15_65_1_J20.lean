import SqPack.Draft.W16Flat_15_65_1_G53

import SqPack.Draft.W16Flat_15_65_1_G54

import SqPack.Draft.W16Flat_15_65_1_G55

import SqPack.Draft.W16Flat_15_65_1_G56

import SqPack.Draft.W16Flat_15_65_1_J14

import SqPack.Draft.W16Flat_15_65_1_J17

import SqPack.Draft.W16Flat_15_65_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J20

noncomputable def parent1280 : Box := ⟨7929856,7946240,34537472,34553856,229376,253952⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1281 : Box := ⟨7929856,7946240,34537472,34553856,229376,278528⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1287.box) (by decide +kernel) join1280 B1287.good

noncomputable def parent1282 : Box := ⟨7929856,7946240,34553856,34570240,229376,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨7929856,7946240,34537472,34570240,229376,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨7929856,7962624,34537472,34570240,229376,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨7929856,7962624,34537472,34570240,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨7929856,7962624,34537472,34570240,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨7929856,7946240,34570240,34586624,229376,278528⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨7929856,7946240,34586624,34603008,229376,278528⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨7929856,7946240,34570240,34603008,229376,278528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨7929856,7962624,34570240,34603008,229376,278528⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨7929856,7962624,34570240,34603008,278528,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨7929856,7962624,34570240,34603008,229376,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨7929856,7962624,34537472,34603008,229376,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1286) (right := parent1292) (by decide +kernel) join1286 join1292

noncomputable def parent1294 : Box := ⟨7929856,7995392,34537472,34603008,229376,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1293) (right := B1300.box) (by decide +kernel) join1293 B1300.good

noncomputable def parent1295 : Box := ⟨7929856,7995392,34537472,34603008,131072,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1294) (by decide +kernel) J19.join1279 join1294

noncomputable def parent1296 : Box := ⟨7929856,7995392,34471936,34603008,131072,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := parent1295) (by decide +kernel) J19.join1275 join1295

noncomputable def parent1297 : Box := ⟨7864320,7995392,34471936,34603008,131072,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := J19.parent1258) (right := parent1296) (by decide +kernel) J19.join1258 join1296

noncomputable def parent1298 : Box := ⟨7929856,7962624,34471936,34537472,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1299 : Box := ⟨7962624,7995392,34471936,34504704,327680,425984⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1300 : Box := ⟨7962624,7995392,34504704,34537472,327680,425984⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨7962624,7995392,34471936,34537472,327680,425984⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨7929856,7995392,34471936,34537472,327680,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨7929856,7995392,34471936,34537472,327680,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1308.box) (by decide +kernel) join1302 B1308.good

noncomputable def parent1304 : Box := ⟨7929856,7962624,34537472,34603008,327680,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1305 : Box := ⟨7962624,7995392,34537472,34570240,327680,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨7962624,7995392,34537472,34603008,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨7929856,7995392,34537472,34603008,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨7929856,7995392,34537472,34603008,327680,524288⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨7929856,7995392,34471936,34603008,327680,524288⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1308) (by decide +kernel) join1303 join1308

noncomputable def parent1310 : Box := ⟨7864320,7995392,34471936,34603008,327680,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1301.box) (right := parent1309) (by decide +kernel) B1301.good join1309

noncomputable def parent1311 : Box := ⟨7864320,7995392,34471936,34603008,131072,524288⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1310) (by decide +kernel) join1297 join1310

noncomputable def parent1312 : Box := ⟨7864320,7995392,34340864,34603008,131072,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := J17.parent1111) (right := parent1311) (by decide +kernel) J17.join1111 join1311

noncomputable def parent1313 : Box := ⟨7995392,8060928,34340864,34471936,327680,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1314 : Box := ⟨7995392,8126464,34340864,34471936,327680,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1318.box) (by decide +kernel) join1313 B1318.good

noncomputable def parent1315 : Box := ⟨7995392,8126464,34340864,34471936,131072,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1315.box) (right := parent1314) (by decide +kernel) B1315.good join1314

noncomputable def parent1316 : Box := ⟨7995392,8060928,34471936,34603008,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨7995392,8126464,34471936,34603008,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1316) (right := B1322.box) (by decide +kernel) join1316 B1322.good

noncomputable def parent1318 : Box := ⟨7995392,8126464,34471936,34603008,131072,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1317) (by decide +kernel) B1319.good join1317

noncomputable def parent1319 : Box := ⟨7995392,8126464,34340864,34603008,131072,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1318) (by decide +kernel) join1315 join1318

noncomputable def parent1320 : Box := ⟨7864320,8126464,34340864,34603008,131072,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1319) (by decide +kernel) join1312 join1319

noncomputable def parent1321 : Box := ⟨7864320,8126464,34078720,34603008,131072,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := J14.parent916) (right := parent1320) (by decide +kernel) J14.join916 join1320

noncomputable def parent1322 : Box := ⟨8126464,8142848,34078720,34111488,131072,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1323 : Box := ⟨8126464,8159232,34078720,34111488,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1322) (right := B1325.box) (by decide +kernel) join1322 B1325.good

noncomputable def parent1324 : Box := ⟨8126464,8159232,34078720,34111488,131072,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1326.box) (by decide +kernel) join1323 B1326.good

noncomputable def parent1325 : Box := ⟨8126464,8159232,34111488,34144256,131072,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1326 : Box := ⟨8126464,8159232,34078720,34144256,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨8159232,8192000,34078720,34111488,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1328 : Box := ⟨8159232,8192000,34078720,34111488,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1331.box) (by decide +kernel) join1327 B1331.good

noncomputable def parent1329 : Box := ⟨8159232,8192000,34111488,34144256,131072,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1330 : Box := ⟨8159232,8192000,34078720,34144256,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨8126464,8192000,34078720,34144256,131072,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1330) (by decide +kernel) join1326 join1330

noncomputable def parent1332 : Box := ⟨8126464,8159232,34111488,34144256,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1333 : Box := ⟨8126464,8159232,34078720,34144256,229376,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := parent1332) (by decide +kernel) B1334.good join1332

noncomputable def parent1334 : Box := ⟨8159232,8192000,34111488,34144256,229376,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1335 : Box := ⟨8159232,8192000,34078720,34144256,229376,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1334) (by decide +kernel) B1337.good join1334

noncomputable def parent1336 : Box := ⟨8126464,8192000,34078720,34144256,229376,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1335) (by decide +kernel) join1333 join1335

noncomputable def parent1337 : Box := ⟨8126464,8192000,34078720,34144256,131072,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1336) (by decide +kernel) join1331 join1336

noncomputable def parent1338 : Box := ⟨8126464,8192000,34078720,34209792,131072,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1340.box) (by decide +kernel) join1337 B1340.good

noncomputable def parent1339 : Box := ⟨8192000,8224768,34078720,34111488,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1340 : Box := ⟨8192000,8224768,34078720,34111488,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1343.box) (by decide +kernel) join1339 B1343.good

noncomputable def parent1341 : Box := ⟨8192000,8224768,34111488,34144256,131072,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1342 : Box := ⟨8192000,8224768,34111488,34144256,131072,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1346.box) (by decide +kernel) join1341 B1346.good

noncomputable def parent1343 : Box := ⟨8192000,8224768,34078720,34144256,131072,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1342) (by decide +kernel) join1340 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J20

