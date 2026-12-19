import SqPack.Draft.W16Flat_58_25_1_G53

import SqPack.Draft.W16Flat_58_25_1_G54

import SqPack.Draft.W16Flat_58_25_1_G55

import SqPack.Draft.W16Flat_58_25_1_G56

import SqPack.Draft.W16Flat_58_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J20

noncomputable def parent1280 : Box := ⟨30875648,30883840,13156352,13172736,180224,204800⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := J19.parent1279) (by decide +kernel) J19.join1275 J19.join1279

noncomputable def parent1281 : Box := ⟨30867456,30883840,13156352,13172736,180224,204800⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1280) (by decide +kernel) J19.join1269 join1280

noncomputable def parent1282 : Box := ⟨30867456,30875648,13156352,13164544,204800,217088⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨30867456,30875648,13156352,13164544,217088,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨30867456,30875648,13156352,13164544,204800,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨30867456,30875648,13164544,13172736,204800,217088⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨30867456,30875648,13164544,13172736,217088,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1287 : Box := ⟨30867456,30875648,13164544,13172736,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨30867456,30875648,13156352,13172736,204800,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨30875648,30883840,13156352,13164544,204800,217088⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨30875648,30883840,13156352,13164544,217088,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1291 : Box := ⟨30875648,30883840,13156352,13164544,204800,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨30875648,30883840,13164544,13172736,204800,217088⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1293 : Box := ⟨30875648,30883840,13164544,13172736,217088,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1294 : Box := ⟨30875648,30883840,13164544,13172736,204800,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨30875648,30883840,13156352,13172736,204800,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨30867456,30883840,13156352,13172736,204800,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1295) (by decide +kernel) join1288 join1295

noncomputable def parent1297 : Box := ⟨30867456,30883840,13156352,13172736,180224,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1296) (by decide +kernel) join1281 join1296

noncomputable def parent1298 : Box := ⟨30867456,30883840,13139968,13172736,180224,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := J19.parent1263) (right := parent1297) (by decide +kernel) J19.join1263 join1297

noncomputable def parent1299 : Box := ⟨30883840,30892032,13139968,13148160,180224,192512⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨30883840,30892032,13139968,13148160,192512,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1301 : Box := ⟨30883840,30892032,13139968,13148160,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨30883840,30887936,13148160,13156352,180224,192512⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨30887936,30892032,13148160,13152256,180224,186368⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨30887936,30892032,13148160,13152256,180224,192512⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1313.box) (by decide +kernel) join1303 B1313.good

noncomputable def parent1305 : Box := ⟨30887936,30892032,13152256,13156352,180224,186368⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1306 : Box := ⟨30887936,30892032,13152256,13156352,180224,192512⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1305) (right := B1316.box) (by decide +kernel) join1305 B1316.good

noncomputable def parent1307 : Box := ⟨30887936,30892032,13148160,13156352,180224,192512⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨30883840,30892032,13148160,13156352,180224,192512⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1307) (by decide +kernel) join1302 join1307

noncomputable def parent1309 : Box := ⟨30887936,30892032,13148160,13156352,192512,204800⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1310 : Box := ⟨30883840,30892032,13148160,13156352,192512,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1317.box) (right := parent1309) (by decide +kernel) B1317.good join1309

noncomputable def parent1311 : Box := ⟨30883840,30892032,13148160,13156352,180224,204800⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨30883840,30892032,13139968,13156352,180224,204800⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1311) (by decide +kernel) join1301 join1311

noncomputable def parent1313 : Box := ⟨30892032,30896128,13139968,13148160,180224,192512⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨30896128,30900224,13144064,13148160,180224,186368⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1315 : Box := ⟨30896128,30900224,13144064,13148160,180224,192512⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1325.box) (by decide +kernel) join1314 B1325.good

noncomputable def parent1316 : Box := ⟨30896128,30900224,13139968,13148160,180224,192512⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1315) (by decide +kernel) B1322.good join1315

noncomputable def parent1317 : Box := ⟨30892032,30900224,13139968,13148160,180224,192512⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨30892032,30900224,13139968,13148160,192512,204800⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨30892032,30900224,13139968,13148160,180224,204800⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨30892032,30894080,13148160,13152256,180224,186368⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨30892032,30896128,13148160,13152256,180224,186368⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1320) (right := B1330.box) (by decide +kernel) join1320 B1330.good

noncomputable def parent1322 : Box := ⟨30892032,30896128,13148160,13152256,186368,192512⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1323 : Box := ⟨30892032,30896128,13148160,13152256,180224,192512⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨30892032,30896128,13152256,13156352,180224,186368⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1325 : Box := ⟨30892032,30894080,13152256,13156352,186368,192512⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1326 : Box := ⟨30892032,30896128,13152256,13156352,186368,192512⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1325) (right := B1337.box) (by decide +kernel) join1325 B1337.good

noncomputable def parent1327 : Box := ⟨30892032,30896128,13152256,13156352,180224,192512⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1326) (by decide +kernel) join1324 join1326

noncomputable def parent1328 : Box := ⟨30892032,30896128,13148160,13156352,180224,192512⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1327) (by decide +kernel) join1323 join1327

noncomputable def parent1329 : Box := ⟨30898176,30900224,13148160,13152256,180224,186368⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1330 : Box := ⟨30896128,30900224,13148160,13152256,180224,186368⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1338.box) (right := parent1329) (by decide +kernel) B1338.good join1329

noncomputable def parent1331 : Box := ⟨30896128,30898176,13148160,13152256,186368,192512⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1332 : Box := ⟨30896128,30900224,13148160,13152256,186368,192512⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1331) (right := B1343.box) (by decide +kernel) join1331 B1343.good

noncomputable def parent1333 : Box := ⟨30896128,30900224,13148160,13152256,180224,192512⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1332) (by decide +kernel) join1330 join1332

noncomputable def parent1334 : Box := ⟨30896128,30900224,13152256,13156352,180224,186368⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1335 : Box := ⟨30896128,30900224,13152256,13156352,186368,192512⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1336 : Box := ⟨30896128,30900224,13152256,13156352,180224,192512⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨30896128,30900224,13148160,13156352,180224,192512⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨30892032,30900224,13148160,13156352,180224,192512⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1337) (by decide +kernel) join1328 join1337

noncomputable def parent1339 : Box := ⟨30894080,30896128,13152256,13156352,192512,198656⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1340 : Box := ⟨30892032,30896128,13152256,13156352,192512,198656⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1349.box) (right := parent1339) (by decide +kernel) B1349.good join1339

noncomputable def parent1341 : Box := ⟨30892032,30896128,13152256,13156352,192512,204800⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1352.box) (by decide +kernel) join1340 B1352.good

noncomputable def parent1342 : Box := ⟨30892032,30896128,13148160,13156352,192512,204800⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1341) (by decide +kernel) B1348.good join1341

noncomputable def parent1343 : Box := ⟨30896128,30900224,13152256,13156352,192512,204800⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J20

