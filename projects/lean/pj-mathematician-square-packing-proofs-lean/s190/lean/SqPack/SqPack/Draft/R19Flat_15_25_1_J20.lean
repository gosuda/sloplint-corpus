import SqPack.Draft.R19Flat_15_25_1_G53

import SqPack.Draft.R19Flat_15_25_1_G54

import SqPack.Draft.R19Flat_15_25_1_J15

import SqPack.Draft.R19Flat_15_25_1_J18

import SqPack.Draft.R19Flat_15_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J20

noncomputable def parent1280 : Box := ⟨8323072,8388608,13107200,13172736,229376,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨8323072,8388608,13107200,13172736,131072,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1280) (by decide +kernel) J19.join1273 join1280

noncomputable def parent1282 : Box := ⟨8323072,8355840,13172736,13205504,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨8323072,8355840,13172736,13205504,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1287.box) (right := parent1282) (by decide +kernel) B1287.good join1282

noncomputable def parent1284 : Box := ⟨8323072,8355840,13172736,13238272,229376,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨8355840,8388608,13172736,13205504,229376,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨8355840,8388608,13172736,13238272,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1293.box) (by decide +kernel) join1285 B1293.good

noncomputable def parent1287 : Box := ⟨8323072,8388608,13172736,13238272,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨8323072,8388608,13172736,13238272,131072,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1286.box) (right := parent1287) (by decide +kernel) B1286.good join1287

noncomputable def parent1289 : Box := ⟨8323072,8388608,13107200,13238272,131072,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1288) (by decide +kernel) join1281 join1288

noncomputable def parent1290 : Box := ⟨8257536,8388608,13107200,13238272,131072,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := J19.parent1220) (right := parent1289) (by decide +kernel) J19.join1220 join1289

noncomputable def parent1291 : Box := ⟨8257536,8290304,13172736,13238272,327680,425984⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1292 : Box := ⟨8290304,8323072,13172736,13238272,327680,425984⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨8257536,8323072,13172736,13238272,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨8257536,8323072,13172736,13238272,425984,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1295 : Box := ⟨8257536,8323072,13172736,13238272,327680,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨8257536,8323072,13107200,13238272,327680,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1295) (by decide +kernel) B1294.good join1295

noncomputable def parent1297 : Box := ⟨8323072,8355840,13172736,13238272,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1298 : Box := ⟨8323072,8388608,13172736,13238272,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1297) (right := B1304.box) (by decide +kernel) join1297 B1304.good

noncomputable def parent1299 : Box := ⟨8323072,8388608,13172736,13238272,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨8323072,8388608,13172736,13238272,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨8323072,8388608,13107200,13238272,327680,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := parent1300) (by decide +kernel) B1301.good join1300

noncomputable def parent1302 : Box := ⟨8257536,8388608,13107200,13238272,327680,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1301) (by decide +kernel) join1296 join1301

noncomputable def parent1303 : Box := ⟨8257536,8388608,13107200,13238272,131072,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1302) (by decide +kernel) join1290 join1302

noncomputable def parent1304 : Box := ⟨8257536,8388608,13107200,13369344,131072,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1307.box) (by decide +kernel) join1303 B1307.good

noncomputable def parent1305 : Box := ⟨8126464,8388608,13107200,13369344,131072,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := J18.parent1152) (right := parent1304) (by decide +kernel) J18.join1152 join1304

noncomputable def parent1306 : Box := ⟨8126464,8388608,13107200,13631488,131072,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1308.box) (by decide +kernel) join1305 B1308.good

noncomputable def parent1307 : Box := ⟨7864320,8388608,13107200,13631488,131072,524288⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := J15.parent986) (right := parent1306) (by decide +kernel) J15.join986 join1306

#print axioms join1307

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J20

