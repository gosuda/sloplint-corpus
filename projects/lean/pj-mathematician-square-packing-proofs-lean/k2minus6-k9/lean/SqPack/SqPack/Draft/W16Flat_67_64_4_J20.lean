import SqPack.Draft.W16Flat_67_64_4_G53

import SqPack.Draft.W16Flat_67_64_4_G54

import SqPack.Draft.W16Flat_67_64_4_G55

import SqPack.Draft.W16Flat_67_64_4_G56

import SqPack.Draft.W16Flat_67_64_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J20

noncomputable def parent1280 : Box := ⟨35586048,35651584,33816576,33882112,6160384,6258688⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1281 : Box := ⟨35586048,35651584,33816576,33882112,6258688,6356992⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨35586048,35651584,33816576,33882112,6160384,6356992⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨35586048,35651584,33882112,33947648,6160384,6258688⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨35586048,35651584,33882112,33947648,6258688,6356992⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1285 : Box := ⟨35586048,35651584,33882112,33947648,6160384,6356992⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨35586048,35651584,33816576,33947648,6160384,6356992⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨35520512,35651584,33816576,33947648,6160384,6356992⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1286) (by decide +kernel) J19.join1279 join1286

noncomputable def parent1288 : Box := ⟨35520512,35586048,33816576,33882112,6356992,6455296⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1289 : Box := ⟨35520512,35586048,33816576,33882112,6455296,6553600⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1290 : Box := ⟨35520512,35586048,33816576,33882112,6356992,6553600⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨35520512,35586048,33882112,33947648,6356992,6455296⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨35520512,35586048,33882112,33947648,6455296,6553600⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨35520512,35586048,33882112,33947648,6356992,6553600⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨35520512,35586048,33816576,33947648,6356992,6553600⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1293) (by decide +kernel) join1290 join1293

noncomputable def parent1295 : Box := ⟨35586048,35651584,33816576,33882112,6356992,6455296⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1296 : Box := ⟨35586048,35651584,33816576,33882112,6455296,6553600⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1297 : Box := ⟨35586048,35651584,33816576,33882112,6356992,6553600⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨35586048,35651584,33882112,33947648,6356992,6455296⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1299 : Box := ⟨35586048,35651584,33882112,33947648,6455296,6553600⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1300 : Box := ⟨35586048,35651584,33882112,33947648,6356992,6553600⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨35586048,35651584,33816576,33947648,6356992,6553600⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1300) (by decide +kernel) join1297 join1300

noncomputable def parent1302 : Box := ⟨35520512,35651584,33816576,33947648,6356992,6553600⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1301) (by decide +kernel) join1294 join1301

noncomputable def parent1303 : Box := ⟨35520512,35651584,33816576,33947648,6160384,6553600⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1302) (by decide +kernel) join1287 join1302

noncomputable def parent1304 : Box := ⟨35520512,35586048,33947648,34013184,6160384,6258688⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨35520512,35586048,33947648,34013184,6258688,6356992⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨35520512,35586048,33947648,34013184,6160384,6356992⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨35520512,35553280,34013184,34045952,6160384,6209536⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨35520512,35553280,34013184,34045952,6209536,6258688⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨35520512,35553280,34013184,34045952,6160384,6258688⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨35520512,35553280,34013184,34078720,6160384,6258688⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1318.box) (by decide +kernel) join1309 B1318.good

noncomputable def parent1311 : Box := ⟨35553280,35586048,34013184,34045952,6160384,6209536⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1312 : Box := ⟨35553280,35586048,34013184,34045952,6209536,6258688⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨35553280,35586048,34013184,34045952,6160384,6258688⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨35553280,35586048,34013184,34078720,6160384,6258688⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1323.box) (by decide +kernel) join1313 B1323.good

noncomputable def parent1315 : Box := ⟨35520512,35586048,34013184,34078720,6160384,6258688⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1314) (by decide +kernel) join1310 join1314

noncomputable def parent1316 : Box := ⟨35520512,35553280,34013184,34045952,6258688,6307840⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1317 : Box := ⟨35520512,35553280,34013184,34045952,6307840,6356992⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1318 : Box := ⟨35520512,35553280,34013184,34045952,6258688,6356992⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨35520512,35553280,34045952,34078720,6258688,6356992⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1320 : Box := ⟨35520512,35553280,34013184,34078720,6258688,6356992⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨35553280,35586048,34013184,34045952,6258688,6307840⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1322 : Box := ⟨35553280,35586048,34013184,34045952,6307840,6356992⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1323 : Box := ⟨35553280,35586048,34013184,34045952,6258688,6356992⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨35553280,35586048,34045952,34078720,6258688,6356992⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1325 : Box := ⟨35553280,35586048,34013184,34078720,6258688,6356992⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨35520512,35586048,34013184,34078720,6258688,6356992⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1325) (by decide +kernel) join1320 join1325

noncomputable def parent1327 : Box := ⟨35520512,35586048,34013184,34078720,6160384,6356992⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1326) (by decide +kernel) join1315 join1326

noncomputable def parent1328 : Box := ⟨35520512,35586048,33947648,34078720,6160384,6356992⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1327) (by decide +kernel) join1306 join1327

noncomputable def parent1329 : Box := ⟨35586048,35651584,33947648,34013184,6160384,6258688⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨35586048,35651584,33947648,34013184,6258688,6356992⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1331 : Box := ⟨35586048,35651584,33947648,34013184,6160384,6356992⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨35586048,35618816,34013184,34045952,6160384,6209536⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨35586048,35618816,34013184,34045952,6209536,6258688⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1334 : Box := ⟨35586048,35618816,34013184,34045952,6160384,6258688⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨35586048,35618816,34013184,34078720,6160384,6258688⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1334) (right := B1344.box) (by decide +kernel) join1334 B1344.good

noncomputable def parent1336 : Box := ⟨35618816,35651584,34013184,34045952,6160384,6209536⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1337 : Box := ⟨35618816,35651584,34013184,34045952,6209536,6258688⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1338 : Box := ⟨35618816,35651584,34013184,34045952,6160384,6258688⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨35618816,35651584,34013184,34078720,6160384,6258688⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1349.box) (by decide +kernel) join1338 B1349.good

noncomputable def parent1340 : Box := ⟨35586048,35651584,34013184,34078720,6160384,6258688⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1339) (by decide +kernel) join1335 join1339

noncomputable def parent1341 : Box := ⟨35586048,35618816,34013184,34045952,6258688,6307840⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1342 : Box := ⟨35586048,35618816,34013184,34045952,6307840,6356992⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1343 : Box := ⟨35586048,35618816,34013184,34045952,6258688,6356992⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J20

