import SqPack.Draft.W16Flat_34_25_1_G47

import SqPack.Draft.W16Flat_34_25_1_G53

import SqPack.Draft.W16Flat_34_25_1_G54

import SqPack.Draft.W16Flat_34_25_1_J0

import SqPack.Draft.W16Flat_34_25_1_J17

import SqPack.Draft.W16Flat_34_25_1_J18

import SqPack.Draft.W16Flat_34_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J20

noncomputable def parent1280 : Box := ⟨18284544,18350080,13500416,13631488,131072,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1240) (right := J19.parent1279) (by decide +kernel) J19.join1240 J19.join1279

noncomputable def parent1281 : Box := ⟨18219008,18350080,13500416,13631488,131072,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J18.parent1209) (right := parent1280) (by decide +kernel) J18.join1209 join1280

noncomputable def parent1282 : Box := ⟨18219008,18284544,13500416,13565952,327680,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨18219008,18284544,13565952,13631488,327680,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1284 : Box := ⟨18219008,18284544,13500416,13631488,327680,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨18284544,18350080,13500416,13565952,327680,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨18284544,18317312,13565952,13631488,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨18284544,18350080,13565952,13631488,327680,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1295.box) (by decide +kernel) join1286 B1295.good

noncomputable def parent1288 : Box := ⟨18284544,18350080,13565952,13631488,327680,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1287) (right := B1296.box) (by decide +kernel) join1287 B1296.good

noncomputable def parent1289 : Box := ⟨18284544,18350080,13500416,13631488,327680,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨18219008,18350080,13500416,13631488,327680,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1289) (by decide +kernel) join1284 join1289

noncomputable def parent1291 : Box := ⟨18219008,18350080,13500416,13631488,131072,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1290) (by decide +kernel) join1281 join1290

noncomputable def parent1292 : Box := ⟨18219008,18350080,13369344,13631488,131072,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J18.parent1208) (right := parent1291) (by decide +kernel) J18.join1208 join1291

noncomputable def parent1293 : Box := ⟨18087936,18350080,13369344,13631488,131072,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1132.box) (right := parent1292) (by decide +kernel) B1132.good join1292

noncomputable def parent1294 : Box := ⟨18087936,18350080,13107200,13631488,131072,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := J17.parent1129) (right := parent1293) (by decide +kernel) J17.join1129 join1293

noncomputable def parent1295 : Box := ⟨17825792,18350080,13107200,13631488,131072,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent1294) (by decide +kernel) J0.join40 join1294

#print axioms join1295

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J20

