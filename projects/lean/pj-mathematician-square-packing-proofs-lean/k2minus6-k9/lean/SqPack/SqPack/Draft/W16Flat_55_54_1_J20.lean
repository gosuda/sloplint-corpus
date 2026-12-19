import SqPack.Draft.W16Flat_55_54_1_G53

import SqPack.Draft.W16Flat_55_54_1_G54

import SqPack.Draft.W16Flat_55_54_1_G55

import SqPack.Draft.W16Flat_55_54_1_G56

import SqPack.Draft.W16Flat_55_54_1_J14

import SqPack.Draft.W16Flat_55_54_1_J18

import SqPack.Draft.W16Flat_55_54_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J20

noncomputable def parent1280 : Box := ⟨28950528,28958720,28803072,28811264,204800,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨28950528,28954624,28811264,28815360,204800,217088⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1282 : Box := ⟨28950528,28954624,28811264,28819456,204800,217088⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1293.box) (by decide +kernel) join1281 B1293.good

noncomputable def parent1283 : Box := ⟨28954624,28958720,28811264,28819456,204800,217088⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1284 : Box := ⟨28950528,28958720,28811264,28819456,204800,217088⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨28950528,28958720,28811264,28819456,204800,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1296.box) (by decide +kernel) join1284 B1296.good

noncomputable def parent1286 : Box := ⟨28950528,28958720,28803072,28819456,204800,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1285) (by decide +kernel) join1280 join1285

noncomputable def parent1287 : Box := ⟨28958720,28966912,28803072,28811264,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1288 : Box := ⟨28962816,28966912,28811264,28819456,204800,217088⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1289 : Box := ⟨28958720,28966912,28811264,28819456,204800,217088⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1299.box) (right := parent1288) (by decide +kernel) B1299.good join1288

noncomputable def parent1290 : Box := ⟨28958720,28966912,28811264,28819456,204800,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1302.box) (by decide +kernel) join1289 B1302.good

noncomputable def parent1291 : Box := ⟨28958720,28966912,28803072,28819456,204800,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨28950528,28966912,28803072,28819456,204800,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1291) (by decide +kernel) join1286 join1291

noncomputable def parent1293 : Box := ⟨28950528,28966912,28803072,28819456,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1292) (by decide +kernel) J19.join1279 join1292

noncomputable def parent1294 : Box := ⟨28950528,28958720,28819456,28827648,180224,204800⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1295 : Box := ⟨28950528,28958720,28819456,28835840,180224,204800⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1305.box) (by decide +kernel) join1294 B1305.good

noncomputable def parent1296 : Box := ⟨28958720,28966912,28819456,28827648,180224,204800⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1297 : Box := ⟨28958720,28966912,28819456,28835840,180224,204800⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1296) (right := B1308.box) (by decide +kernel) join1296 B1308.good

noncomputable def parent1298 : Box := ⟨28950528,28966912,28819456,28835840,180224,204800⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨28950528,28958720,28819456,28827648,204800,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1300 : Box := ⟨28950528,28958720,28819456,28835840,204800,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1311.box) (by decide +kernel) join1299 B1311.good

noncomputable def parent1301 : Box := ⟨28958720,28966912,28819456,28835840,204800,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1302 : Box := ⟨28950528,28966912,28819456,28835840,204800,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨28950528,28966912,28819456,28835840,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1302) (by decide +kernel) join1298 join1302

noncomputable def parent1304 : Box := ⟨28950528,28966912,28803072,28835840,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1303) (by decide +kernel) join1293 join1303

noncomputable def parent1305 : Box := ⟨28934144,28966912,28803072,28835840,180224,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := J19.parent1256) (right := parent1304) (by decide +kernel) J19.join1256 join1304

noncomputable def parent1306 : Box := ⟨28934144,28966912,28803072,28835840,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := J18.parent1201) (right := parent1305) (by decide +kernel) J18.join1201 join1305

