import SqPack.Draft.R19Flat_64_67_4_G221

import SqPack.Draft.R19Flat_64_67_4_G222

import SqPack.Draft.R19Flat_64_67_4_G223

import SqPack.Draft.R19Flat_64_67_4_G224

import SqPack.Draft.R19Flat_64_67_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J83

noncomputable def parent5312 : Box := ⟨33947648,33980416,35487744,35520512,5865472,5963776⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'T') (left := J82.parent5310) (right := J82.parent5311) (by decide +kernel) J82.join5310 J82.join5311

noncomputable def parent5313 : Box := ⟨33947648,33980416,35454976,35520512,5865472,5963776⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'Y') (left := J82.parent5309) (right := parent5312) (by decide +kernel) J82.join5309 join5312

noncomputable def parent5314 : Box := ⟨33980416,34013184,35454976,35487744,5865472,5914624⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'X') (left := B5321.box) (right := B5322.box) (by decide +kernel) B5321.good B5322.good

noncomputable def parent5315 : Box := ⟨33980416,34013184,35454976,35487744,5914624,5963776⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := B5323.box) (right := B5324.box) (by decide +kernel) B5323.good B5324.good

noncomputable def parent5316 : Box := ⟨33980416,34013184,35454976,35487744,5865472,5963776⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'T') (left := parent5314) (right := parent5315) (by decide +kernel) join5314 join5315

noncomputable def parent5317 : Box := ⟨33980416,34013184,35487744,35520512,5865472,5914624⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'X') (left := B5325.box) (right := B5326.box) (by decide +kernel) B5325.good B5326.good

noncomputable def parent5318 : Box := ⟨33980416,34013184,35487744,35520512,5914624,5963776⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'X') (left := B5327.box) (right := B5328.box) (by decide +kernel) B5327.good B5328.good

noncomputable def parent5319 : Box := ⟨33980416,34013184,35487744,35520512,5865472,5963776⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'T') (left := parent5317) (right := parent5318) (by decide +kernel) join5317 join5318

noncomputable def parent5320 : Box := ⟨33980416,34013184,35454976,35520512,5865472,5963776⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'Y') (left := parent5316) (right := parent5319) (by decide +kernel) join5316 join5319

noncomputable def parent5321 : Box := ⟨33947648,34013184,35454976,35520512,5865472,5963776⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := parent5313) (right := parent5320) (by decide +kernel) join5313 join5320

noncomputable def parent5322 : Box := ⟨33947648,34013184,35454976,35520512,5767168,5963776⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := J82.parent5306) (right := parent5321) (by decide +kernel) J82.join5306 join5321

noncomputable def parent5323 : Box := ⟨33947648,34013184,35389440,35520512,5767168,5963776⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := J82.parent5291) (right := parent5322) (by decide +kernel) J82.join5291 join5322

noncomputable def parent5324 : Box := ⟨34013184,34045952,35389440,35422208,5767168,5865472⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'T') (left := B5329.box) (right := B5330.box) (by decide +kernel) B5329.good B5330.good

noncomputable def parent5325 : Box := ⟨34013184,34045952,35389440,35454976,5767168,5865472⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'Y') (left := parent5324) (right := B5331.box) (by decide +kernel) join5324 B5331.good

noncomputable def parent5326 : Box := ⟨34013184,34078720,35389440,35454976,5767168,5865472⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := parent5325) (right := B5332.box) (by decide +kernel) join5325 B5332.good

noncomputable def parent5327 : Box := ⟨34013184,34045952,35389440,35422208,5865472,5963776⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'T') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5328 : Box := ⟨34013184,34045952,35422208,35454976,5865472,5963776⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := B5335.box) (right := B5336.box) (by decide +kernel) B5335.good B5336.good

noncomputable def parent5329 : Box := ⟨34013184,34045952,35389440,35454976,5865472,5963776⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'Y') (left := parent5327) (right := parent5328) (by decide +kernel) join5327 join5328

noncomputable def parent5330 : Box := ⟨34013184,34078720,35389440,35454976,5865472,5963776⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := parent5329) (right := B5337.box) (by decide +kernel) join5329 B5337.good

noncomputable def parent5331 : Box := ⟨34013184,34078720,35389440,35454976,5767168,5963776⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := parent5326) (right := parent5330) (by decide +kernel) join5326 join5330

