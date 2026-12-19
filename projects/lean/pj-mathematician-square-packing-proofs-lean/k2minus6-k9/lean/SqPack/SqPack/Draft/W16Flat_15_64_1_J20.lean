import SqPack.Draft.W16Flat_15_64_1_G53

import SqPack.Draft.W16Flat_15_64_1_G54

import SqPack.Draft.W16Flat_15_64_1_G55

import SqPack.Draft.W16Flat_15_64_1_G56

import SqPack.Draft.W16Flat_15_64_1_J18

import SqPack.Draft.W16Flat_15_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J20

noncomputable def parent1280 : Box := ⟨7929856,7962624,33947648,34013184,229376,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1220) (right := J19.parent1279) (by decide +kernel) J19.join1220 J19.join1279

noncomputable def parent1281 : Box := ⟨7962624,7979008,33996800,34013184,229376,253952⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨7962624,7979008,33996800,34013184,253952,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1283 : Box := ⟨7962624,7979008,33996800,34013184,229376,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨7962624,7979008,33980416,34013184,229376,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1283) (by decide +kernel) B1287.good join1283

noncomputable def parent1285 : Box := ⟨7979008,7995392,33996800,34013184,229376,253952⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨7979008,7995392,33996800,34013184,253952,278528⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1287 : Box := ⟨7979008,7995392,33996800,34013184,229376,278528⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨7979008,7995392,33980416,34013184,229376,278528⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1287) (by decide +kernel) B1292.good join1287

noncomputable def parent1289 : Box := ⟨7962624,7995392,33980416,34013184,229376,278528⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1288) (by decide +kernel) join1284 join1288

noncomputable def parent1290 : Box := ⟨7962624,7979008,33980416,33996800,278528,303104⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨7962624,7979008,33980416,33996800,303104,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨7962624,7979008,33980416,33996800,278528,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨7962624,7979008,33980416,34013184,278528,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1301.box) (by decide +kernel) join1292 B1301.good

noncomputable def parent1294 : Box := ⟨7979008,7995392,33980416,33996800,278528,303104⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨7979008,7995392,33980416,33996800,278528,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1304.box) (by decide +kernel) join1294 B1304.good

noncomputable def parent1296 : Box := ⟨7979008,7995392,33980416,34013184,278528,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1305.box) (by decide +kernel) join1295 B1305.good

noncomputable def parent1297 : Box := ⟨7962624,7995392,33980416,34013184,278528,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨7962624,7995392,33980416,34013184,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1297) (by decide +kernel) join1289 join1297

noncomputable def parent1299 : Box := ⟨7962624,7995392,33947648,34013184,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1298) (by decide +kernel) B1286.good join1298

noncomputable def parent1300 : Box := ⟨7929856,7995392,33947648,34013184,229376,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1299) (by decide +kernel) join1280 join1299

noncomputable def parent1301 : Box := ⟨7929856,7995392,33947648,34013184,131072,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1300) (by decide +kernel) J18.join1215 join1300

noncomputable def parent1302 : Box := ⟨7929856,7938048,34021376,34029568,155648,167936⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨7929856,7938048,34021376,34029568,167936,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1304 : Box := ⟨7929856,7938048,34021376,34029568,155648,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨7929856,7938048,34013184,34029568,155648,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1304) (by decide +kernel) B1307.good join1304

noncomputable def parent1306 : Box := ⟨7938048,7946240,34021376,34029568,167936,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨7938048,7946240,34021376,34029568,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1313.box) (right := parent1306) (by decide +kernel) B1313.good join1306

noncomputable def parent1308 : Box := ⟨7938048,7946240,34013184,34029568,155648,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := parent1307) (by decide +kernel) B1312.good join1307

noncomputable def parent1309 : Box := ⟨7929856,7946240,34013184,34029568,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1308) (by decide +kernel) join1305 join1308

noncomputable def parent1310 : Box := ⟨7929856,7946240,34013184,34029568,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1309) (by decide +kernel) B1306.good join1309

noncomputable def parent1311 : Box := ⟨7929856,7938048,34029568,34037760,131072,143360⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨7929856,7938048,34029568,34037760,143360,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨7929856,7938048,34029568,34037760,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨7929856,7933952,34037760,34045952,131072,143360⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨7933952,7938048,34037760,34045952,131072,143360⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨7929856,7938048,34037760,34045952,131072,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨7929856,7938048,34037760,34045952,143360,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨7929856,7938048,34037760,34045952,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨7929856,7938048,34029568,34045952,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1318) (by decide +kernel) join1313 join1318

noncomputable def parent1320 : Box := ⟨7938048,7946240,34029568,34037760,143360,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨7938048,7946240,34029568,34037760,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1326.box) (right := parent1320) (by decide +kernel) B1326.good join1320

noncomputable def parent1322 : Box := ⟨7938048,7942144,34037760,34045952,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1323 : Box := ⟨7938048,7946240,34037760,34045952,131072,143360⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1322) (right := B1331.box) (by decide +kernel) join1322 B1331.good

noncomputable def parent1324 : Box := ⟨7938048,7946240,34037760,34045952,143360,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1325 : Box := ⟨7938048,7946240,34037760,34045952,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨7938048,7946240,34029568,34045952,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1325) (by decide +kernel) join1321 join1325

noncomputable def parent1327 : Box := ⟨7929856,7946240,34029568,34045952,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1326) (by decide +kernel) join1319 join1326

noncomputable def parent1328 : Box := ⟨7929856,7938048,34029568,34037760,155648,167936⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨7929856,7938048,34029568,34037760,167936,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨7929856,7938048,34029568,34037760,155648,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨7929856,7938048,34037760,34045952,155648,167936⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨7929856,7938048,34037760,34045952,155648,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1340.box) (by decide +kernel) join1331 B1340.good

noncomputable def parent1333 : Box := ⟨7929856,7938048,34029568,34045952,155648,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1332) (by decide +kernel) join1330 join1332

noncomputable def parent1334 : Box := ⟨7938048,7942144,34029568,34037760,155648,167936⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨7942144,7946240,34029568,34037760,155648,167936⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1336 : Box := ⟨7938048,7946240,34029568,34037760,155648,167936⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨7938048,7946240,34029568,34037760,167936,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨7938048,7946240,34029568,34037760,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨7938048,7946240,34037760,34045952,155648,167936⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨7938048,7946240,34037760,34045952,155648,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1349.box) (by decide +kernel) join1339 B1349.good

noncomputable def parent1341 : Box := ⟨7938048,7946240,34029568,34045952,155648,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1340) (by decide +kernel) join1338 join1340

noncomputable def parent1342 : Box := ⟨7929856,7946240,34029568,34045952,155648,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1341) (by decide +kernel) join1333 join1341

noncomputable def parent1343 : Box := ⟨7929856,7946240,34029568,34045952,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1342) (by decide +kernel) join1327 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J20

