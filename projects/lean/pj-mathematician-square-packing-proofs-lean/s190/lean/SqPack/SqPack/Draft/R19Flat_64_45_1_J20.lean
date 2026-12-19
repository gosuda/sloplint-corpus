import SqPack.Draft.R19Flat_64_45_1_G53

import SqPack.Draft.R19Flat_64_45_1_G54

import SqPack.Draft.R19Flat_64_45_1_G55

import SqPack.Draft.R19Flat_64_45_1_J19

import SqPack.Draft.R19Flat_64_45_1_J2

import SqPack.Draft.R19Flat_64_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J20

noncomputable def parent1280 : Box := ⟨34013184,34078720,23724032,23855104,131072,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1268) (right := J19.parent1279) (by decide +kernel) J19.join1268 J19.join1279

noncomputable def parent1281 : Box := ⟨33947648,34078720,23724032,23855104,131072,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1246) (right := parent1280) (by decide +kernel) J19.join1246 join1280

noncomputable def parent1282 : Box := ⟨33947648,33980416,23724032,23756800,327680,425984⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1283 : Box := ⟨33947648,33980416,23724032,23789568,327680,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1288.box) (by decide +kernel) join1282 B1288.good

noncomputable def parent1284 : Box := ⟨33980416,34013184,23724032,23789568,327680,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1285 : Box := ⟨33947648,34013184,23724032,23789568,327680,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨33947648,33980416,23724032,23756800,425984,475136⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1287 : Box := ⟨33947648,33980416,23724032,23756800,475136,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨33947648,33980416,23724032,23756800,425984,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33947648,33980416,23724032,23789568,425984,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1288) (right := B1295.box) (by decide +kernel) join1288 B1295.good

noncomputable def parent1290 : Box := ⟨33980416,34013184,23724032,23756800,425984,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨33980416,34013184,23724032,23789568,425984,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1298.box) (by decide +kernel) join1290 B1298.good

noncomputable def parent1292 : Box := ⟨33947648,34013184,23724032,23789568,425984,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨33947648,34013184,23724032,23789568,327680,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1292) (by decide +kernel) join1285 join1292

noncomputable def parent1294 : Box := ⟨33947648,34013184,23789568,23855104,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1295 : Box := ⟨33947648,34013184,23789568,23855104,327680,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1301.box) (by decide +kernel) join1294 B1301.good

noncomputable def parent1296 : Box := ⟨33947648,34013184,23724032,23855104,327680,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨34013184,34078720,23724032,23789568,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1298 : Box := ⟨34013184,34078720,23724032,23789568,327680,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1304.box) (by decide +kernel) join1297 B1304.good

noncomputable def parent1299 : Box := ⟨34013184,34078720,23724032,23855104,327680,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨33947648,34078720,23724032,23855104,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨33947648,34078720,23724032,23855104,131072,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1300) (by decide +kernel) join1281 join1300

noncomputable def parent1302 : Box := ⟨33947648,34078720,23592960,23855104,131072,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := J19.parent1240) (right := parent1301) (by decide +kernel) J19.join1240 join1301

noncomputable def parent1303 : Box := ⟨33816576,34078720,23592960,23855104,131072,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent1302) (by decide +kernel) J3.join239 join1302

noncomputable def parent1304 : Box := ⟨33947648,34013184,23855104,23986176,131072,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1305 : Box := ⟨34013184,34045952,23855104,23920640,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1306 : Box := ⟨34045952,34078720,23855104,23920640,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨34013184,34078720,23855104,23920640,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨34013184,34078720,23855104,23920640,131072,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1313.box) (by decide +kernel) join1307 B1313.good

noncomputable def parent1309 : Box := ⟨34013184,34078720,23920640,23986176,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1310 : Box := ⟨34013184,34078720,23920640,23986176,131072,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨34013184,34078720,23855104,23986176,131072,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨33947648,34078720,23855104,23986176,131072,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1311) (by decide +kernel) join1304 join1311

noncomputable def parent1313 : Box := ⟨33947648,34013184,23855104,23986176,327680,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1314 : Box := ⟨33947648,34078720,23855104,23986176,327680,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1319.box) (by decide +kernel) join1313 B1319.good

noncomputable def parent1315 : Box := ⟨33947648,34078720,23855104,23986176,131072,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨34013184,34078720,23986176,24051712,131072,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨34013184,34078720,23986176,24051712,131072,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1323.box) (by decide +kernel) join1316 B1323.good

noncomputable def parent1318 : Box := ⟨34013184,34078720,24051712,24117248,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨34013184,34078720,24051712,24117248,131072,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1326.box) (by decide +kernel) join1318 B1326.good

noncomputable def parent1320 : Box := ⟨34013184,34078720,23986176,24117248,131072,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨33947648,34078720,23986176,24117248,131072,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1320.box) (right := parent1320) (by decide +kernel) B1320.good join1320

noncomputable def parent1322 : Box := ⟨33947648,34078720,23986176,24117248,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1323 : Box := ⟨33947648,34078720,23986176,24117248,131072,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨33947648,34078720,23855104,24117248,131072,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1323) (by decide +kernel) join1315 join1323

noncomputable def parent1325 : Box := ⟨33816576,34078720,23855104,24117248,131072,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1306.box) (right := parent1324) (by decide +kernel) B1306.good join1324

noncomputable def parent1326 : Box := ⟨33816576,34078720,23592960,24117248,131072,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1325) (by decide +kernel) join1303 join1325

noncomputable def parent1327 : Box := ⟨33554432,34078720,23592960,24117248,131072,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent1326) (by decide +kernel) J2.join137 join1326

#print axioms join1327

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J20

