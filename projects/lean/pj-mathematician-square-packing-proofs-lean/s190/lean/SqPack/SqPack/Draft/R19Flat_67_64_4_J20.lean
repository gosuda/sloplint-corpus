import SqPack.Draft.R19Flat_67_64_4_G53

import SqPack.Draft.R19Flat_67_64_4_G54

import SqPack.Draft.R19Flat_67_64_4_G55

import SqPack.Draft.R19Flat_67_64_4_G56

import SqPack.Draft.R19Flat_67_64_4_J18

import SqPack.Draft.R19Flat_67_64_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J20

noncomputable def parent1280 : Box := ⟨35618816,35651584,34013184,34045952,6750208,6848512⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1281 : Box := ⟨35618816,35651584,34013184,34078720,6750208,6848512⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1292.box) (by decide +kernel) join1280 B1292.good

noncomputable def parent1282 : Box := ⟨35586048,35651584,34013184,34078720,6750208,6848512⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨35586048,35618816,34013184,34045952,6848512,6946816⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1284 : Box := ⟨35586048,35618816,34013184,34078720,6848512,6946816⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1295.box) (by decide +kernel) join1283 B1295.good

noncomputable def parent1285 : Box := ⟨35586048,35651584,34013184,34078720,6848512,6946816⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1284) (right := B1296.box) (by decide +kernel) join1284 B1296.good

noncomputable def parent1286 : Box := ⟨35586048,35651584,34013184,34078720,6750208,6946816⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨35586048,35651584,33947648,34078720,6750208,6946816⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1286) (by decide +kernel) J19.join1277 join1286

noncomputable def parent1288 : Box := ⟨35520512,35651584,33947648,34078720,6750208,6946816⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J19.parent1274) (right := parent1287) (by decide +kernel) J19.join1274 join1287

noncomputable def parent1289 : Box := ⟨35520512,35651584,33947648,34078720,6553600,6946816⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := J19.parent1259) (right := parent1288) (by decide +kernel) J19.join1259 join1288

noncomputable def parent1290 : Box := ⟨35520512,35651584,33816576,34078720,6553600,6946816⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := J19.parent1220) (right := parent1289) (by decide +kernel) J19.join1220 join1289

noncomputable def parent1291 : Box := ⟨35389440,35651584,33816576,34078720,6553600,6946816⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := J18.parent1203) (right := parent1290) (by decide +kernel) J18.join1203 join1290

noncomputable def parent1292 : Box := ⟨35389440,35454976,33816576,33882112,6946816,7045120⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨35389440,35454976,33816576,33882112,6946816,7143424⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨35389440,35454976,33882112,33947648,6946816,7045120⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨35389440,35454976,33882112,33947648,7045120,7143424⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1296 : Box := ⟨35389440,35454976,33882112,33947648,6946816,7143424⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨35389440,35454976,33816576,33947648,6946816,7143424⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨35454976,35520512,33882112,33947648,6946816,7045120⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨35454976,35520512,33882112,33947648,6946816,7143424⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1307.box) (by decide +kernel) join1298 B1307.good

noncomputable def parent1300 : Box := ⟨35454976,35520512,33816576,33947648,6946816,7143424⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1299) (by decide +kernel) B1304.good join1299

noncomputable def parent1301 : Box := ⟨35389440,35520512,33816576,33947648,6946816,7143424⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1300) (by decide +kernel) join1297 join1300

noncomputable def parent1302 : Box := ⟨35389440,35454976,33882112,33947648,7143424,7241728⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨35389440,35454976,33882112,33947648,7143424,7340032⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1311.box) (by decide +kernel) join1302 B1311.good

noncomputable def parent1304 : Box := ⟨35389440,35454976,33816576,33947648,7143424,7340032⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1303) (by decide +kernel) B1308.good join1303

noncomputable def parent1305 : Box := ⟨35389440,35520512,33816576,33947648,7143424,7340032⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1304) (right := B1312.box) (by decide +kernel) join1304 B1312.good

