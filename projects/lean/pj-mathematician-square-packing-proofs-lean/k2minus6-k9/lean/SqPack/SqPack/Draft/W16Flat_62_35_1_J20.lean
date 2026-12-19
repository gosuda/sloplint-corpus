import SqPack.Draft.W16Flat_62_35_1_G53

import SqPack.Draft.W16Flat_62_35_1_G54

import SqPack.Draft.W16Flat_62_35_1_G55

import SqPack.Draft.W16Flat_62_35_1_G56

import SqPack.Draft.W16Flat_62_35_1_J18

import SqPack.Draft.W16Flat_62_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J20

noncomputable def parent1280 : Box := ⟨33013760,33021952,18399232,18415616,204800,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := J19.parent1279) (by decide +kernel) B1287.good J19.join1279

noncomputable def parent1281 : Box := ⟨33021952,33026048,18407424,18415616,204800,217088⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1282 : Box := ⟨33026048,33030144,18407424,18415616,204800,217088⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1283 : Box := ⟨33021952,33030144,18407424,18415616,204800,217088⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨33021952,33030144,18407424,18415616,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1296.box) (by decide +kernel) join1283 B1296.good

noncomputable def parent1285 : Box := ⟨33021952,33030144,18399232,18415616,204800,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1284) (by decide +kernel) B1291.good join1284

noncomputable def parent1286 : Box := ⟨33013760,33030144,18399232,18415616,204800,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1285) (by decide +kernel) join1280 join1285

noncomputable def parent1287 : Box := ⟨33013760,33030144,18399232,18415616,180224,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1286) (by decide +kernel) J19.join1277 join1286

noncomputable def parent1288 : Box := ⟨33013760,33030144,18382848,18415616,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := J19.parent1259) (right := parent1287) (by decide +kernel) J19.join1259 join1287

noncomputable def parent1289 : Box := ⟨32997376,33030144,18382848,18415616,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := J19.parent1256) (right := parent1288) (by decide +kernel) J19.join1256 join1288

noncomputable def parent1290 : Box := ⟨32997376,33030144,18382848,18415616,131072,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := J19.parent1250) (right := parent1289) (by decide +kernel) J19.join1250 join1289

noncomputable def parent1291 : Box := ⟨32997376,33030144,18350080,18415616,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := J18.parent1164) (right := parent1290) (by decide +kernel) J18.join1164 join1290

noncomputable def parent1292 : Box := ⟨32964608,33030144,18350080,18415616,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := J18.parent1160) (right := parent1291) (by decide +kernel) J18.join1160 join1291

noncomputable def parent1293 : Box := ⟨32964608,32997376,18350080,18415616,229376,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1294 : Box := ⟨32997376,33013760,18399232,18415616,229376,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨32997376,33013760,18382848,18415616,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := parent1294) (by decide +kernel) B1300.good join1294

noncomputable def parent1296 : Box := ⟨33021952,33030144,18399232,18415616,229376,253952⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1297 : Box := ⟨33013760,33030144,18399232,18415616,229376,253952⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1296) (by decide +kernel) B1304.good join1296

noncomputable def parent1298 : Box := ⟨33013760,33030144,18399232,18415616,229376,278528⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1307.box) (by decide +kernel) join1297 B1307.good

noncomputable def parent1299 : Box := ⟨33013760,33030144,18382848,18415616,229376,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1298) (by decide +kernel) B1303.good join1298

noncomputable def parent1300 : Box := ⟨32997376,33030144,18382848,18415616,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1299) (by decide +kernel) join1295 join1299

noncomputable def parent1301 : Box := ⟨32997376,33030144,18382848,18415616,278528,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨32997376,33030144,18382848,18415616,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨32997376,33030144,18350080,18415616,229376,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1302) (by decide +kernel) B1299.good join1302

noncomputable def parent1304 : Box := ⟨32964608,33030144,18350080,18415616,229376,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1303) (by decide +kernel) join1293 join1303

noncomputable def parent1305 : Box := ⟨32964608,33030144,18350080,18415616,131072,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1304) (by decide +kernel) join1292 join1304

noncomputable def parent1306 : Box := ⟨32964608,32997376,18415616,18448384,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨32964608,32997376,18415616,18448384,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1306) (by decide +kernel) B1310.good join1306

