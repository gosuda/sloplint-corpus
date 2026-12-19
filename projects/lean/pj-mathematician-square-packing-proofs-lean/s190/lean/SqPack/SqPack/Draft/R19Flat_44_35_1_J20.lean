import SqPack.Draft.R19Flat_44_35_1_G51

import SqPack.Draft.R19Flat_44_35_1_G53

import SqPack.Draft.R19Flat_44_35_1_G54

import SqPack.Draft.R19Flat_44_35_1_J1

import SqPack.Draft.R19Flat_44_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J20

noncomputable def parent1280 : Box := ⟨23527424,23592960,18743296,18808832,229376,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := B1287.box) (by decide +kernel) J19.join1279 B1287.good

noncomputable def parent1281 : Box := ⟨23527424,23592960,18743296,18808832,131072,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨23527424,23560192,18808832,18841600,131072,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨23527424,23560192,18841600,18874368,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨23527424,23560192,18841600,18874368,131072,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1292.box) (by decide +kernel) join1283 B1292.good

noncomputable def parent1285 : Box := ⟨23527424,23560192,18808832,18874368,131072,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1284) (by decide +kernel) join1282 join1284

noncomputable def parent1286 : Box := ⟨23560192,23592960,18841600,18874368,131072,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨23560192,23592960,18808832,18874368,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1286) (by decide +kernel) B1293.good join1286

noncomputable def parent1288 : Box := ⟨23527424,23592960,18808832,18874368,131072,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1287) (by decide +kernel) join1285 join1287

noncomputable def parent1289 : Box := ⟨23527424,23560192,18808832,18874368,229376,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1290 : Box := ⟨23527424,23592960,18808832,18874368,229376,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1298.box) (by decide +kernel) join1289 B1298.good

noncomputable def parent1291 : Box := ⟨23527424,23592960,18808832,18874368,131072,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨23527424,23592960,18743296,18874368,131072,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1291) (by decide +kernel) join1281 join1291

noncomputable def parent1293 : Box := ⟨23461888,23592960,18743296,18874368,131072,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1272) (right := parent1292) (by decide +kernel) J19.join1272 join1292

noncomputable def parent1294 : Box := ⟨23461888,23527424,18808832,18874368,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨23461888,23527424,18808832,18874368,327680,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨23461888,23527424,18743296,18874368,327680,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1295) (by decide +kernel) B1299.good join1295

noncomputable def parent1297 : Box := ⟨23527424,23592960,18743296,18874368,327680,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨23461888,23592960,18743296,18874368,327680,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨23461888,23592960,18743296,18874368,131072,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1298) (by decide +kernel) join1293 join1298

noncomputable def parent1300 : Box := ⟨23461888,23592960,18612224,18874368,131072,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := J19.parent1271) (right := parent1299) (by decide +kernel) J19.join1271 join1299

noncomputable def parent1301 : Box := ⟨23330816,23592960,18612224,18874368,131072,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1300) (by decide +kernel) B1239.good join1300

noncomputable def parent1302 : Box := ⟨23330816,23592960,18350080,18874368,131072,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := J19.parent1236) (right := parent1301) (by decide +kernel) J19.join1236 join1301

noncomputable def parent1303 : Box := ⟨23068672,23592960,18350080,18874368,131072,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent1302) (by decide +kernel) J1.join68 join1302

#print axioms join1303

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J20