noncomputable def parent1307 : Box := ⟨28934144,28966912,28770304,28835840,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := J14.parent941) (right := parent1306) (by decide +kernel) J14.join941 join1306

noncomputable def parent1308 : Box := ⟨28901376,28966912,28770304,28835840,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := J14.parent923) (right := parent1307) (by decide +kernel) J14.join923 join1307

noncomputable def parent1309 : Box := ⟨28901376,28909568,28794880,28803072,229376,253952⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨28901376,28909568,28786688,28803072,229376,253952⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1309) (by decide +kernel) B1315.good join1309

noncomputable def parent1311 : Box := ⟨28909568,28917760,28786688,28794880,229376,253952⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨28909568,28917760,28794880,28803072,229376,253952⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1313 : Box := ⟨28909568,28917760,28786688,28803072,229376,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨28901376,28917760,28786688,28803072,229376,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨28909568,28917760,28794880,28803072,253952,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1316 : Box := ⟨28909568,28917760,28786688,28803072,253952,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1315) (by decide +kernel) B1323.good join1315

noncomputable def parent1317 : Box := ⟨28901376,28917760,28786688,28803072,253952,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1316) (by decide +kernel) B1322.good join1316

noncomputable def parent1318 : Box := ⟨28901376,28917760,28786688,28803072,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1317) (by decide +kernel) join1314 join1317

noncomputable def parent1319 : Box := ⟨28901376,28917760,28770304,28803072,229376,278528⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1318) (by decide +kernel) B1314.good join1318

noncomputable def parent1320 : Box := ⟨28917760,28925952,28786688,28794880,229376,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨28917760,28925952,28794880,28803072,229376,253952⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1322 : Box := ⟨28917760,28925952,28786688,28803072,229376,253952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨28925952,28934144,28786688,28794880,229376,253952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨28925952,28934144,28794880,28803072,229376,253952⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1325 : Box := ⟨28925952,28934144,28786688,28803072,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨28917760,28934144,28786688,28803072,229376,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨28917760,28925952,28794880,28803072,253952,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1328 : Box := ⟨28917760,28925952,28786688,28803072,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := parent1327) (by decide +kernel) B1335.good join1327

noncomputable def parent1329 : Box := ⟨28925952,28934144,28794880,28803072,253952,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1330 : Box := ⟨28925952,28934144,28786688,28803072,253952,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := parent1329) (by decide +kernel) B1338.good join1329

noncomputable def parent1331 : Box := ⟨28917760,28934144,28786688,28803072,253952,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1330) (by decide +kernel) join1328 join1330

noncomputable def parent1332 : Box := ⟨28917760,28934144,28786688,28803072,229376,278528⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1331) (by decide +kernel) join1326 join1331

noncomputable def parent1333 : Box := ⟨28917760,28934144,28770304,28803072,229376,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1332) (by decide +kernel) B1326.good join1332

noncomputable def parent1334 : Box := ⟨28901376,28934144,28770304,28803072,229376,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1333) (by decide +kernel) join1319 join1333

noncomputable def parent1335 : Box := ⟨28901376,28917760,28770304,28803072,278528,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨28917760,28934144,28770304,28786688,278528,303104⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨28917760,28934144,28770304,28786688,303104,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨28917760,28934144,28770304,28786688,278528,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨28917760,28925952,28794880,28803072,290816,303104⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1340 : Box := ⟨28917760,28925952,28794880,28803072,278528,303104⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1348.box) (right := parent1339) (by decide +kernel) B1348.good join1339

noncomputable def parent1341 : Box := ⟨28917760,28925952,28786688,28803072,278528,303104⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1340) (by decide +kernel) B1347.good join1340

noncomputable def parent1342 : Box := ⟨28925952,28934144,28794880,28803072,290816,303104⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1343 : Box := ⟨28925952,28934144,28794880,28803072,278528,303104⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1342) (by decide +kernel) B1352.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J20

