import SqPack.Draft.W16Flat_63_67_4_G53

import SqPack.Draft.W16Flat_63_67_4_G54

import SqPack.Draft.W16Flat_63_67_4_G55

import SqPack.Draft.W16Flat_63_67_4_G56

import SqPack.Draft.W16Flat_63_67_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J20

noncomputable def parent1280 : Box := ⟨33308672,33325056,35291136,35323904,4194304,4243456⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1285.box) (by decide +kernel) J19.join1279 B1285.good

noncomputable def parent1281 : Box := ⟨33292288,33325056,35291136,35323904,4194304,4243456⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1280) (by decide +kernel) J19.join1273 join1280

noncomputable def parent1282 : Box := ⟨33300480,33308672,35291136,35299328,4243456,4268032⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨33300480,33308672,35291136,35307520,4243456,4268032⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1289.box) (by decide +kernel) join1282 B1289.good

noncomputable def parent1284 : Box := ⟨33292288,33308672,35291136,35307520,4243456,4268032⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1283) (by decide +kernel) B1286.good join1283

noncomputable def parent1285 : Box := ⟨33292288,33300480,35291136,35299328,4268032,4292608⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨33292288,33300480,35291136,35307520,4268032,4292608⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1292.box) (by decide +kernel) join1285 B1292.good

noncomputable def parent1287 : Box := ⟨33300480,33308672,35291136,35299328,4268032,4280320⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨33300480,33304576,35291136,35299328,4280320,4292608⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨33304576,33308672,35291136,35299328,4280320,4292608⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨33300480,33308672,35291136,35299328,4280320,4292608⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨33300480,33308672,35291136,35299328,4268032,4292608⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨33300480,33308672,35291136,35307520,4268032,4292608⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1299.box) (by decide +kernel) join1291 B1299.good

noncomputable def parent1293 : Box := ⟨33292288,33308672,35291136,35307520,4268032,4292608⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1292) (by decide +kernel) join1286 join1292

noncomputable def parent1294 : Box := ⟨33292288,33308672,35291136,35307520,4243456,4292608⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1293) (by decide +kernel) join1284 join1293

noncomputable def parent1295 : Box := ⟨33292288,33308672,35291136,35323904,4243456,4292608⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1300.box) (by decide +kernel) join1294 B1300.good

noncomputable def parent1296 : Box := ⟨33308672,33316864,35291136,35299328,4243456,4255744⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨33308672,33316864,35291136,35299328,4255744,4268032⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨33308672,33316864,35291136,35299328,4243456,4268032⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨33308672,33316864,35291136,35307520,4243456,4268032⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨33316864,33325056,35291136,35299328,4243456,4268032⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨33316864,33325056,35291136,35307520,4243456,4268032⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨33308672,33325056,35291136,35307520,4243456,4268032⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1301) (by decide +kernel) join1299 join1301

noncomputable def parent1303 : Box := ⟨33308672,33312768,35291136,35299328,4268032,4280320⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨33308672,33316864,35291136,35299328,4268032,4280320⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1303) (right := B1311.box) (by decide +kernel) join1303 B1311.good

noncomputable def parent1305 : Box := ⟨33308672,33312768,35291136,35299328,4280320,4292608⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨33308672,33316864,35291136,35299328,4280320,4292608⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1314.box) (by decide +kernel) join1305 B1314.good

noncomputable def parent1307 : Box := ⟨33308672,33316864,35291136,35299328,4268032,4292608⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨33308672,33316864,35299328,35307520,4280320,4292608⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1309 : Box := ⟨33308672,33316864,35299328,35307520,4268032,4292608⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1315.box) (right := parent1308) (by decide +kernel) B1315.good join1308

noncomputable def parent1310 : Box := ⟨33308672,33316864,35291136,35307520,4268032,4292608⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨33316864,33325056,35299328,35307520,4280320,4292608⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1312 : Box := ⟨33316864,33325056,35299328,35307520,4268032,4292608⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1311) (by decide +kernel) B1319.good join1311

noncomputable def parent1313 : Box := ⟨33316864,33325056,35291136,35307520,4268032,4292608⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := parent1312) (by decide +kernel) B1318.good join1312

noncomputable def parent1314 : Box := ⟨33308672,33325056,35291136,35307520,4268032,4292608⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨33308672,33325056,35291136,35307520,4243456,4292608⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1314) (by decide +kernel) join1302 join1314

noncomputable def parent1316 : Box := ⟨33308672,33325056,35307520,35323904,4268032,4292608⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨33308672,33325056,35307520,35323904,4243456,4292608⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1316) (by decide +kernel) B1322.good join1316

noncomputable def parent1318 : Box := ⟨33308672,33325056,35291136,35323904,4243456,4292608⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1317) (by decide +kernel) join1315 join1317

noncomputable def parent1319 : Box := ⟨33292288,33325056,35291136,35323904,4243456,4292608⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1318) (by decide +kernel) join1295 join1318

noncomputable def parent1320 : Box := ⟨33292288,33325056,35291136,35323904,4194304,4292608⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1319) (by decide +kernel) join1281 join1319

noncomputable def parent1321 : Box := ⟨33292288,33325056,35258368,35323904,4194304,4292608⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := J19.parent1271) (right := parent1320) (by decide +kernel) J19.join1271 join1320

noncomputable def parent1322 : Box := ⟨33325056,33333248,35258368,35274752,4194304,4218880⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1323 : Box := ⟨33333248,33341440,35258368,35274752,4194304,4218880⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1324 : Box := ⟨33325056,33341440,35258368,35274752,4194304,4218880⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨33325056,33333248,35258368,35274752,4218880,4243456⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1326 : Box := ⟨33333248,33341440,35258368,35274752,4218880,4243456⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1327 : Box := ⟨33325056,33341440,35258368,35274752,4218880,4243456⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨33325056,33341440,35258368,35274752,4194304,4243456⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1327) (by decide +kernel) join1324 join1327

noncomputable def parent1329 : Box := ⟨33325056,33333248,35282944,35291136,4194304,4218880⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1330 : Box := ⟨33325056,33333248,35274752,35291136,4194304,4218880⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1329) (by decide +kernel) B1333.good join1329

noncomputable def parent1331 : Box := ⟨33333248,33341440,35274752,35291136,4194304,4218880⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨33325056,33341440,35274752,35291136,4194304,4218880⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨33325056,33333248,35274752,35291136,4218880,4243456⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨33333248,33341440,35274752,35291136,4218880,4243456⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨33325056,33341440,35274752,35291136,4218880,4243456⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨33325056,33341440,35274752,35291136,4194304,4243456⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1335) (by decide +kernel) join1332 join1335

noncomputable def parent1337 : Box := ⟨33325056,33341440,35258368,35291136,4194304,4243456⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1336) (by decide +kernel) join1328 join1336

noncomputable def parent1338 : Box := ⟨33341440,33349632,35258368,35274752,4194304,4218880⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1339 : Box := ⟨33341440,33357824,35258368,35274752,4194304,4218880⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1338) (right := B1344.box) (by decide +kernel) join1338 B1344.good

noncomputable def parent1340 : Box := ⟨33341440,33357824,35258368,35274752,4218880,4243456⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨33341440,33357824,35258368,35274752,4194304,4243456⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨33341440,33349632,35274752,35291136,4194304,4218880⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1343 : Box := ⟨33341440,33357824,35274752,35291136,4194304,4218880⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1342) (right := B1349.box) (by decide +kernel) join1342 B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J20

