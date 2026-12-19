import SqPack.Draft.R19Flat_62_25_1_G52

import SqPack.Draft.R19Flat_62_25_1_G53

import SqPack.Draft.R19Flat_62_25_1_G54

import SqPack.Draft.R19Flat_62_25_1_G55

import SqPack.Draft.R19Flat_62_25_1_G56

import SqPack.Draft.R19Flat_62_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J20

noncomputable def parent1280 : Box := ⟨32997376,33030144,13172736,13205504,131072,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1269.box) (right := J19.parent1279) (by decide +kernel) B1269.good J19.join1279

noncomputable def parent1281 : Box := ⟨32997376,33030144,13172736,13238272,131072,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1287.box) (by decide +kernel) join1280 B1287.good

noncomputable def parent1282 : Box := ⟨32964608,33030144,13172736,13238272,131072,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1263) (right := parent1281) (by decide +kernel) J19.join1263 join1281

noncomputable def parent1283 : Box := ⟨32964608,32980992,13172736,13189120,229376,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨32964608,32980992,13172736,13205504,229376,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨32980992,32997376,13172736,13189120,229376,253952⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨32980992,32997376,13172736,13189120,229376,278528⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1293.box) (by decide +kernel) join1285 B1293.good

noncomputable def parent1287 : Box := ⟨32980992,32997376,13172736,13205504,229376,278528⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1294.box) (by decide +kernel) join1286 B1294.good

noncomputable def parent1288 : Box := ⟨32964608,32997376,13172736,13205504,229376,278528⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨32980992,32997376,13189120,13205504,278528,303104⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨32980992,32997376,13189120,13205504,278528,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1299.box) (by decide +kernel) join1289 B1299.good

noncomputable def parent1291 : Box := ⟨32980992,32997376,13172736,13205504,278528,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1290) (by decide +kernel) B1296.good join1290

noncomputable def parent1292 : Box := ⟨32964608,32997376,13172736,13205504,278528,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1291) (by decide +kernel) B1295.good join1291

noncomputable def parent1293 : Box := ⟨32964608,32997376,13172736,13205504,229376,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1292) (by decide +kernel) join1288 join1292

noncomputable def parent1294 : Box := ⟨32964608,32997376,13172736,13238272,229376,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1300.box) (by decide +kernel) join1293 B1300.good

noncomputable def parent1295 : Box := ⟨32997376,33005568,13172736,13189120,229376,253952⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨33005568,33013760,13172736,13180928,229376,241664⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨33005568,33013760,13172736,13180928,229376,253952⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1305.box) (by decide +kernel) join1296 B1305.good

noncomputable def parent1298 : Box := ⟨33005568,33013760,13180928,13189120,241664,253952⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1299 : Box := ⟨33005568,33013760,13180928,13189120,229376,253952⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1298) (by decide +kernel) B1306.good join1298

noncomputable def parent1300 : Box := ⟨33005568,33013760,13172736,13189120,229376,253952⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨32997376,33013760,13172736,13189120,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1300) (by decide +kernel) join1295 join1300

noncomputable def parent1302 : Box := ⟨33005568,33013760,13180928,13189120,253952,266240⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1303 : Box := ⟨33005568,33013760,13180928,13189120,253952,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1313.box) (by decide +kernel) join1302 B1313.good

noncomputable def parent1304 : Box := ⟨33005568,33013760,13172736,13189120,253952,278528⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1303) (by decide +kernel) B1310.good join1303

noncomputable def parent1305 : Box := ⟨32997376,33013760,13172736,13189120,253952,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1309.box) (right := parent1304) (by decide +kernel) B1309.good join1304

noncomputable def parent1306 : Box := ⟨32997376,33013760,13172736,13189120,229376,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1305) (by decide +kernel) join1301 join1305

noncomputable def parent1307 : Box := ⟨33005568,33013760,13189120,13197312,266240,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1308 : Box := ⟨33005568,33013760,13189120,13197312,253952,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1307) (by decide +kernel) B1316.good join1307

noncomputable def parent1309 : Box := ⟨33005568,33013760,13189120,13205504,253952,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1319.box) (by decide +kernel) join1308 B1319.good

noncomputable def parent1310 : Box := ⟨32997376,33013760,13189120,13205504,253952,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1309) (by decide +kernel) B1315.good join1309

