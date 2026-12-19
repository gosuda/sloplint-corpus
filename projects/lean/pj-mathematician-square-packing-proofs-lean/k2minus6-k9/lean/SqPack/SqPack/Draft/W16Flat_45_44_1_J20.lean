import SqPack.Draft.W16Flat_45_44_1_G53

import SqPack.Draft.W16Flat_45_44_1_G54

import SqPack.Draft.W16Flat_45_44_1_G55

import SqPack.Draft.W16Flat_45_44_1_G56

import SqPack.Draft.W16Flat_45_44_1_J18

import SqPack.Draft.W16Flat_45_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J20

noncomputable def parent1280 : Box := ⟨23658496,23666688,23511040,23519232,303104,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1289.box) (by decide +kernel) J19.join1279 B1289.good

noncomputable def parent1281 : Box := ⟨23658496,23666688,23511040,23527424,303104,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1290.box) (by decide +kernel) join1280 B1290.good

noncomputable def parent1282 : Box := ⟨23666688,23674880,23511040,23519232,303104,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1283 : Box := ⟨23666688,23674880,23511040,23527424,303104,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1293.box) (by decide +kernel) join1282 B1293.good

noncomputable def parent1284 : Box := ⟨23658496,23674880,23511040,23527424,303104,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨23658496,23674880,23511040,23527424,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1284) (by decide +kernel) J19.join1278 join1284

noncomputable def parent1286 : Box := ⟨23658496,23674880,23494656,23527424,278528,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := J19.parent1265) (right := parent1285) (by decide +kernel) J19.join1265 join1285

noncomputable def parent1287 : Box := ⟨23674880,23683072,23494656,23502848,278528,303104⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨23674880,23683072,23502848,23511040,278528,290816⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1289 : Box := ⟨23674880,23683072,23502848,23511040,290816,303104⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1290 : Box := ⟨23674880,23683072,23502848,23511040,278528,303104⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨23674880,23683072,23494656,23511040,278528,303104⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨23674880,23691264,23494656,23511040,278528,303104⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1291) (right := B1300.box) (by decide +kernel) join1291 B1300.good

noncomputable def parent1293 : Box := ⟨23674880,23678976,23494656,23502848,303104,315392⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨23674880,23683072,23494656,23502848,303104,315392⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1293) (right := B1303.box) (by decide +kernel) join1293 B1303.good

noncomputable def parent1295 : Box := ⟨23674880,23683072,23494656,23502848,315392,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1296 : Box := ⟨23674880,23683072,23494656,23502848,303104,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨23674880,23683072,23502848,23511040,303104,315392⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1298 : Box := ⟨23674880,23678976,23502848,23511040,315392,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1299 : Box := ⟨23674880,23683072,23502848,23511040,315392,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1310.box) (by decide +kernel) join1298 B1310.good

noncomputable def parent1300 : Box := ⟨23674880,23683072,23502848,23511040,303104,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨23674880,23683072,23494656,23511040,303104,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1300) (by decide +kernel) join1296 join1300

noncomputable def parent1302 : Box := ⟨23683072,23691264,23494656,23502848,303104,315392⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1303 : Box := ⟨23683072,23691264,23494656,23502848,315392,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1304 : Box := ⟨23683072,23691264,23494656,23502848,303104,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨23683072,23691264,23502848,23511040,303104,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1306 : Box := ⟨23683072,23691264,23494656,23511040,303104,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨23674880,23691264,23494656,23511040,303104,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1306) (by decide +kernel) join1301 join1306

noncomputable def parent1308 : Box := ⟨23674880,23691264,23494656,23511040,278528,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1307) (by decide +kernel) join1292 join1307

noncomputable def parent1309 : Box := ⟨23674880,23683072,23511040,23519232,278528,303104⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1310 : Box := ⟨23674880,23683072,23511040,23527424,278528,303104⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1319.box) (by decide +kernel) join1309 B1319.good

noncomputable def parent1311 : Box := ⟨23674880,23691264,23511040,23527424,278528,303104⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1310) (right := B1320.box) (by decide +kernel) join1310 B1320.good

noncomputable def parent1312 : Box := ⟨23674880,23683072,23511040,23527424,303104,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨23674880,23691264,23511040,23527424,303104,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨23674880,23691264,23511040,23527424,278528,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨23674880,23691264,23494656,23527424,278528,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1314) (by decide +kernel) join1308 join1314

noncomputable def parent1316 : Box := ⟨23658496,23691264,23494656,23527424,278528,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1315) (by decide +kernel) join1286 join1315

noncomputable def parent1317 : Box := ⟨23658496,23691264,23494656,23527424,229376,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := J19.parent1230) (right := parent1316) (by decide +kernel) J19.join1230 join1316

noncomputable def parent1318 : Box := ⟨23658496,23691264,23461888,23527424,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := J18.parent1189) (right := parent1317) (by decide +kernel) J18.join1189 join1317

noncomputable def parent1319 : Box := ⟨23691264,23707648,23494656,23527424,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨23691264,23724032,23494656,23527424,278528,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1319) (right := B1328.box) (by decide +kernel) join1319 B1328.good

noncomputable def parent1321 : Box := ⟨23691264,23724032,23494656,23527424,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1320) (by decide +kernel) B1325.good join1320

noncomputable def parent1322 : Box := ⟨23691264,23724032,23461888,23527424,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := parent1321) (by decide +kernel) B1324.good join1321

noncomputable def parent1323 : Box := ⟨23658496,23724032,23461888,23527424,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1322) (by decide +kernel) join1318 join1322

noncomputable def parent1324 : Box := ⟨23658496,23724032,23461888,23527424,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := J18.parent1181) (right := parent1323) (by decide +kernel) J18.join1181 join1323

noncomputable def parent1325 : Box := ⟨23658496,23674880,23543808,23560192,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨23658496,23674880,23543808,23560192,131072,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨23658496,23674880,23527424,23560192,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := parent1326) (by decide +kernel) B1329.good join1326

noncomputable def parent1328 : Box := ⟨23674880,23691264,23543808,23560192,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨23674880,23691264,23543808,23560192,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1336.box) (by decide +kernel) join1328 B1336.good

noncomputable def parent1330 : Box := ⟨23674880,23691264,23527424,23560192,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1329) (by decide +kernel) B1333.good join1329

noncomputable def parent1331 : Box := ⟨23658496,23691264,23527424,23560192,131072,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨23658496,23666688,23527424,23535616,204800,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨23658496,23666688,23527424,23543808,204800,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1340.box) (by decide +kernel) join1332 B1340.good

noncomputable def parent1334 : Box := ⟨23658496,23674880,23527424,23543808,204800,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1333) (right := B1341.box) (by decide +kernel) join1333 B1341.good

noncomputable def parent1335 : Box := ⟨23658496,23674880,23527424,23543808,180224,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1337.box) (right := parent1334) (by decide +kernel) B1337.good join1334

noncomputable def parent1336 : Box := ⟨23658496,23674880,23527424,23560192,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨23674880,23691264,23527424,23560192,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨23658496,23691264,23527424,23560192,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨23658496,23691264,23527424,23560192,131072,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1338) (by decide +kernel) join1331 join1338

noncomputable def parent1340 : Box := ⟨23658496,23691264,23560192,23592960,131072,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨23658496,23691264,23560192,23592960,180224,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨23658496,23691264,23560192,23592960,131072,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨23658496,23691264,23527424,23592960,131072,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1342) (by decide +kernel) join1339 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J20

