import SqPack.Draft.W16Flat_5_67_1_G51

import SqPack.Draft.W16Flat_5_67_1_G53

import SqPack.Draft.W16Flat_5_67_1_G54

import SqPack.Draft.W16Flat_5_67_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J20

noncomputable def parent1280 : Box := ⟨2883584,3014656,35520512,35651584,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨2883584,3014656,35520512,35651584,131072,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1280) (by decide +kernel) J19.join1273 join1280

noncomputable def parent1282 : Box := ⟨2883584,3014656,35389440,35651584,131072,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1281) (by decide +kernel) B1233.good join1281

noncomputable def parent1283 : Box := ⟨3014656,3047424,35586048,35618816,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨3014656,3047424,35586048,35618816,131072,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨3014656,3047424,35586048,35651584,131072,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1284) (right := B1291.box) (by decide +kernel) join1284 B1291.good

noncomputable def parent1286 : Box := ⟨3047424,3080192,35586048,35618816,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨3047424,3080192,35586048,35618816,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1286) (right := B1294.box) (by decide +kernel) join1286 B1294.good

noncomputable def parent1288 : Box := ⟨3047424,3080192,35586048,35651584,131072,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1287) (right := B1295.box) (by decide +kernel) join1287 B1295.good

noncomputable def parent1289 : Box := ⟨3014656,3080192,35586048,35651584,131072,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨3014656,3080192,35586048,35651584,131072,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1296.box) (by decide +kernel) join1289 B1296.good

noncomputable def parent1291 : Box := ⟨3014656,3080192,35520512,35651584,131072,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1290) (by decide +kernel) B1287.good join1290

noncomputable def parent1292 : Box := ⟨3080192,3112960,35586048,35618816,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨3080192,3112960,35586048,35651584,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1300.box) (by decide +kernel) join1292 B1300.good

noncomputable def parent1294 : Box := ⟨3112960,3145728,35586048,35618816,131072,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨3112960,3145728,35586048,35651584,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1303.box) (by decide +kernel) join1294 B1303.good

noncomputable def parent1296 : Box := ⟨3080192,3145728,35586048,35651584,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨3080192,3145728,35586048,35651584,131072,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1304.box) (by decide +kernel) join1296 B1304.good

noncomputable def parent1298 : Box := ⟨3080192,3145728,35520512,35651584,131072,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1297) (by decide +kernel) B1297.good join1297

noncomputable def parent1299 : Box := ⟨3014656,3145728,35520512,35651584,131072,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1298) (by decide +kernel) join1291 join1298

noncomputable def parent1300 : Box := ⟨3014656,3080192,35520512,35586048,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1301 : Box := ⟨3014656,3080192,35520512,35651584,327680,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1307.box) (by decide +kernel) join1300 B1307.good

noncomputable def parent1302 : Box := ⟨3014656,3145728,35520512,35651584,327680,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1301) (right := B1308.box) (by decide +kernel) join1301 B1308.good

noncomputable def parent1303 : Box := ⟨3014656,3145728,35520512,35651584,131072,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨3014656,3145728,35389440,35651584,131072,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1303) (by decide +kernel) B1286.good join1303

noncomputable def parent1305 : Box := ⟨2883584,3145728,35389440,35651584,131072,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1304) (by decide +kernel) join1282 join1304

noncomputable def parent1306 : Box := ⟨2883584,3145728,35127296,35651584,131072,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1305) (by decide +kernel) B1232.good join1305

noncomputable def parent1307 : Box := ⟨2621440,3145728,35127296,35651584,131072,524288⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := J19.parent1230) (right := parent1306) (by decide +kernel) J19.join1230 join1306

#print axioms join1307

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J20