noncomputable def parent1311 : Box := ⟨32997376,33013760,13189120,13205504,229376,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1314.box) (right := parent1310) (by decide +kernel) B1314.good join1310

noncomputable def parent1312 : Box := ⟨32997376,33013760,13172736,13205504,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1311) (by decide +kernel) join1306 join1311

noncomputable def parent1313 : Box := ⟨33013760,33021952,13172736,13180928,229376,241664⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨33013760,33021952,13172736,13180928,229376,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1322.box) (by decide +kernel) join1313 B1322.good

noncomputable def parent1315 : Box := ⟨33013760,33021952,13180928,13189120,241664,253952⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1316 : Box := ⟨33013760,33021952,13180928,13189120,229376,253952⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1315) (by decide +kernel) B1323.good join1315

noncomputable def parent1317 : Box := ⟨33013760,33021952,13172736,13189120,229376,253952⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨33021952,33030144,13172736,13180928,229376,241664⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨33021952,33030144,13172736,13180928,229376,253952⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1328.box) (by decide +kernel) join1318 B1328.good

noncomputable def parent1320 : Box := ⟨33021952,33030144,13180928,13189120,241664,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1321 : Box := ⟨33021952,33030144,13180928,13189120,229376,253952⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1329.box) (right := parent1320) (by decide +kernel) B1329.good join1320

noncomputable def parent1322 : Box := ⟨33021952,33030144,13172736,13189120,229376,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1321) (by decide +kernel) join1319 join1321

noncomputable def parent1323 : Box := ⟨33013760,33030144,13172736,13189120,229376,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1322) (by decide +kernel) join1317 join1322

noncomputable def parent1324 : Box := ⟨33013760,33021952,13180928,13189120,253952,266240⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1325 : Box := ⟨33013760,33021952,13180928,13189120,253952,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1335.box) (by decide +kernel) join1324 B1335.good

noncomputable def parent1326 : Box := ⟨33013760,33021952,13172736,13189120,253952,278528⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := parent1325) (by decide +kernel) B1332.good join1325

noncomputable def parent1327 : Box := ⟨33021952,33030144,13180928,13189120,253952,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1328 : Box := ⟨33021952,33030144,13172736,13189120,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := parent1327) (by decide +kernel) B1336.good join1327

noncomputable def parent1329 : Box := ⟨33013760,33030144,13172736,13189120,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨33013760,33030144,13172736,13189120,229376,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1329) (by decide +kernel) join1323 join1329

noncomputable def parent1331 : Box := ⟨33013760,33021952,13189120,13197312,253952,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1332 : Box := ⟨33013760,33021952,13189120,13205504,253952,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1342.box) (by decide +kernel) join1331 B1342.good

noncomputable def parent1333 : Box := ⟨33013760,33030144,13189120,13205504,253952,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1343.box) (by decide +kernel) join1332 B1343.good

noncomputable def parent1334 : Box := ⟨33013760,33030144,13189120,13205504,229376,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1333) (by decide +kernel) B1339.good join1333

noncomputable def parent1335 : Box := ⟨33013760,33030144,13172736,13205504,229376,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1334) (by decide +kernel) join1330 join1334

noncomputable def parent1336 : Box := ⟨32997376,33030144,13172736,13205504,229376,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1335) (by decide +kernel) join1312 join1335

noncomputable def parent1337 : Box := ⟨33005568,33013760,13189120,13197312,278528,290816⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1338 : Box := ⟨33005568,33013760,13189120,13197312,278528,303104⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1337) (right := B1348.box) (by decide +kernel) join1337 B1348.good

noncomputable def parent1339 : Box := ⟨33005568,33013760,13189120,13205504,278528,303104⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1349.box) (by decide +kernel) join1338 B1349.good

noncomputable def parent1340 : Box := ⟨32997376,33013760,13189120,13205504,278528,303104⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1339) (by decide +kernel) B1345.good join1339

noncomputable def parent1341 : Box := ⟨33005568,33013760,13197312,13205504,303104,315392⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1342 : Box := ⟨33005568,33013760,13197312,13205504,303104,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1354.box) (by decide +kernel) join1341 B1354.good

noncomputable def parent1343 : Box := ⟨33005568,33013760,13189120,13205504,303104,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := parent1342) (by decide +kernel) B1351.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J20

