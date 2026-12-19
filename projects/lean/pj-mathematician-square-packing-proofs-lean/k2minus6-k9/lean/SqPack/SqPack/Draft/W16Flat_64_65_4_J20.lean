import SqPack.Draft.W16Flat_64_65_4_G53

import SqPack.Draft.W16Flat_64_65_4_G54

import SqPack.Draft.W16Flat_64_65_4_G55

import SqPack.Draft.W16Flat_64_65_4_G56

import SqPack.Draft.W16Flat_64_65_4_J12

import SqPack.Draft.W16Flat_64_65_4_J13

import SqPack.Draft.W16Flat_64_65_4_J16

import SqPack.Draft.W16Flat_64_65_4_J18

import SqPack.Draft.W16Flat_64_65_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J20

noncomputable def parent1280 : Box := ⟨34013184,34078720,34537472,34603008,5570560,5767168⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := J19.parent1279) (by decide +kernel) J19.join1275 J19.join1279

noncomputable def parent1281 : Box := ⟨34013184,34078720,34471936,34603008,5570560,5767168⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1272) (right := parent1280) (by decide +kernel) J19.join1272 join1280

noncomputable def parent1282 : Box := ⟨33947648,34078720,34471936,34603008,5570560,5767168⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1265) (right := parent1281) (by decide +kernel) J19.join1265 join1281

noncomputable def parent1283 : Box := ⟨33947648,34078720,34471936,34603008,5373952,5767168⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1258) (right := parent1282) (by decide +kernel) J19.join1258 join1282

noncomputable def parent1284 : Box := ⟨33947648,34078720,34340864,34603008,5373952,5767168⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := J19.parent1235) (right := parent1283) (by decide +kernel) J19.join1235 join1283

noncomputable def parent1285 : Box := ⟨33816576,34078720,34340864,34603008,5373952,5767168⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := J18.parent1192) (right := parent1284) (by decide +kernel) J18.join1192 join1284

noncomputable def parent1286 : Box := ⟨33816576,34078720,34340864,34603008,4980736,5767168⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := J18.parent1183) (right := parent1285) (by decide +kernel) J18.join1183 join1285

noncomputable def parent1287 : Box := ⟨33816576,34078720,34078720,34603008,4980736,5767168⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J16.parent1029) (right := parent1286) (by decide +kernel) J16.join1029 join1286

noncomputable def parent1288 : Box := ⟨33554432,34078720,34078720,34603008,4980736,5767168⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J13.parent850) (right := parent1287) (by decide +kernel) J13.join850 join1287

noncomputable def parent1289 : Box := ⟨33554432,34078720,34078720,34603008,4194304,5767168⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := parent1288) (by decide +kernel) J12.join826 join1288

noncomputable def parent1290 : Box := ⟨33554432,33816576,34078720,34340864,5767168,6160384⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1291 : Box := ⟨33554432,33816576,34078720,34340864,6160384,6553600⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1292 : Box := ⟨33554432,33816576,34078720,34340864,5767168,6553600⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨33685504,33816576,34471936,34603008,5767168,6160384⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1294 : Box := ⟨33685504,33816576,34340864,34603008,5767168,6160384⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1293) (by decide +kernel) B1296.good join1293

noncomputable def parent1295 : Box := ⟨33554432,33816576,34340864,34603008,5767168,6160384⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1294) (by decide +kernel) B1295.good join1294

noncomputable def parent1296 : Box := ⟨33554432,33816576,34340864,34603008,6160384,6553600⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1297 : Box := ⟨33554432,33816576,34340864,34603008,5767168,6553600⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨33554432,33816576,34078720,34603008,5767168,6553600⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1297) (by decide +kernel) join1292 join1297

noncomputable def parent1299 : Box := ⟨33816576,33947648,34078720,34209792,5767168,5963776⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1300 : Box := ⟨33816576,33947648,34078720,34209792,5963776,6160384⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1301 : Box := ⟨33816576,33947648,34078720,34209792,5767168,6160384⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨33816576,33947648,34209792,34340864,5767168,5963776⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1303 : Box := ⟨33816576,33947648,34209792,34340864,5767168,6160384⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1307.box) (by decide +kernel) join1302 B1307.good

