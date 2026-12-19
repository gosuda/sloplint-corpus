import SqPack.Draft.W16Flat_55_45_1_G53

import SqPack.Draft.W16Flat_55_45_1_G54

import SqPack.Draft.W16Flat_55_45_1_G55

import SqPack.Draft.W16Flat_55_45_1_G56

import SqPack.Draft.W16Flat_55_45_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J20

noncomputable def parent1280 : Box := ⟨28901376,28917760,23625728,23658496,229376,278528⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := J19.parent1279) (by decide +kernel) J19.join1273 J19.join1279

noncomputable def parent1281 : Box := ⟨28917760,28934144,23625728,23658496,229376,278528⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1282 : Box := ⟨28901376,28934144,23625728,23658496,229376,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨28901376,28917760,23642112,23658496,278528,303104⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨28901376,28917760,23642112,23658496,303104,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨28901376,28917760,23642112,23658496,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨28901376,28917760,23625728,23658496,278528,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1285) (by decide +kernel) B1287.good join1285

noncomputable def parent1287 : Box := ⟨28917760,28934144,23642112,23658496,303104,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨28917760,28934144,23642112,23658496,278528,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨28917760,28934144,23625728,23658496,278528,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1288) (by decide +kernel) B1292.good join1288

noncomputable def parent1290 : Box := ⟨28901376,28934144,23625728,23658496,278528,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1289) (by decide +kernel) join1286 join1289

noncomputable def parent1291 : Box := ⟨28901376,28934144,23625728,23658496,229376,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1290) (by decide +kernel) join1282 join1290

noncomputable def parent1292 : Box := ⟨28901376,28934144,23592960,23658496,229376,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J19.parent1270) (right := parent1291) (by decide +kernel) J19.join1270 join1291

noncomputable def parent1293 : Box := ⟨28934144,28966912,23625728,23658496,229376,278528⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1294 : Box := ⟨28934144,28966912,23625728,23658496,229376,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1299.box) (by decide +kernel) join1293 B1299.good

noncomputable def parent1295 : Box := ⟨28934144,28966912,23592960,23658496,229376,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1294) (by decide +kernel) B1296.good join1294

noncomputable def parent1296 : Box := ⟨28901376,28966912,23592960,23658496,229376,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1295) (by decide +kernel) join1292 join1295

noncomputable def parent1297 : Box := ⟨28901376,28966912,23592960,23658496,131072,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := J19.parent1262) (right := parent1296) (by decide +kernel) J19.join1262 join1296

noncomputable def parent1298 : Box := ⟨28901376,28909568,23658496,23666688,217088,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1299 : Box := ⟨28901376,28909568,23658496,23666688,204800,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1302.box) (right := parent1298) (by decide +kernel) B1302.good join1298

noncomputable def parent1300 : Box := ⟨28901376,28909568,23658496,23674880,204800,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1305.box) (by decide +kernel) join1299 B1305.good

noncomputable def parent1301 : Box := ⟨28901376,28917760,23658496,23674880,204800,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1306.box) (by decide +kernel) join1300 B1306.good

noncomputable def parent1302 : Box := ⟨28901376,28917760,23658496,23674880,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1301.box) (right := parent1301) (by decide +kernel) B1301.good join1301

noncomputable def parent1303 : Box := ⟨28901376,28917760,23658496,23691264,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1307.box) (by decide +kernel) join1302 B1307.good

noncomputable def parent1304 : Box := ⟨28901376,28934144,23658496,23691264,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1303) (right := B1308.box) (by decide +kernel) join1303 B1308.good

noncomputable def parent1305 : Box := ⟨28901376,28934144,23658496,23691264,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1300.box) (right := parent1304) (by decide +kernel) B1300.good join1304

noncomputable def parent1306 : Box := ⟨28901376,28934144,23658496,23724032,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1309.box) (by decide +kernel) join1305 B1309.good

noncomputable def parent1307 : Box := ⟨28901376,28966912,23658496,23724032,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1306) (right := B1310.box) (by decide +kernel) join1306 B1310.good

noncomputable def parent1308 : Box := ⟨28901376,28905472,23658496,23666688,229376,241664⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1309 : Box := ⟨28901376,28909568,23658496,23666688,229376,241664⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1308) (right := B1313.box) (by decide +kernel) join1308 B1313.good

noncomputable def parent1310 : Box := ⟨28901376,28909568,23658496,23666688,241664,253952⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1311 : Box := ⟨28901376,28909568,23658496,23666688,229376,253952⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨28901376,28905472,23666688,23670784,241664,253952⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨28901376,28905472,23666688,23674880,241664,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨28905472,28909568,23666688,23674880,241664,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨28901376,28909568,23666688,23674880,241664,253952⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨28901376,28909568,23666688,23674880,229376,253952⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1315) (by decide +kernel) B1316.good join1315

noncomputable def parent1317 : Box := ⟨28901376,28909568,23658496,23674880,229376,253952⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1316) (by decide +kernel) join1311 join1316

noncomputable def parent1318 : Box := ⟨28909568,28917760,23658496,23666688,229376,253952⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1319 : Box := ⟨28909568,28917760,23658496,23674880,229376,253952⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1324.box) (by decide +kernel) join1318 B1324.good

noncomputable def parent1320 : Box := ⟨28901376,28917760,23658496,23674880,229376,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨28901376,28909568,23658496,23666688,253952,266240⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1322 : Box := ⟨28901376,28909568,23658496,23666688,266240,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1323 : Box := ⟨28901376,28909568,23658496,23666688,253952,278528⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨28901376,28905472,23670784,23674880,260096,266240⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨28901376,28905472,23670784,23674880,253952,266240⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1330.box) (right := parent1324) (by decide +kernel) B1330.good join1324

noncomputable def parent1326 : Box := ⟨28901376,28905472,23666688,23674880,253952,266240⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := parent1325) (by decide +kernel) B1329.good join1325

noncomputable def parent1327 : Box := ⟨28905472,28909568,23666688,23674880,253952,266240⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1328 : Box := ⟨28901376,28909568,23666688,23674880,253952,266240⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨28901376,28905472,23670784,23674880,266240,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨28901376,28905472,23666688,23674880,266240,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := parent1329) (by decide +kernel) B1335.good join1329

noncomputable def parent1331 : Box := ⟨28901376,28909568,23666688,23674880,266240,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨28901376,28909568,23666688,23674880,253952,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1331) (by decide +kernel) join1328 join1331

noncomputable def parent1333 : Box := ⟨28901376,28909568,23658496,23674880,253952,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1332) (by decide +kernel) join1323 join1332

noncomputable def parent1334 : Box := ⟨28909568,28913664,23658496,23666688,253952,266240⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1335 : Box := ⟨28909568,28917760,23658496,23666688,253952,266240⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1341.box) (by decide +kernel) join1334 B1341.good

noncomputable def parent1336 : Box := ⟨28909568,28917760,23658496,23666688,253952,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨28909568,28913664,23666688,23674880,253952,266240⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨28909568,28917760,23666688,23674880,253952,266240⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨28909568,28917760,23666688,23674880,266240,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨28909568,28917760,23666688,23674880,253952,278528⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨28909568,28917760,23658496,23674880,253952,278528⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1340) (by decide +kernel) join1336 join1340

noncomputable def parent1342 : Box := ⟨28901376,28917760,23658496,23674880,253952,278528⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1341) (by decide +kernel) join1333 join1341

noncomputable def parent1343 : Box := ⟨28901376,28917760,23658496,23674880,229376,278528⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1342) (by decide +kernel) join1320 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J20

