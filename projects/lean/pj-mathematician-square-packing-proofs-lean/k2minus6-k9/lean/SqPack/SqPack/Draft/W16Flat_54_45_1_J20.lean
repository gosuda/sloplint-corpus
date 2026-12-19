import SqPack.Draft.W16Flat_54_45_1_G53

import SqPack.Draft.W16Flat_54_45_1_G54

import SqPack.Draft.W16Flat_54_45_1_G55

import SqPack.Draft.W16Flat_54_45_1_G56

import SqPack.Draft.W16Flat_54_45_1_J16

import SqPack.Draft.W16Flat_54_45_1_J17

import SqPack.Draft.W16Flat_54_45_1_J19

import SqPack.Draft.W16Flat_54_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J20

noncomputable def parent1280 : Box := ⟨28803072,28819456,23674880,23691264,303104,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨28803072,28819456,23674880,23691264,278528,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨28803072,28819456,23658496,23691264,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨28803072,28835840,23658496,23691264,278528,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1282) (right := B1291.box) (by decide +kernel) join1282 B1291.good

noncomputable def parent1284 : Box := ⟨28803072,28835840,23658496,23691264,229376,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := J19.parent1276) (right := parent1283) (by decide +kernel) J19.join1276 join1283

noncomputable def parent1285 : Box := ⟨28803072,28835840,23691264,23724032,229376,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨28803072,28835840,23658496,23724032,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨28770304,28835840,23658496,23724032,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J19.parent1259) (right := parent1286) (by decide +kernel) J19.join1259 join1286

noncomputable def parent1288 : Box := ⟨28770304,28835840,23658496,23724032,131072,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := J17.parent1141) (right := parent1287) (by decide +kernel) J17.join1141 join1287

noncomputable def parent1289 : Box := ⟨28770304,28835840,23592960,23724032,131072,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := J16.parent1064) (right := parent1288) (by decide +kernel) J16.join1064 join1288

noncomputable def parent1290 : Box := ⟨28704768,28835840,23592960,23724032,131072,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := J8.parent553) (right := parent1289) (by decide +kernel) J8.join553 join1289

noncomputable def parent1291 : Box := ⟨28721152,28737536,23625728,23658496,327680,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1292 : Box := ⟨28704768,28737536,23625728,23658496,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1291) (by decide +kernel) B1295.good join1291

noncomputable def parent1293 : Box := ⟨28704768,28737536,23625728,23658496,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1298.box) (by decide +kernel) join1292 B1298.good

noncomputable def parent1294 : Box := ⟨28704768,28737536,23592960,23658496,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1293) (by decide +kernel) B1294.good join1293

noncomputable def parent1295 : Box := ⟨28737536,28770304,23625728,23658496,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1296 : Box := ⟨28737536,28770304,23625728,23658496,327680,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1302.box) (by decide +kernel) join1295 B1302.good

noncomputable def parent1297 : Box := ⟨28737536,28770304,23592960,23658496,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1296) (by decide +kernel) B1299.good join1296

noncomputable def parent1298 : Box := ⟨28704768,28770304,23592960,23658496,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1297) (by decide +kernel) join1294 join1297

noncomputable def parent1299 : Box := ⟨28704768,28770304,23592960,23658496,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1300 : Box := ⟨28704768,28770304,23592960,23658496,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨28721152,28737536,23658496,23674880,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨28729344,28737536,23683072,23691264,327680,352256⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1303 : Box := ⟨28729344,28737536,23674880,23691264,327680,352256⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1302) (by decide +kernel) B1309.good join1302

noncomputable def parent1304 : Box := ⟨28721152,28737536,23674880,23691264,327680,352256⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1308.box) (right := parent1303) (by decide +kernel) B1308.good join1303

noncomputable def parent1305 : Box := ⟨28721152,28737536,23674880,23691264,352256,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨28721152,28737536,23674880,23691264,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨28721152,28737536,23658496,23691264,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1306) (by decide +kernel) join1301 join1306

noncomputable def parent1308 : Box := ⟨28704768,28737536,23658496,23691264,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1305.box) (right := parent1307) (by decide +kernel) B1305.good join1307