noncomputable def parent1304 : Box := ⟨33816576,33947648,34078720,34340864,5767168,6160384⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨33947648,34013184,34078720,34144256,5767168,5963776⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1306 : Box := ⟨33947648,34013184,34144256,34209792,5767168,5963776⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1307 : Box := ⟨33947648,34013184,34078720,34209792,5767168,5963776⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨34013184,34045952,34078720,34144256,5767168,5865472⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1309 : Box := ⟨34013184,34078720,34078720,34144256,5767168,5865472⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1308) (right := B1314.box) (by decide +kernel) join1308 B1314.good

noncomputable def parent1310 : Box := ⟨34013184,34078720,34078720,34144256,5767168,5963776⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1315.box) (by decide +kernel) join1309 B1315.good

noncomputable def parent1311 : Box := ⟨34013184,34045952,34144256,34209792,5767168,5865472⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨34013184,34078720,34144256,34209792,5767168,5865472⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨34013184,34078720,34144256,34209792,5767168,5963776⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨34013184,34078720,34078720,34209792,5767168,5963776⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨33947648,34078720,34078720,34209792,5767168,5963776⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1314) (by decide +kernel) join1307 join1314

noncomputable def parent1316 : Box := ⟨33947648,34013184,34078720,34144256,5963776,6160384⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨33947648,34013184,34144256,34209792,5963776,6160384⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨33947648,34013184,34078720,34209792,5963776,6160384⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨34013184,34078720,34078720,34144256,6062080,6160384⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨34013184,34078720,34078720,34144256,5963776,6160384⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1324.box) (right := parent1319) (by decide +kernel) B1324.good join1319

noncomputable def parent1321 : Box := ⟨34013184,34078720,34144256,34209792,6062080,6160384⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨34013184,34078720,34144256,34209792,5963776,6160384⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨34013184,34078720,34078720,34209792,5963776,6160384⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1322) (by decide +kernel) join1320 join1322

noncomputable def parent1324 : Box := ⟨33947648,34078720,34078720,34209792,5963776,6160384⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1323) (by decide +kernel) join1318 join1323

noncomputable def parent1325 : Box := ⟨33947648,34078720,34078720,34209792,5767168,6160384⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1324) (by decide +kernel) join1315 join1324

noncomputable def parent1326 : Box := ⟨33947648,34013184,34209792,34275328,5767168,5963776⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1327 : Box := ⟨33947648,34013184,34275328,34340864,5767168,5865472⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨33947648,34013184,34275328,34340864,5865472,5963776⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨33947648,34013184,34275328,34340864,5767168,5963776⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨33947648,34013184,34209792,34340864,5767168,5963776⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨34013184,34045952,34209792,34242560,5767168,5865472⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨34013184,34045952,34242560,34275328,5767168,5865472⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨34013184,34045952,34209792,34275328,5767168,5865472⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨34013184,34078720,34209792,34275328,5767168,5865472⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1333) (right := B1340.box) (by decide +kernel) join1333 B1340.good

noncomputable def parent1335 : Box := ⟨34013184,34045952,34242560,34275328,5865472,5963776⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1336 : Box := ⟨34013184,34045952,34209792,34275328,5865472,5963776⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := parent1335) (by decide +kernel) B1341.good join1335

noncomputable def parent1337 : Box := ⟨34013184,34078720,34209792,34275328,5865472,5963776⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1344.box) (by decide +kernel) join1336 B1344.good

noncomputable def parent1338 : Box := ⟨34013184,34078720,34209792,34275328,5767168,5963776⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨34013184,34045952,34275328,34308096,5767168,5865472⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨34013184,34045952,34308096,34340864,5767168,5865472⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨34013184,34045952,34275328,34340864,5767168,5865472⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨34013184,34078720,34275328,34340864,5767168,5865472⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1349.box) (by decide +kernel) join1341 B1349.good

noncomputable def parent1343 : Box := ⟨34013184,34045952,34275328,34308096,5865472,5963776⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J20

