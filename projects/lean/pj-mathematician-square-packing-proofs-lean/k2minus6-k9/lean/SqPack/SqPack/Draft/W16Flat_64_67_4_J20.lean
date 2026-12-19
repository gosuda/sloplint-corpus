import SqPack.Draft.W16Flat_64_67_4_G53

import SqPack.Draft.W16Flat_64_67_4_G54

import SqPack.Draft.W16Flat_64_67_4_G55

import SqPack.Draft.W16Flat_64_67_4_G56

import SqPack.Draft.W16Flat_64_67_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J20

noncomputable def parent1280 : Box := ⟨33914880,33947648,35160064,35192832,4734976,4784128⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1286.box) (right := J19.parent1279) (by decide +kernel) B1286.good J19.join1279

noncomputable def parent1281 : Box := ⟨33914880,33947648,35160064,35192832,4685824,4784128⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨33914880,33947648,35127296,35192832,4685824,4784128⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1276) (right := parent1281) (by decide +kernel) J19.join1276 join1281

noncomputable def parent1283 : Box := ⟨33882112,33947648,35127296,35192832,4685824,4784128⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1282) (by decide +kernel) J19.join1269 join1282

noncomputable def parent1284 : Box := ⟨33882112,33947648,35127296,35192832,4587520,4784128⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := J19.parent1261) (right := parent1283) (by decide +kernel) J19.join1261 join1283

noncomputable def parent1285 : Box := ⟨33898496,33914880,35192832,35225600,4587520,4636672⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨33882112,33914880,35192832,35225600,4587520,4636672⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1289.box) (right := parent1285) (by decide +kernel) B1289.good join1285

noncomputable def parent1287 : Box := ⟨33898496,33914880,35192832,35225600,4636672,4685824⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨33882112,33914880,35192832,35225600,4636672,4685824⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1292.box) (right := parent1287) (by decide +kernel) B1292.good join1287

noncomputable def parent1289 : Box := ⟨33882112,33914880,35192832,35225600,4587520,4685824⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1288) (by decide +kernel) join1286 join1288

noncomputable def parent1290 : Box := ⟨33882112,33914880,35225600,35258368,4587520,4636672⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨33882112,33914880,35225600,35258368,4636672,4685824⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨33882112,33914880,35225600,35258368,4587520,4685824⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨33882112,33914880,35192832,35258368,4587520,4685824⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1292) (by decide +kernel) join1289 join1292

noncomputable def parent1294 : Box := ⟨33914880,33931264,35192832,35225600,4587520,4636672⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1295 : Box := ⟨33931264,33947648,35192832,35209216,4587520,4612096⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨33931264,33947648,35192832,35209216,4587520,4636672⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨33931264,33947648,35209216,35225600,4587520,4612096⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨33931264,33947648,35209216,35225600,4587520,4636672⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1306.box) (by decide +kernel) join1297 B1306.good

noncomputable def parent1299 : Box := ⟨33931264,33947648,35192832,35225600,4587520,4636672⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1298) (by decide +kernel) join1296 join1298

noncomputable def parent1300 : Box := ⟨33914880,33947648,35192832,35225600,4587520,4636672⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1299) (by decide +kernel) join1294 join1299

noncomputable def parent1301 : Box := ⟨33914880,33931264,35192832,35225600,4636672,4685824⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨33931264,33947648,35192832,35209216,4636672,4685824⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨33931264,33947648,35209216,35225600,4636672,4685824⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨33931264,33947648,35192832,35225600,4636672,4685824⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨33914880,33947648,35192832,35225600,4636672,4685824⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨33914880,33947648,35192832,35225600,4587520,4685824⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1305) (by decide +kernel) join1300 join1305

noncomputable def parent1307 : Box := ⟨33931264,33947648,35225600,35241984,4612096,4636672⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1308 : Box := ⟨33931264,33947648,35225600,35241984,4587520,4636672⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1314.box) (right := parent1307) (by decide +kernel) B1314.good join1307