noncomputable def parent1309 : Box := ⟨28704768,28721152,23674880,23691264,376832,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨28704768,28721152,23658496,23691264,376832,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1309) (by decide +kernel) B1314.good join1309

noncomputable def parent1311 : Box := ⟨28721152,28737536,23674880,23691264,376832,401408⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨28721152,28737536,23674880,23691264,376832,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1320.box) (by decide +kernel) join1311 B1320.good

noncomputable def parent1313 : Box := ⟨28721152,28737536,23658496,23691264,376832,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := parent1312) (by decide +kernel) B1317.good join1312

noncomputable def parent1314 : Box := ⟨28704768,28737536,23658496,23691264,376832,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨28704768,28737536,23658496,23691264,327680,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1314) (by decide +kernel) join1308 join1314

noncomputable def parent1316 : Box := ⟨28729344,28737536,23691264,23699456,339968,352256⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1317 : Box := ⟨28729344,28737536,23691264,23699456,327680,352256⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1316) (by decide +kernel) B1323.good join1316

noncomputable def parent1318 : Box := ⟨28729344,28737536,23691264,23707648,327680,352256⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨28721152,28737536,23691264,23707648,327680,352256⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1318) (by decide +kernel) B1322.good join1318

noncomputable def parent1320 : Box := ⟨28721152,28729344,23691264,23699456,352256,364544⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨28721152,28729344,23691264,23699456,352256,376832⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1320) (right := B1329.box) (by decide +kernel) join1320 B1329.good

noncomputable def parent1322 : Box := ⟨28721152,28729344,23699456,23707648,364544,376832⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1323 : Box := ⟨28721152,28729344,23699456,23707648,352256,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1330.box) (right := parent1322) (by decide +kernel) B1330.good join1322

noncomputable def parent1324 : Box := ⟨28721152,28729344,23691264,23707648,352256,376832⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1323) (by decide +kernel) join1321 join1323

noncomputable def parent1325 : Box := ⟨28729344,28737536,23691264,23699456,352256,364544⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1326 : Box := ⟨28729344,28737536,23691264,23699456,352256,376832⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1335.box) (by decide +kernel) join1325 B1335.good

noncomputable def parent1327 : Box := ⟨28729344,28737536,23699456,23707648,352256,376832⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1328 : Box := ⟨28729344,28737536,23691264,23707648,352256,376832⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨28721152,28737536,23691264,23707648,352256,376832⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1328) (by decide +kernel) join1324 join1328

noncomputable def parent1330 : Box := ⟨28721152,28737536,23691264,23707648,327680,376832⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1329) (by decide +kernel) join1319 join1329

noncomputable def parent1331 : Box := ⟨28721152,28737536,23691264,23724032,327680,376832⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨28704768,28737536,23691264,23724032,327680,376832⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1321.box) (right := parent1331) (by decide +kernel) B1321.good join1331

noncomputable def parent1333 : Box := ⟨28712960,28721152,23699456,23707648,376832,401408⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨28712960,28721152,23691264,23707648,376832,401408⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1333) (by decide +kernel) B1340.good join1333

noncomputable def parent1335 : Box := ⟨28704768,28721152,23691264,23707648,376832,401408⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1334) (by decide +kernel) B1339.good join1334

noncomputable def parent1336 : Box := ⟨28704768,28721152,23691264,23707648,401408,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨28704768,28721152,23691264,23707648,376832,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨28712960,28721152,23707648,23715840,389120,401408⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1339 : Box := ⟨28712960,28721152,23707648,23715840,376832,401408⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1346.box) (right := parent1338) (by decide +kernel) B1346.good join1338

noncomputable def parent1340 : Box := ⟨28712960,28721152,23707648,23724032,376832,401408⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1349.box) (by decide +kernel) join1339 B1349.good

noncomputable def parent1341 : Box := ⟨28704768,28721152,23707648,23724032,376832,401408⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1340) (by decide +kernel) B1345.good join1340

noncomputable def parent1342 : Box := ⟨28704768,28712960,23707648,23715840,401408,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨28704768,28712960,23707648,23724032,401408,425984⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1352.box) (by decide +kernel) join1342 B1352.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J20

