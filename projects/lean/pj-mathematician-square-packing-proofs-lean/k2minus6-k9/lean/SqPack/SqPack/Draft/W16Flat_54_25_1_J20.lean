import SqPack.Draft.W16Flat_54_25_1_G53

import SqPack.Draft.W16Flat_54_25_1_G54

import SqPack.Draft.W16Flat_54_25_1_G55

import SqPack.Draft.W16Flat_54_25_1_G56

import SqPack.Draft.W16Flat_54_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J20

noncomputable def parent1280 : Box := ⟨28770304,28803072,13172736,13238272,131072,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := J19.parent1279) (by decide +kernel) J19.join1277 J19.join1279

noncomputable def parent1281 : Box := ⟨28803072,28819456,13172736,13189120,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1282 : Box := ⟨28803072,28819456,13172736,13189120,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1288.box) (by decide +kernel) join1281 B1288.good

noncomputable def parent1283 : Box := ⟨28803072,28819456,13189120,13205504,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1284 : Box := ⟨28803072,28819456,13189120,13205504,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1291.box) (by decide +kernel) join1283 B1291.good

noncomputable def parent1285 : Box := ⟨28803072,28819456,13172736,13205504,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1284) (by decide +kernel) join1282 join1284

noncomputable def parent1286 : Box := ⟨28803072,28835840,13172736,13205504,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1285) (right := B1292.box) (by decide +kernel) join1285 B1292.good

noncomputable def parent1287 : Box := ⟨28803072,28819456,13172736,13189120,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨28803072,28819456,13172736,13189120,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨28803072,28819456,13172736,13205504,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1288) (right := B1296.box) (by decide +kernel) join1288 B1296.good

noncomputable def parent1290 : Box := ⟨28803072,28835840,13172736,13205504,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨28803072,28835840,13172736,13205504,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1290) (by decide +kernel) join1286 join1290

noncomputable def parent1292 : Box := ⟨28803072,28819456,13205504,13221888,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨28803072,28819456,13205504,13221888,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1300.box) (by decide +kernel) join1292 B1300.good

noncomputable def parent1294 : Box := ⟨28803072,28819456,13221888,13238272,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨28803072,28819456,13221888,13238272,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1303.box) (by decide +kernel) join1294 B1303.good

noncomputable def parent1296 : Box := ⟨28803072,28819456,13205504,13238272,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨28803072,28835840,13205504,13238272,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1296) (right := B1304.box) (by decide +kernel) join1296 B1304.good

noncomputable def parent1298 : Box := ⟨28803072,28835840,13205504,13238272,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1305.box) (by decide +kernel) join1297 B1305.good

noncomputable def parent1299 : Box := ⟨28803072,28835840,13172736,13238272,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1298) (by decide +kernel) join1291 join1298

noncomputable def parent1300 : Box := ⟨28770304,28835840,13172736,13238272,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1299) (by decide +kernel) join1280 join1299

noncomputable def parent1301 : Box := ⟨28770304,28778496,13172736,13189120,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨28778496,28786688,13172736,13180928,229376,241664⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨28778496,28786688,13172736,13180928,229376,253952⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨28778496,28786688,13172736,13189120,229376,253952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1311.box) (by decide +kernel) join1303 B1311.good

noncomputable def parent1305 : Box := ⟨28770304,28786688,13172736,13189120,229376,253952⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨28770304,28778496,13172736,13189120,253952,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨28778496,28786688,13180928,13189120,253952,266240⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1308 : Box := ⟨28778496,28786688,13180928,13189120,266240,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1309 : Box := ⟨28778496,28786688,13180928,13189120,253952,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨28778496,28786688,13172736,13189120,253952,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1309) (by decide +kernel) B1314.good join1309

noncomputable def parent1311 : Box := ⟨28770304,28786688,13172736,13189120,253952,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1310) (by decide +kernel) join1306 join1310

noncomputable def parent1312 : Box := ⟨28770304,28786688,13172736,13189120,229376,278528⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1311) (by decide +kernel) join1305 join1311

noncomputable def parent1313 : Box := ⟨28778496,28786688,13189120,13197312,253952,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1314 : Box := ⟨28778496,28786688,13189120,13205504,253952,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1323.box) (by decide +kernel) join1313 B1323.good

noncomputable def parent1315 : Box := ⟨28770304,28786688,13189120,13205504,253952,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1320.box) (right := parent1314) (by decide +kernel) B1320.good join1314

noncomputable def parent1316 : Box := ⟨28770304,28786688,13189120,13205504,229376,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1315) (by decide +kernel) B1319.good join1315

noncomputable def parent1317 : Box := ⟨28770304,28786688,13172736,13205504,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1316) (by decide +kernel) join1312 join1316

noncomputable def parent1318 : Box := ⟨28786688,28794880,13172736,13180928,229376,241664⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨28786688,28794880,13172736,13180928,241664,253952⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨28786688,28794880,13172736,13180928,229376,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨28786688,28794880,13180928,13189120,229376,253952⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨28786688,28794880,13172736,13189120,229376,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨28794880,28803072,13172736,13180928,229376,241664⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨28794880,28803072,13172736,13180928,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1332.box) (by decide +kernel) join1323 B1332.good

noncomputable def parent1325 : Box := ⟨28794880,28803072,13172736,13189120,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨28786688,28803072,13172736,13189120,229376,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨28786688,28790784,13180928,13189120,253952,266240⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨28786688,28794880,13180928,13189120,253952,266240⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1327) (right := B1337.box) (by decide +kernel) join1327 B1337.good

noncomputable def parent1329 : Box := ⟨28786688,28794880,13180928,13189120,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1338.box) (by decide +kernel) join1328 B1338.good

noncomputable def parent1330 : Box := ⟨28786688,28794880,13172736,13189120,253952,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := parent1329) (by decide +kernel) B1334.good join1329

noncomputable def parent1331 : Box := ⟨28794880,28803072,13180928,13189120,253952,266240⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1332 : Box := ⟨28794880,28803072,13180928,13189120,253952,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1342.box) (by decide +kernel) join1331 B1342.good

noncomputable def parent1333 : Box := ⟨28794880,28803072,13172736,13189120,253952,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := parent1332) (by decide +kernel) B1339.good join1332

noncomputable def parent1334 : Box := ⟨28786688,28803072,13172736,13189120,253952,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨28786688,28803072,13172736,13189120,229376,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1334) (by decide +kernel) join1326 join1334

noncomputable def parent1336 : Box := ⟨28786688,28803072,13189120,13205504,253952,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1337 : Box := ⟨28786688,28803072,13189120,13205504,229376,278528⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1336) (by decide +kernel) B1343.good join1336

noncomputable def parent1338 : Box := ⟨28786688,28803072,13172736,13205504,229376,278528⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨28770304,28803072,13172736,13205504,229376,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1338) (by decide +kernel) join1317 join1338

noncomputable def parent1340 : Box := ⟨28778496,28786688,13172736,13189120,278528,303104⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨28770304,28786688,13172736,13189120,278528,303104⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1340) (by decide +kernel) B1346.good join1340

noncomputable def parent1342 : Box := ⟨28770304,28786688,13172736,13189120,303104,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨28770304,28786688,13172736,13189120,278528,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J20