noncomputable def parent5332 : Box := ⟨34013184,34045952,35487744,35520512,5767168,5865472⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'T') (left := B5339.box) (right := B5340.box) (by decide +kernel) B5339.good B5340.good

noncomputable def parent5333 : Box := ⟨34013184,34045952,35454976,35520512,5767168,5865472⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'Y') (left := B5338.box) (right := parent5332) (by decide +kernel) B5338.good join5332

noncomputable def parent5334 : Box := ⟨34013184,34078720,35454976,35520512,5767168,5865472⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'X') (left := parent5333) (right := B5341.box) (by decide +kernel) join5333 B5341.good

noncomputable def parent5335 : Box := ⟨34013184,34045952,35454976,35487744,5865472,5963776⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'T') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5336 : Box := ⟨34013184,34045952,35487744,35520512,5865472,5963776⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5337 : Box := ⟨34013184,34045952,35454976,35520512,5865472,5963776⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'Y') (left := parent5335) (right := parent5336) (by decide +kernel) join5335 join5336

noncomputable def parent5338 : Box := ⟨34013184,34078720,35454976,35520512,5865472,5963776⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'X') (left := parent5337) (right := B5346.box) (by decide +kernel) join5337 B5346.good

noncomputable def parent5339 : Box := ⟨34013184,34078720,35454976,35520512,5767168,5963776⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'T') (left := parent5334) (right := parent5338) (by decide +kernel) join5334 join5338

noncomputable def parent5340 : Box := ⟨34013184,34078720,35389440,35520512,5767168,5963776⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'Y') (left := parent5331) (right := parent5339) (by decide +kernel) join5331 join5339

noncomputable def parent5341 : Box := ⟨33947648,34078720,35389440,35520512,5767168,5963776⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'X') (left := parent5323) (right := parent5340) (by decide +kernel) join5323 join5340

noncomputable def parent5342 : Box := ⟨33947648,33980416,35389440,35422208,5963776,6062080⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'T') (left := B5347.box) (right := B5348.box) (by decide +kernel) B5347.good B5348.good

noncomputable def parent5343 : Box := ⟨33947648,33980416,35422208,35454976,5963776,6012928⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'X') (left := B5349.box) (right := B5350.box) (by decide +kernel) B5349.good B5350.good

noncomputable def parent5344 : Box := ⟨33947648,33980416,35422208,35454976,6012928,6062080⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := B5351.box) (right := B5352.box) (by decide +kernel) B5351.good B5352.good

noncomputable def parent5345 : Box := ⟨33947648,33980416,35422208,35454976,5963776,6062080⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := parent5343) (right := parent5344) (by decide +kernel) join5343 join5344

noncomputable def parent5346 : Box := ⟨33947648,33980416,35389440,35454976,5963776,6062080⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'Y') (left := parent5342) (right := parent5345) (by decide +kernel) join5342 join5345

noncomputable def parent5347 : Box := ⟨33980416,34013184,35389440,35422208,5963776,6012928⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5348 : Box := ⟨33980416,34013184,35389440,35422208,6012928,6062080⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'X') (left := B5355.box) (right := B5356.box) (by decide +kernel) B5355.good B5356.good

noncomputable def parent5349 : Box := ⟨33980416,34013184,35389440,35422208,5963776,6062080⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'T') (left := parent5347) (right := parent5348) (by decide +kernel) join5347 join5348

noncomputable def parent5350 : Box := ⟨33980416,34013184,35422208,35454976,5963776,6012928⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := B5357.box) (right := B5358.box) (by decide +kernel) B5357.good B5358.good

noncomputable def parent5351 : Box := ⟨33980416,34013184,35422208,35454976,6012928,6062080⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := B5359.box) (right := B5360.box) (by decide +kernel) B5359.good B5360.good

noncomputable def parent5352 : Box := ⟨33980416,34013184,35422208,35454976,5963776,6062080⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := parent5350) (right := parent5351) (by decide +kernel) join5350 join5351

noncomputable def parent5353 : Box := ⟨33980416,34013184,35389440,35454976,5963776,6062080⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'Y') (left := parent5349) (right := parent5352) (by decide +kernel) join5349 join5352

