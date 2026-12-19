import SqPack.Draft.R19Flat_5_14_1_G52

import SqPack.Draft.R19Flat_5_14_1_G53

import SqPack.Draft.R19Flat_5_14_1_G54

import SqPack.Draft.R19Flat_5_14_1_G55

import SqPack.Draft.R19Flat_5_14_1_G56

import SqPack.Draft.R19Flat_5_14_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J20

noncomputable def parent1280 : Box := ⟨2826240,2834432,7823360,7831552,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨2826240,2834432,7815168,7831552,155648,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1280) (by decide +kernel) B1284.good join1280

noncomputable def parent1282 : Box := ⟨2818048,2834432,7815168,7831552,155648,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1275) (right := parent1281) (by decide +kernel) J19.join1275 join1281

noncomputable def parent1283 : Box := ⟨2818048,2834432,7815168,7831552,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1268) (right := parent1282) (by decide +kernel) J19.join1268 join1282

noncomputable def parent1284 : Box := ⟨2818048,2834432,7798784,7831552,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1283) (by decide +kernel) B1259.good join1283

noncomputable def parent1285 : Box := ⟨2834432,2842624,7823360,7831552,131072,143360⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨2834432,2838528,7827456,7831552,143360,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1287 : Box := ⟨2834432,2838528,7823360,7831552,143360,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1286) (by decide +kernel) B1295.good join1286

noncomputable def parent1288 : Box := ⟨2838528,2842624,7827456,7831552,143360,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1289 : Box := ⟨2838528,2842624,7823360,7831552,143360,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1288) (by decide +kernel) B1298.good join1288

noncomputable def parent1290 : Box := ⟨2834432,2842624,7823360,7831552,143360,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1289) (by decide +kernel) join1287 join1289

noncomputable def parent1291 : Box := ⟨2834432,2842624,7823360,7831552,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1290) (by decide +kernel) join1285 join1290

noncomputable def parent1292 : Box := ⟨2834432,2842624,7815168,7831552,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1291) (by decide +kernel) B1292.good join1291

noncomputable def parent1293 : Box := ⟨2842624,2850816,7823360,7831552,131072,143360⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1294 : Box := ⟨2842624,2846720,7827456,7831552,143360,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1295 : Box := ⟨2842624,2846720,7823360,7831552,143360,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1294) (by decide +kernel) B1304.good join1294

noncomputable def parent1296 : Box := ⟨2846720,2850816,7827456,7831552,143360,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1297 : Box := ⟨2846720,2850816,7823360,7831552,143360,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1296) (by decide +kernel) B1307.good join1296

noncomputable def parent1298 : Box := ⟨2842624,2850816,7823360,7831552,143360,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨2842624,2850816,7823360,7831552,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1298) (by decide +kernel) join1293 join1298

noncomputable def parent1300 : Box := ⟨2842624,2850816,7815168,7831552,131072,155648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := parent1299) (by decide +kernel) B1301.good join1299

noncomputable def parent1301 : Box := ⟨2834432,2850816,7815168,7831552,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1300) (by decide +kernel) join1292 join1300

noncomputable def parent1302 : Box := ⟨2834432,2838528,7823360,7831552,155648,167936⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1303 : Box := ⟨2838528,2842624,7823360,7831552,155648,167936⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1304 : Box := ⟨2834432,2842624,7823360,7831552,155648,167936⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨2834432,2842624,7823360,7831552,167936,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1306 : Box := ⟨2834432,2842624,7823360,7831552,155648,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨2834432,2842624,7815168,7831552,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1306) (by decide +kernel) B1310.good join1306

noncomputable def parent1308 : Box := ⟨2842624,2846720,7823360,7831552,155648,167936⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1309 : Box := ⟨2846720,2850816,7823360,7831552,155648,167936⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1310 : Box := ⟨2842624,2850816,7823360,7831552,155648,167936⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1309) (by decide +kernel) join1308 join1309

noncomputable def parent1311 : Box := ⟨2842624,2850816,7823360,7831552,167936,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1312 : Box := ⟨2842624,2850816,7823360,7831552,155648,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨2842624,2850816,7815168,7831552,155648,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1312) (by decide +kernel) B1317.good join1312

noncomputable def parent1314 : Box := ⟨2834432,2850816,7815168,7831552,155648,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1313) (by decide +kernel) join1307 join1313

noncomputable def parent1315 : Box := ⟨2834432,2850816,7815168,7831552,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1314) (by decide +kernel) join1301 join1314

noncomputable def parent1316 : Box := ⟨2834432,2850816,7798784,7831552,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1315) (by decide +kernel) B1291.good join1315

noncomputable def parent1317 : Box := ⟨2818048,2850816,7798784,7831552,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1316) (by decide +kernel) join1284 join1316

noncomputable def parent1318 : Box := ⟨2818048,2834432,7798784,7815168,180224,204800⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨2818048,2826240,7798784,7815168,204800,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨2826240,2834432,7798784,7815168,204800,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨2818048,2834432,7798784,7815168,204800,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨2818048,2834432,7798784,7815168,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1321) (by decide +kernel) join1318 join1321

noncomputable def parent1323 : Box := ⟨2818048,2826240,7815168,7823360,180224,192512⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨2818048,2826240,7815168,7823360,192512,204800⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1325 : Box := ⟨2818048,2826240,7815168,7823360,180224,204800⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨2818048,2826240,7815168,7831552,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1334.box) (by decide +kernel) join1325 B1334.good

noncomputable def parent1327 : Box := ⟨2826240,2834432,7815168,7823360,180224,192512⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1328 : Box := ⟨2826240,2834432,7815168,7823360,180224,204800⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1337.box) (by decide +kernel) join1327 B1337.good

noncomputable def parent1329 : Box := ⟨2826240,2834432,7815168,7831552,180224,204800⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1328) (right := B1338.box) (by decide +kernel) join1328 B1338.good

noncomputable def parent1330 : Box := ⟨2818048,2834432,7815168,7831552,180224,204800⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨2826240,2834432,7815168,7823360,204800,217088⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1332 : Box := ⟨2826240,2834432,7815168,7823360,204800,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1342.box) (by decide +kernel) join1331 B1342.good

noncomputable def parent1333 : Box := ⟨2826240,2834432,7815168,7831552,204800,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1343.box) (by decide +kernel) join1332 B1343.good

noncomputable def parent1334 : Box := ⟨2818048,2834432,7815168,7831552,204800,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1333) (by decide +kernel) B1339.good join1333

noncomputable def parent1335 : Box := ⟨2818048,2834432,7815168,7831552,180224,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1334) (by decide +kernel) join1330 join1334

noncomputable def parent1336 : Box := ⟨2818048,2834432,7798784,7831552,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1335) (by decide +kernel) join1322 join1335

noncomputable def parent1337 : Box := ⟨2834432,2842624,7798784,7815168,204800,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨2842624,2850816,7798784,7815168,204800,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1339 : Box := ⟨2834432,2850816,7798784,7815168,204800,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨2834432,2850816,7798784,7815168,180224,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1344.box) (right := parent1339) (by decide +kernel) B1344.good join1339

noncomputable def parent1341 : Box := ⟨2834432,2842624,7815168,7823360,180224,204800⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨2834432,2842624,7815168,7831552,180224,204800⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1351.box) (by decide +kernel) join1341 B1351.good

noncomputable def parent1343 : Box := ⟨2842624,2850816,7815168,7823360,180224,204800⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J20

