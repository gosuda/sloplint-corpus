import SqPack.Draft.W16Flat_62_67_4_G53

import SqPack.Draft.W16Flat_62_67_4_G54

import SqPack.Draft.W16Flat_62_67_4_G55

import SqPack.Draft.W16Flat_62_67_4_G56

import SqPack.Draft.W16Flat_62_67_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J20

noncomputable def parent1280 : Box := ⟨32980992,32997376,35323904,35356672,5373952,5423104⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1289.box) (by decide +kernel) J19.join1279 B1289.good

noncomputable def parent1281 : Box := ⟨32964608,32997376,35323904,35356672,5373952,5423104⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1280) (by decide +kernel) B1286.good join1280

noncomputable def parent1282 : Box := ⟨32980992,32997376,35323904,35356672,5423104,5472256⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1283 : Box := ⟨32964608,32997376,35323904,35356672,5423104,5472256⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1282) (by decide +kernel) B1290.good join1282

noncomputable def parent1284 : Box := ⟨32964608,32997376,35323904,35356672,5373952,5472256⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨32964608,32997376,35356672,35389440,5373952,5423104⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨32964608,32997376,35356672,35389440,5423104,5472256⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1287 : Box := ⟨32964608,32997376,35356672,35389440,5373952,5472256⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨32964608,32997376,35323904,35389440,5373952,5472256⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨32997376,33013760,35323904,35340288,5373952,5398528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨32997376,33013760,35323904,35340288,5373952,5423104⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1299.box) (by decide +kernel) join1289 B1299.good

noncomputable def parent1291 : Box := ⟨32997376,33013760,35340288,35356672,5373952,5423104⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1292 : Box := ⟨32997376,33013760,35323904,35356672,5373952,5423104⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨33013760,33030144,35340288,35356672,5373952,5398528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1294 : Box := ⟨33013760,33030144,35340288,35356672,5398528,5423104⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1295 : Box := ⟨33013760,33030144,35340288,35356672,5373952,5423104⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨33013760,33030144,35323904,35356672,5373952,5423104⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1295) (by decide +kernel) B1302.good join1295

noncomputable def parent1297 : Box := ⟨32997376,33030144,35323904,35356672,5373952,5423104⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1296) (by decide +kernel) join1292 join1296

noncomputable def parent1298 : Box := ⟨32997376,33013760,35340288,35356672,5423104,5447680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1299 : Box := ⟨32997376,33013760,35340288,35356672,5447680,5472256⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1300 : Box := ⟨32997376,33013760,35340288,35356672,5423104,5472256⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨32997376,33013760,35323904,35356672,5423104,5472256⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1300) (by decide +kernel) B1307.good join1300

noncomputable def parent1302 : Box := ⟨33013760,33030144,35340288,35356672,5423104,5472256⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1303 : Box := ⟨33013760,33030144,35323904,35356672,5423104,5472256⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := parent1302) (by decide +kernel) B1312.good join1302

noncomputable def parent1304 : Box := ⟨32997376,33030144,35323904,35356672,5423104,5472256⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨32997376,33030144,35323904,35356672,5373952,5472256⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1304) (by decide +kernel) join1297 join1304

noncomputable def parent1306 : Box := ⟨33013760,33030144,35356672,35373056,5398528,5423104⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1307 : Box := ⟨33013760,33030144,35356672,35373056,5373952,5423104⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1306) (by decide +kernel) B1316.good join1306

noncomputable def parent1308 : Box := ⟨33013760,33030144,35356672,35389440,5373952,5423104⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1319.box) (by decide +kernel) join1307 B1319.good

noncomputable def parent1309 : Box := ⟨32997376,33030144,35356672,35389440,5373952,5423104⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1308) (by decide +kernel) B1315.good join1308

noncomputable def parent1310 : Box := ⟨32997376,33013760,35356672,35389440,5423104,5472256⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1311 : Box := ⟨33013760,33030144,35356672,35373056,5423104,5447680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1312 : Box := ⟨33021952,33030144,35356672,35373056,5447680,5472256⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1313 : Box := ⟨33013760,33030144,35356672,35373056,5447680,5472256⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1324.box) (right := parent1312) (by decide +kernel) B1324.good join1312

noncomputable def parent1314 : Box := ⟨33013760,33030144,35356672,35373056,5423104,5472256⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨33013760,33030144,35373056,35389440,5423104,5472256⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1316 : Box := ⟨33013760,33030144,35356672,35389440,5423104,5472256⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨32997376,33030144,35356672,35389440,5423104,5472256⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1316) (by decide +kernel) join1310 join1316

noncomputable def parent1318 : Box := ⟨32997376,33030144,35356672,35389440,5373952,5472256⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1317) (by decide +kernel) join1309 join1317

noncomputable def parent1319 : Box := ⟨32997376,33030144,35323904,35389440,5373952,5472256⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1318) (by decide +kernel) join1305 join1318

noncomputable def parent1320 : Box := ⟨32964608,33030144,35323904,35389440,5373952,5472256⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1319) (by decide +kernel) join1288 join1319

noncomputable def parent1321 : Box := ⟨32980992,32997376,35323904,35356672,5472256,5521408⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1322 : Box := ⟨32964608,32997376,35323904,35356672,5472256,5521408⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1329.box) (right := parent1321) (by decide +kernel) B1329.good join1321

noncomputable def parent1323 : Box := ⟨32980992,32997376,35323904,35356672,5521408,5570560⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1324 : Box := ⟨32964608,32997376,35323904,35356672,5521408,5570560⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1332.box) (right := parent1323) (by decide +kernel) B1332.good join1323

noncomputable def parent1325 : Box := ⟨32964608,32997376,35323904,35356672,5472256,5570560⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨32964608,32997376,35356672,35389440,5472256,5521408⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1327 : Box := ⟨32964608,32997376,35356672,35389440,5521408,5570560⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1328 : Box := ⟨32964608,32997376,35356672,35389440,5472256,5570560⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨32964608,32997376,35323904,35389440,5472256,5570560⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1328) (by decide +kernel) join1325 join1328

noncomputable def parent1330 : Box := ⟨32997376,33013760,35323904,35356672,5472256,5521408⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1331 : Box := ⟨32997376,33030144,35323904,35356672,5472256,5521408⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1330) (right := B1341.box) (by decide +kernel) join1330 B1341.good

noncomputable def parent1332 : Box := ⟨32997376,33030144,35323904,35356672,5521408,5570560⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1333 : Box := ⟨32997376,33030144,35323904,35356672,5472256,5570560⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨32997376,33013760,35356672,35373056,5472256,5521408⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1335 : Box := ⟨32997376,33013760,35356672,35389440,5472256,5521408⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1334) (right := B1346.box) (by decide +kernel) join1334 B1346.good

noncomputable def parent1336 : Box := ⟨33013760,33021952,35356672,35373056,5472256,5496832⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1337 : Box := ⟨33013760,33030144,35356672,35373056,5472256,5496832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1349.box) (by decide +kernel) join1336 B1349.good

noncomputable def parent1338 : Box := ⟨33013760,33030144,35356672,35373056,5496832,5521408⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1339 : Box := ⟨33013760,33030144,35356672,35373056,5472256,5521408⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨33013760,33030144,35373056,35389440,5496832,5521408⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1341 : Box := ⟨33013760,33030144,35373056,35389440,5472256,5521408⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1340) (by decide +kernel) B1352.good join1340

noncomputable def parent1342 : Box := ⟨33013760,33030144,35356672,35389440,5472256,5521408⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨32997376,33030144,35356672,35389440,5472256,5521408⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1342) (by decide +kernel) join1335 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J20