noncomputable def parent1309 : Box := ⟨33931264,33947648,35225600,35258368,4587520,4636672⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1317.box) (by decide +kernel) join1308 B1317.good

noncomputable def parent1310 : Box := ⟨33914880,33947648,35225600,35258368,4587520,4636672⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1313.box) (right := parent1309) (by decide +kernel) B1313.good join1309

noncomputable def parent1311 : Box := ⟨33914880,33931264,35225600,35258368,4636672,4685824⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨33931264,33947648,35241984,35258368,4636672,4685824⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨33931264,33947648,35225600,35258368,4636672,4685824⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1312) (by decide +kernel) B1320.good join1312

noncomputable def parent1314 : Box := ⟨33914880,33947648,35225600,35258368,4636672,4685824⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨33914880,33947648,35225600,35258368,4587520,4685824⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1314) (by decide +kernel) join1310 join1314

noncomputable def parent1316 : Box := ⟨33914880,33947648,35192832,35258368,4587520,4685824⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1315) (by decide +kernel) join1306 join1315

noncomputable def parent1317 : Box := ⟨33882112,33947648,35192832,35258368,4587520,4685824⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1316) (by decide +kernel) join1293 join1316

noncomputable def parent1318 : Box := ⟨33882112,33914880,35192832,35225600,4685824,4734976⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨33882112,33914880,35192832,35225600,4734976,4784128⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨33882112,33914880,35192832,35225600,4685824,4784128⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨33898496,33914880,35225600,35258368,4685824,4734976⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨33882112,33914880,35225600,35258368,4685824,4734976⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨33882112,33914880,35225600,35258368,4734976,4784128⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨33882112,33914880,35225600,35258368,4685824,4784128⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨33882112,33914880,35192832,35258368,4685824,4784128⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1324) (by decide +kernel) join1320 join1324

noncomputable def parent1326 : Box := ⟨33914880,33931264,35192832,35225600,4685824,4734976⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨33931264,33947648,35192832,35225600,4685824,4734976⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1328 : Box := ⟨33914880,33947648,35192832,35225600,4685824,4734976⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨33931264,33947648,35192832,35225600,4734976,4784128⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨33914880,33947648,35192832,35225600,4734976,4784128⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := parent1329) (by decide +kernel) B1336.good join1329

noncomputable def parent1331 : Box := ⟨33914880,33947648,35192832,35225600,4685824,4784128⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1330) (by decide +kernel) join1328 join1330

noncomputable def parent1332 : Box := ⟨33914880,33931264,35225600,35258368,4685824,4734976⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨33931264,33947648,35225600,35258368,4685824,4734976⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨33914880,33947648,35225600,35258368,4685824,4734976⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨33914880,33931264,35225600,35258368,4734976,4784128⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨33931264,33947648,35225600,35258368,4734976,4784128⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1337 : Box := ⟨33914880,33947648,35225600,35258368,4734976,4784128⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨33914880,33947648,35225600,35258368,4685824,4784128⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨33914880,33947648,35192832,35258368,4685824,4784128⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1338) (by decide +kernel) join1331 join1338

noncomputable def parent1340 : Box := ⟨33882112,33947648,35192832,35258368,4685824,4784128⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1339) (by decide +kernel) join1325 join1339

noncomputable def parent1341 : Box := ⟨33882112,33947648,35192832,35258368,4587520,4784128⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1340) (by decide +kernel) join1317 join1340

noncomputable def parent1342 : Box := ⟨33882112,33947648,35127296,35258368,4587520,4784128⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1341) (by decide +kernel) join1284 join1341

noncomputable def parent1343 : Box := ⟨33816576,33947648,35127296,35258368,4587520,4784128⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := J19.parent1230) (right := parent1342) (by decide +kernel) J19.join1230 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J20