noncomputable def parent1308 : Box := ⟨32964608,32997376,18415616,18481152,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1313.box) (by decide +kernel) join1307 B1313.good

noncomputable def parent1309 : Box := ⟨33013760,33021952,18415616,18423808,217088,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1310 : Box := ⟨33013760,33021952,18415616,18423808,204800,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1317.box) (right := parent1309) (by decide +kernel) B1317.good join1309

noncomputable def parent1311 : Box := ⟨33013760,33021952,18415616,18432000,204800,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1320.box) (by decide +kernel) join1310 B1320.good

noncomputable def parent1312 : Box := ⟨33021952,33030144,18415616,18423808,217088,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1313 : Box := ⟨33021952,33030144,18415616,18423808,204800,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1321.box) (right := parent1312) (by decide +kernel) B1321.good join1312

noncomputable def parent1314 : Box := ⟨33021952,33030144,18415616,18432000,204800,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1324.box) (by decide +kernel) join1313 B1324.good

noncomputable def parent1315 : Box := ⟨33013760,33030144,18415616,18432000,204800,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1314) (by decide +kernel) join1311 join1314

noncomputable def parent1316 : Box := ⟨33013760,33030144,18415616,18432000,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1315) (by decide +kernel) B1316.good join1315

noncomputable def parent1317 : Box := ⟨33013760,33030144,18415616,18448384,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1325.box) (by decide +kernel) join1316 B1325.good

noncomputable def parent1318 : Box := ⟨32997376,33030144,18415616,18448384,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1317) (by decide +kernel) B1315.good join1317

noncomputable def parent1319 : Box := ⟨32997376,33030144,18415616,18448384,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1314.box) (right := parent1318) (by decide +kernel) B1314.good join1318

noncomputable def parent1320 : Box := ⟨32997376,33030144,18415616,18481152,131072,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1326.box) (by decide +kernel) join1319 B1326.good

noncomputable def parent1321 : Box := ⟨32964608,33030144,18415616,18481152,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1320) (by decide +kernel) join1308 join1320

noncomputable def parent1322 : Box := ⟨32964608,32997376,18415616,18448384,229376,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1323 : Box := ⟨32964608,32997376,18415616,18448384,278528,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨32964608,32997376,18415616,18448384,229376,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨32964608,32997376,18415616,18481152,229376,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1324) (right := B1331.box) (by decide +kernel) join1324 B1331.good

noncomputable def parent1326 : Box := ⟨33005568,33013760,18415616,18432000,229376,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨32997376,33013760,18415616,18432000,229376,253952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1332.box) (right := parent1326) (by decide +kernel) B1332.good join1326

noncomputable def parent1328 : Box := ⟨33005568,33013760,18415616,18432000,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1329 : Box := ⟨32997376,33013760,18415616,18432000,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1335.box) (right := parent1328) (by decide +kernel) B1335.good join1328

noncomputable def parent1330 : Box := ⟨32997376,33013760,18415616,18432000,229376,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨32997376,33013760,18415616,18448384,229376,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨33013760,33021952,18415616,18423808,229376,241664⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨33013760,33021952,18415616,18423808,229376,253952⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1332) (right := B1341.box) (by decide +kernel) join1332 B1341.good

noncomputable def parent1334 : Box := ⟨33013760,33021952,18415616,18432000,229376,253952⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨33021952,33030144,18415616,18423808,229376,241664⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨33021952,33030144,18415616,18423808,229376,253952⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1345.box) (by decide +kernel) join1335 B1345.good

noncomputable def parent1337 : Box := ⟨33021952,33030144,18415616,18432000,229376,253952⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1346.box) (by decide +kernel) join1336 B1346.good

noncomputable def parent1338 : Box := ⟨33013760,33030144,18415616,18432000,229376,253952⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨33013760,33021952,18423808,18432000,253952,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1340 : Box := ⟨33013760,33021952,18415616,18432000,253952,278528⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1339) (by decide +kernel) B1347.good join1339

noncomputable def parent1341 : Box := ⟨33021952,33030144,18423808,18432000,253952,266240⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1342 : Box := ⟨33021952,33030144,18423808,18432000,253952,278528⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1353.box) (by decide +kernel) join1341 B1353.good

noncomputable def parent1343 : Box := ⟨33021952,33030144,18415616,18432000,253952,278528⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1342) (by decide +kernel) B1350.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J20

