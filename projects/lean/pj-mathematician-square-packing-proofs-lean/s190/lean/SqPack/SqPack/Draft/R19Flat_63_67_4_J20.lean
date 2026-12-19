import SqPack.Draft.R19Flat_63_67_4_G53

import SqPack.Draft.R19Flat_63_67_4_G54

import SqPack.Draft.R19Flat_63_67_4_G55

import SqPack.Draft.R19Flat_63_67_4_G56

import SqPack.Draft.R19Flat_63_67_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J20

noncomputable def parent1280 : Box := ⟨33390592,33423360,35291136,35323904,4390912,4440064⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1281 : Box := ⟨33390592,33423360,35291136,35323904,4440064,4489216⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨33390592,33423360,35291136,35323904,4390912,4489216⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨33390592,33423360,35258368,35323904,4390912,4489216⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨33357824,33423360,35258368,35323904,4390912,4489216⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1283) (by decide +kernel) J19.join1277 join1283

noncomputable def parent1285 : Box := ⟨33357824,33390592,35291136,35323904,4489216,4538368⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨33357824,33390592,35291136,35323904,4538368,4587520⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨33357824,33390592,35291136,35323904,4489216,4587520⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨33357824,33390592,35258368,35323904,4489216,4587520⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1287) (by decide +kernel) B1290.good join1287

noncomputable def parent1289 : Box := ⟨33390592,33423360,35291136,35323904,4489216,4538368⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1290 : Box := ⟨33390592,33423360,35291136,35323904,4489216,4587520⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1298.box) (by decide +kernel) join1289 B1298.good

noncomputable def parent1291 : Box := ⟨33390592,33423360,35258368,35323904,4489216,4587520⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1290) (by decide +kernel) B1295.good join1290

noncomputable def parent1292 : Box := ⟨33357824,33423360,35258368,35323904,4489216,4587520⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1291) (by decide +kernel) join1288 join1291

noncomputable def parent1293 : Box := ⟨33357824,33423360,35258368,35323904,4390912,4587520⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1292) (by decide +kernel) join1284 join1292

noncomputable def parent1294 : Box := ⟨33357824,33374208,35340288,35356672,4390912,4415488⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨33357824,33374208,35340288,35356672,4390912,4440064⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨33357824,33374208,35323904,35356672,4390912,4440064⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1295) (by decide +kernel) B1299.good join1295

noncomputable def parent1297 : Box := ⟨33374208,33390592,35323904,35356672,4390912,4440064⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨33357824,33390592,35323904,35356672,4390912,4440064⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨33357824,33374208,35323904,35356672,4440064,4489216⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨33357824,33390592,35323904,35356672,4440064,4489216⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1299) (right := B1307.box) (by decide +kernel) join1299 B1307.good

noncomputable def parent1301 : Box := ⟨33357824,33390592,35323904,35356672,4390912,4489216⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1300) (by decide +kernel) join1298 join1300

noncomputable def parent1302 : Box := ⟨33357824,33374208,35356672,35373056,4390912,4415488⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨33357824,33374208,35356672,35373056,4415488,4440064⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1304 : Box := ⟨33357824,33374208,35356672,35373056,4390912,4440064⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨33357824,33374208,35356672,35389440,4390912,4440064⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1312.box) (by decide +kernel) join1304 B1312.good

noncomputable def parent1306 : Box := ⟨33374208,33390592,35356672,35373056,4390912,4440064⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1307 : Box := ⟨33374208,33390592,35356672,35389440,4390912,4440064⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1306) (right := B1315.box) (by decide +kernel) join1306 B1315.good

noncomputable def parent1308 : Box := ⟨33357824,33390592,35356672,35389440,4390912,4440064⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1307) (by decide +kernel) join1305 join1307

noncomputable def parent1309 : Box := ⟨33357824,33374208,35356672,35373056,4440064,4464640⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨33357824,33374208,35356672,35373056,4464640,4489216⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨33357824,33374208,35356672,35373056,4440064,4489216⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨33357824,33374208,35373056,35389440,4464640,4489216⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨33357824,33374208,35373056,35389440,4440064,4489216⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1320.box) (right := parent1312) (by decide +kernel) B1320.good join1312

noncomputable def parent1314 : Box := ⟨33357824,33374208,35356672,35389440,4440064,4489216⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨33374208,33390592,35373056,35389440,4464640,4489216⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1316 : Box := ⟨33374208,33390592,35373056,35389440,4440064,4489216⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1324.box) (right := parent1315) (by decide +kernel) B1324.good join1315

noncomputable def parent1317 : Box := ⟨33374208,33390592,35356672,35389440,4440064,4489216⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1316) (by decide +kernel) B1323.good join1316

noncomputable def parent1318 : Box := ⟨33357824,33390592,35356672,35389440,4440064,4489216⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1317) (by decide +kernel) join1314 join1317

noncomputable def parent1319 : Box := ⟨33357824,33390592,35356672,35389440,4390912,4489216⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1318) (by decide +kernel) join1308 join1318

noncomputable def parent1320 : Box := ⟨33357824,33390592,35323904,35389440,4390912,4489216⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1319) (by decide +kernel) join1301 join1319

noncomputable def parent1321 : Box := ⟨33390592,33423360,35323904,35356672,4390912,4440064⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨33390592,33423360,35323904,35356672,4440064,4489216⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1323 : Box := ⟨33390592,33423360,35323904,35356672,4390912,4489216⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨33390592,33406976,35356672,35389440,4390912,4440064⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨33390592,33423360,35356672,35389440,4390912,4440064⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨33390592,33423360,35356672,35389440,4440064,4489216⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨33390592,33423360,35356672,35389440,4390912,4489216⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨33390592,33423360,35323904,35389440,4390912,4489216⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1327) (by decide +kernel) join1323 join1327

noncomputable def parent1329 : Box := ⟨33357824,33423360,35323904,35389440,4390912,4489216⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1328) (by decide +kernel) join1320 join1328

noncomputable def parent1330 : Box := ⟨33357824,33374208,35323904,35356672,4489216,4538368⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨33357824,33390592,35323904,35356672,4489216,4538368⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨33357824,33390592,35323904,35356672,4538368,4587520⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨33357824,33390592,35323904,35356672,4489216,4587520⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨33357824,33374208,35356672,35373056,4489216,4538368⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨33366016,33374208,35373056,35389440,4489216,4513792⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨33357824,33374208,35373056,35389440,4489216,4513792⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := parent1335) (by decide +kernel) B1343.good join1335

noncomputable def parent1337 : Box := ⟨33357824,33374208,35373056,35389440,4513792,4538368⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1338 : Box := ⟨33357824,33374208,35373056,35389440,4489216,4538368⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨33357824,33374208,35356672,35389440,4489216,4538368⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1338) (by decide +kernel) join1334 join1338

noncomputable def parent1340 : Box := ⟨33374208,33390592,35373056,35389440,4489216,4538368⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1341 : Box := ⟨33374208,33390592,35356672,35389440,4489216,4538368⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1340) (by decide +kernel) B1348.good join1340

noncomputable def parent1342 : Box := ⟨33357824,33390592,35356672,35389440,4489216,4538368⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨33357824,33374208,35373056,35389440,4538368,4587520⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J20