noncomputable def parent1306 : Box := ⟨35389440,35520512,33816576,33947648,6946816,7340032⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1305) (by decide +kernel) join1301 join1305

noncomputable def parent1307 : Box := ⟨35389440,35454976,33947648,34013184,6946816,7045120⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨35389440,35454976,33947648,34013184,7045120,7143424⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨35389440,35454976,33947648,34013184,6946816,7143424⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨35389440,35422208,34013184,34045952,6946816,7045120⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨35389440,35422208,34013184,34078720,6946816,7045120⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1319.box) (by decide +kernel) join1310 B1319.good

noncomputable def parent1312 : Box := ⟨35422208,35454976,34013184,34045952,6946816,7045120⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1313 : Box := ⟨35422208,35454976,34013184,34078720,6946816,7045120⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1322.box) (by decide +kernel) join1312 B1322.good

noncomputable def parent1314 : Box := ⟨35389440,35454976,34013184,34078720,6946816,7045120⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨35389440,35454976,34013184,34078720,7045120,7143424⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1316 : Box := ⟨35389440,35454976,34013184,34078720,6946816,7143424⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨35389440,35454976,33947648,34078720,6946816,7143424⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1309) (right := parent1316) (by decide +kernel) join1309 join1316

noncomputable def parent1318 : Box := ⟨35454976,35520512,33947648,34013184,6946816,7045120⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨35454976,35520512,33947648,34013184,7045120,7143424⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1320 : Box := ⟨35454976,35520512,33947648,34013184,6946816,7143424⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨35454976,35487744,34013184,34045952,6946816,7045120⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1322 : Box := ⟨35454976,35487744,34013184,34078720,6946816,7045120⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1321) (right := B1331.box) (by decide +kernel) join1321 B1331.good

noncomputable def parent1323 : Box := ⟨35487744,35520512,34013184,34045952,6946816,7045120⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1324 : Box := ⟨35487744,35520512,34013184,34078720,6946816,7045120⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1334.box) (by decide +kernel) join1323 B1334.good

noncomputable def parent1325 : Box := ⟨35454976,35520512,34013184,34078720,6946816,7045120⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨35454976,35520512,34013184,34078720,7045120,7143424⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1327 : Box := ⟨35454976,35520512,34013184,34078720,6946816,7143424⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨35454976,35520512,33947648,34078720,6946816,7143424⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1327) (by decide +kernel) join1320 join1327

noncomputable def parent1329 : Box := ⟨35389440,35520512,33947648,34078720,6946816,7143424⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1328) (by decide +kernel) join1317 join1328

noncomputable def parent1330 : Box := ⟨35389440,35454976,33947648,34013184,7143424,7241728⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨35389440,35454976,33947648,34013184,7241728,7340032⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1332 : Box := ⟨35389440,35454976,33947648,34013184,7143424,7340032⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨35389440,35454976,34013184,34078720,7143424,7241728⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨35389440,35422208,34013184,34045952,7241728,7340032⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1335 : Box := ⟨35389440,35422208,34013184,34078720,7241728,7340032⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1334) (right := B1345.box) (by decide +kernel) join1334 B1345.good

noncomputable def parent1336 : Box := ⟨35422208,35454976,34013184,34045952,7241728,7340032⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1337 : Box := ⟨35422208,35454976,34013184,34078720,7241728,7340032⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1336) (right := B1348.box) (by decide +kernel) join1336 B1348.good

noncomputable def parent1338 : Box := ⟨35389440,35454976,34013184,34078720,7241728,7340032⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨35389440,35454976,34013184,34078720,7143424,7340032⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1338) (by decide +kernel) join1333 join1338

noncomputable def parent1340 : Box := ⟨35389440,35454976,33947648,34078720,7143424,7340032⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1339) (by decide +kernel) join1332 join1339

noncomputable def parent1341 : Box := ⟨35454976,35520512,33947648,34013184,7143424,7241728⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨35454976,35520512,33947648,34013184,7241728,7340032⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1343 : Box := ⟨35454976,35520512,33947648,34013184,7143424,7340032⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J20