noncomputable def parent5354 : Box := ⟨33947648,34013184,35389440,35454976,5963776,6062080⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := parent5346) (right := parent5353) (by decide +kernel) join5346 join5353

noncomputable def parent5355 : Box := ⟨33947648,33980416,35422208,35454976,6062080,6160384⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'T') (left := B5362.box) (right := B5363.box) (by decide +kernel) B5362.good B5363.good

noncomputable def parent5356 : Box := ⟨33947648,33980416,35389440,35454976,6062080,6160384⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'Y') (left := B5361.box) (right := parent5355) (by decide +kernel) B5361.good join5355

noncomputable def parent5357 : Box := ⟨33980416,34013184,35389440,35422208,6062080,6111232⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'X') (left := B5364.box) (right := B5365.box) (by decide +kernel) B5364.good B5365.good

noncomputable def parent5358 : Box := ⟨33980416,34013184,35389440,35422208,6062080,6160384⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := parent5357) (right := B5366.box) (by decide +kernel) join5357 B5366.good

noncomputable def parent5359 : Box := ⟨33980416,34013184,35422208,35454976,6062080,6111232⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'X') (left := B5367.box) (right := B5368.box) (by decide +kernel) B5367.good B5368.good

noncomputable def parent5360 : Box := ⟨33980416,34013184,35422208,35454976,6111232,6160384⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := B5369.box) (right := B5370.box) (by decide +kernel) B5369.good B5370.good

noncomputable def parent5361 : Box := ⟨33980416,34013184,35422208,35454976,6062080,6160384⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'T') (left := parent5359) (right := parent5360) (by decide +kernel) join5359 join5360

noncomputable def parent5362 : Box := ⟨33980416,34013184,35389440,35454976,6062080,6160384⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'Y') (left := parent5358) (right := parent5361) (by decide +kernel) join5358 join5361

noncomputable def parent5363 : Box := ⟨33947648,34013184,35389440,35454976,6062080,6160384⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'X') (left := parent5356) (right := parent5362) (by decide +kernel) join5356 join5362

noncomputable def parent5364 : Box := ⟨33947648,34013184,35389440,35454976,5963776,6160384⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'T') (left := parent5354) (right := parent5363) (by decide +kernel) join5354 join5363

noncomputable def parent5365 : Box := ⟨33947648,33980416,35454976,35487744,5963776,6012928⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5366 : Box := ⟨33947648,33980416,35454976,35487744,6012928,6062080⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := B5373.box) (right := B5374.box) (by decide +kernel) B5373.good B5374.good

noncomputable def parent5367 : Box := ⟨33947648,33980416,35454976,35487744,5963776,6062080⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'T') (left := parent5365) (right := parent5366) (by decide +kernel) join5365 join5366

noncomputable def parent5368 : Box := ⟨33947648,33980416,35487744,35520512,5963776,6012928⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'X') (left := B5375.box) (right := B5376.box) (by decide +kernel) B5375.good B5376.good

noncomputable def parent5369 : Box := ⟨33947648,33980416,35487744,35520512,6012928,6062080⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5377.box) (right := B5378.box) (by decide +kernel) B5377.good B5378.good

noncomputable def parent5370 : Box := ⟨33947648,33980416,35487744,35520512,5963776,6062080⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'T') (left := parent5368) (right := parent5369) (by decide +kernel) join5368 join5369

noncomputable def parent5371 : Box := ⟨33947648,33980416,35454976,35520512,5963776,6062080⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'Y') (left := parent5367) (right := parent5370) (by decide +kernel) join5367 join5370

noncomputable def parent5372 : Box := ⟨33980416,34013184,35454976,35487744,5963776,6012928⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'X') (left := B5379.box) (right := B5380.box) (by decide +kernel) B5379.good B5380.good

noncomputable def parent5373 : Box := ⟨33980416,34013184,35454976,35487744,6012928,6062080⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := B5381.box) (right := B5382.box) (by decide +kernel) B5381.good B5382.good

noncomputable def parent5374 : Box := ⟨33980416,34013184,35454976,35487744,5963776,6062080⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := parent5372) (right := parent5373) (by decide +kernel) join5372 join5373

noncomputable def parent5375 : Box := ⟨33980416,34013184,35487744,35520512,5963776,6012928⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'X') (left := B5383.box) (right := B5384.box) (by decide +kernel) B5383.good B5384.good

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J83

