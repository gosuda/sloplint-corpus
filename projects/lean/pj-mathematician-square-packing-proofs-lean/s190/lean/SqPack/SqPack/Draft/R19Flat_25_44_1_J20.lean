import SqPack.Draft.R19Flat_25_44_1_G53

import SqPack.Draft.R19Flat_25_44_1_G54

import SqPack.Draft.R19Flat_25_44_1_G55

import SqPack.Draft.R19Flat_25_44_1_G56

import SqPack.Draft.R19Flat_25_44_1_J18

import SqPack.Draft.R19Flat_25_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J20

noncomputable def parent1280 : Box := ⟨13271040,13287424,23560192,23576576,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨13271040,13287424,23560192,23576576,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1280) (by decide +kernel) J19.join1277 join1280

noncomputable def parent1282 : Box := ⟨13271040,13279232,23576576,23584768,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨13271040,13279232,23576576,23592960,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1291.box) (by decide +kernel) join1282 B1291.good

noncomputable def parent1284 : Box := ⟨13279232,13287424,23576576,23592960,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1285 : Box := ⟨13271040,13287424,23576576,23592960,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨13271040,13287424,23576576,23592960,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1294.box) (by decide +kernel) join1285 B1294.good

noncomputable def parent1287 : Box := ⟨13271040,13287424,23560192,23592960,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1286) (by decide +kernel) join1281 join1286

noncomputable def parent1288 : Box := ⟨13287424,13295616,23560192,23576576,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨13287424,13303808,23560192,23576576,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1288) (right := B1297.box) (by decide +kernel) join1288 B1297.good

noncomputable def parent1290 : Box := ⟨13287424,13303808,23560192,23576576,155648,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1291 : Box := ⟨13287424,13303808,23560192,23576576,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨13287424,13295616,23576576,23584768,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨13287424,13295616,23576576,23592960,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1302.box) (by decide +kernel) join1292 B1302.good

noncomputable def parent1294 : Box := ⟨13295616,13303808,23576576,23584768,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1295 : Box := ⟨13295616,13303808,23576576,23592960,131072,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1305.box) (by decide +kernel) join1294 B1305.good

noncomputable def parent1296 : Box := ⟨13287424,13303808,23576576,23592960,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨13287424,13303808,23576576,23592960,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1306.box) (by decide +kernel) join1296 B1306.good

noncomputable def parent1298 : Box := ⟨13287424,13303808,23560192,23592960,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1297) (by decide +kernel) join1291 join1297

noncomputable def parent1299 : Box := ⟨13271040,13303808,23560192,23592960,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1298) (by decide +kernel) join1287 join1298

noncomputable def parent1300 : Box := ⟨13271040,13287424,23560192,23576576,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1301 : Box := ⟨13271040,13287424,23560192,23576576,180224,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1309.box) (by decide +kernel) join1300 B1309.good

noncomputable def parent1302 : Box := ⟨13271040,13287424,23560192,23592960,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1301) (right := B1310.box) (by decide +kernel) join1301 B1310.good

noncomputable def parent1303 : Box := ⟨13287424,13303808,23560192,23576576,180224,204800⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨13287424,13303808,23560192,23576576,204800,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1305 : Box := ⟨13287424,13303808,23560192,23576576,180224,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨13287424,13303808,23560192,23592960,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1315.box) (by decide +kernel) join1305 B1315.good

noncomputable def parent1307 : Box := ⟨13271040,13303808,23560192,23592960,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1306) (by decide +kernel) join1302 join1306

noncomputable def parent1308 : Box := ⟨13271040,13303808,23560192,23592960,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1307) (by decide +kernel) join1299 join1307

noncomputable def parent1309 : Box := ⟨13271040,13303808,23527424,23592960,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := parent1308) (by decide +kernel) J19.join1275 join1308

noncomputable def parent1310 : Box := ⟨13238272,13303808,23527424,23592960,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := J19.parent1258) (right := parent1309) (by decide +kernel) J19.join1258 join1309

noncomputable def parent1311 : Box := ⟨13238272,13271040,23527424,23560192,229376,278528⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨13238272,13271040,23527424,23560192,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨13238272,13254656,23560192,23592960,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨13238272,13271040,23560192,23592960,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨13238272,13271040,23560192,23592960,229376,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨13238272,13271040,23527424,23592960,229376,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1315) (by decide +kernel) join1312 join1315

noncomputable def parent1317 : Box := ⟨13271040,13303808,23527424,23560192,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨13271040,13303808,23527424,23560192,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1325.box) (by decide +kernel) join1317 B1325.good

noncomputable def parent1319 : Box := ⟨13271040,13303808,23560192,23592960,229376,278528⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨13271040,13303808,23560192,23592960,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1319) (right := B1328.box) (by decide +kernel) join1319 B1328.good

noncomputable def parent1321 : Box := ⟨13271040,13303808,23527424,23592960,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨13238272,13303808,23527424,23592960,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1321) (by decide +kernel) join1316 join1321

noncomputable def parent1323 : Box := ⟨13238272,13303808,23527424,23592960,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1322) (by decide +kernel) join1310 join1322

noncomputable def parent1324 : Box := ⟨13238272,13303808,23461888,23592960,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := J18.parent1205) (right := parent1323) (by decide +kernel) J18.join1205 join1323

noncomputable def parent1325 : Box := ⟨13303808,13336576,23494656,23527424,229376,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1326 : Box := ⟨13303808,13336576,23494656,23527424,278528,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨13303808,13336576,23494656,23527424,229376,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨13303808,13336576,23461888,23527424,229376,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1327) (by decide +kernel) B1330.good join1327

noncomputable def parent1329 : Box := ⟨13336576,13369344,23494656,23527424,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨13336576,13369344,23494656,23527424,278528,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1331 : Box := ⟨13336576,13369344,23494656,23527424,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨13336576,13369344,23461888,23527424,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := parent1331) (by decide +kernel) B1335.good join1331

noncomputable def parent1333 : Box := ⟨13303808,13369344,23461888,23527424,229376,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1332) (by decide +kernel) join1328 join1332

noncomputable def parent1334 : Box := ⟨13303808,13369344,23461888,23527424,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1329.box) (right := parent1333) (by decide +kernel) B1329.good join1333

noncomputable def parent1335 : Box := ⟨13303808,13320192,23543808,23560192,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨13303808,13320192,23543808,23560192,155648,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨13303808,13320192,23543808,23560192,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨13303808,13320192,23527424,23560192,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1337) (by decide +kernel) B1340.good join1337

noncomputable def parent1339 : Box := ⟨13320192,13336576,23543808,23560192,131072,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨13320192,13336576,23543808,23560192,155648,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1341 : Box := ⟨13320192,13336576,23543808,23560192,131072,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨13320192,13336576,23527424,23560192,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := parent1341) (by decide +kernel) B1345.good join1341

noncomputable def parent1343 : Box := ⟨13303808,13336576,23527424,23560192,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1342) (by decide +kernel) join1338 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J20

