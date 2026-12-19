import SqPack.Draft.W16Flat_64_66_4_G221

import SqPack.Draft.W16Flat_64_66_4_G222

import SqPack.Draft.W16Flat_64_66_4_G223

import SqPack.Draft.W16Flat_64_66_4_G224

import SqPack.Draft.W16Flat_64_66_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J83

noncomputable def parent5312 : Box := ⟨33882112,33947648,35061760,35127296,5963776,6062080⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'X') (left := B5319.box) (right := B5320.box) (by decide +kernel) B5319.good B5320.good

noncomputable def parent5313 : Box := ⟨33882112,33947648,35061760,35127296,6062080,6160384⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'X') (left := B5321.box) (right := B5322.box) (by decide +kernel) B5321.good B5322.good

noncomputable def parent5314 : Box := ⟨33882112,33947648,35061760,35127296,5963776,6160384⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'T') (left := parent5312) (right := parent5313) (by decide +kernel) join5312 join5313

noncomputable def parent5315 : Box := ⟨33882112,33947648,34996224,35127296,5963776,6160384⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'Y') (left := J82.parent5311) (right := parent5314) (by decide +kernel) J82.join5311 join5314

noncomputable def parent5316 : Box := ⟨33816576,33947648,34996224,35127296,5963776,6160384⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'X') (left := J82.parent5308) (right := parent5315) (by decide +kernel) J82.join5308 join5315

noncomputable def parent5317 : Box := ⟨33816576,33947648,34996224,35127296,5767168,6160384⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'T') (left := J82.parent5302) (right := parent5316) (by decide +kernel) J82.join5302 join5316

noncomputable def parent5318 : Box := ⟨33816576,33947648,34865152,35127296,5767168,6160384⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'Y') (left := J82.parent5287) (right := parent5317) (by decide +kernel) J82.join5287 join5317

noncomputable def parent5319 : Box := ⟨33980416,34013184,34865152,34897920,5816320,5865472⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'X') (left := B5325.box) (right := B5326.box) (by decide +kernel) B5325.good B5326.good

noncomputable def parent5320 : Box := ⟨33980416,34013184,34865152,34897920,5767168,5865472⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'T') (left := B5324.box) (right := parent5319) (by decide +kernel) B5324.good join5319

noncomputable def parent5321 : Box := ⟨33980416,34013184,34897920,34930688,5816320,5865472⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'X') (left := B5328.box) (right := B5329.box) (by decide +kernel) B5328.good B5329.good

noncomputable def parent5322 : Box := ⟨33980416,34013184,34897920,34930688,5767168,5865472⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'T') (left := B5327.box) (right := parent5321) (by decide +kernel) B5327.good join5321

noncomputable def parent5323 : Box := ⟨33980416,34013184,34865152,34930688,5767168,5865472⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'Y') (left := parent5320) (right := parent5322) (by decide +kernel) join5320 join5322

noncomputable def parent5324 : Box := ⟨33947648,34013184,34865152,34930688,5767168,5865472⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'X') (left := B5323.box) (right := parent5323) (by decide +kernel) B5323.good join5323

noncomputable def parent5325 : Box := ⟨33980416,34013184,34865152,34897920,5865472,5963776⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'T') (left := B5331.box) (right := B5332.box) (by decide +kernel) B5331.good B5332.good

noncomputable def parent5326 : Box := ⟨33980416,34013184,34897920,34930688,5865472,5914624⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5327 : Box := ⟨33980416,34013184,34897920,34930688,5865472,5963776⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'T') (left := parent5326) (right := B5335.box) (by decide +kernel) join5326 B5335.good

noncomputable def parent5328 : Box := ⟨33980416,34013184,34865152,34930688,5865472,5963776⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'Y') (left := parent5325) (right := parent5327) (by decide +kernel) join5325 join5327

noncomputable def parent5329 : Box := ⟨33947648,34013184,34865152,34930688,5865472,5963776⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'X') (left := B5330.box) (right := parent5328) (by decide +kernel) B5330.good join5328

noncomputable def parent5330 : Box := ⟨33947648,34013184,34865152,34930688,5767168,5963776⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'T') (left := parent5324) (right := parent5329) (by decide +kernel) join5324 join5329

noncomputable def parent5331 : Box := ⟨33980416,34013184,34930688,34963456,5816320,5865472⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'X') (left := B5338.box) (right := B5339.box) (by decide +kernel) B5338.good B5339.good

noncomputable def parent5332 : Box := ⟨33980416,34013184,34930688,34963456,5767168,5865472⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'T') (left := B5337.box) (right := parent5331) (by decide +kernel) B5337.good join5331

noncomputable def parent5333 : Box := ⟨33980416,34013184,34963456,34996224,5767168,5865472⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'T') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5334 : Box := ⟨33980416,34013184,34930688,34996224,5767168,5865472⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'Y') (left := parent5332) (right := parent5333) (by decide +kernel) join5332 join5333

noncomputable def parent5335 : Box := ⟨33947648,34013184,34930688,34996224,5767168,5865472⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5336.box) (right := parent5334) (by decide +kernel) B5336.good join5334

noncomputable def parent5336 : Box := ⟨33980416,34013184,34930688,34963456,5865472,5963776⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'T') (left := B5343.box) (right := B5344.box) (by decide +kernel) B5343.good B5344.good

noncomputable def parent5337 : Box := ⟨33980416,34013184,34963456,34996224,5865472,5963776⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'T') (left := B5345.box) (right := B5346.box) (by decide +kernel) B5345.good B5346.good

noncomputable def parent5338 : Box := ⟨33980416,34013184,34930688,34996224,5865472,5963776⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'Y') (left := parent5336) (right := parent5337) (by decide +kernel) join5336 join5337

noncomputable def parent5339 : Box := ⟨33947648,34013184,34930688,34996224,5865472,5963776⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := B5342.box) (right := parent5338) (by decide +kernel) B5342.good join5338

noncomputable def parent5340 : Box := ⟨33947648,34013184,34930688,34996224,5767168,5963776⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'T') (left := parent5335) (right := parent5339) (by decide +kernel) join5335 join5339

noncomputable def parent5341 : Box := ⟨33947648,34013184,34865152,34996224,5767168,5963776⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'Y') (left := parent5330) (right := parent5340) (by decide +kernel) join5330 join5340

noncomputable def parent5342 : Box := ⟨34013184,34045952,34865152,34897920,5767168,5816320⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'X') (left := B5347.box) (right := B5348.box) (by decide +kernel) B5347.good B5348.good

noncomputable def parent5343 : Box := ⟨34013184,34045952,34865152,34897920,5816320,5865472⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'X') (left := B5349.box) (right := B5350.box) (by decide +kernel) B5349.good B5350.good

noncomputable def parent5344 : Box := ⟨34013184,34045952,34865152,34897920,5767168,5865472⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'T') (left := parent5342) (right := parent5343) (by decide +kernel) join5342 join5343

noncomputable def parent5345 : Box := ⟨34013184,34045952,34897920,34930688,5767168,5816320⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'X') (left := B5351.box) (right := B5352.box) (by decide +kernel) B5351.good B5352.good

noncomputable def parent5346 : Box := ⟨34013184,34045952,34897920,34930688,5816320,5865472⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'X') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5347 : Box := ⟨34013184,34045952,34897920,34930688,5767168,5865472⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'T') (left := parent5345) (right := parent5346) (by decide +kernel) join5345 join5346

noncomputable def parent5348 : Box := ⟨34013184,34045952,34865152,34930688,5767168,5865472⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'Y') (left := parent5344) (right := parent5347) (by decide +kernel) join5344 join5347

noncomputable def parent5349 : Box := ⟨34013184,34078720,34865152,34930688,5767168,5865472⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'X') (left := parent5348) (right := B5355.box) (by decide +kernel) join5348 B5355.good

noncomputable def parent5350 : Box := ⟨34013184,34045952,34865152,34897920,5865472,5914624⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := B5356.box) (right := B5357.box) (by decide +kernel) B5356.good B5357.good

noncomputable def parent5351 : Box := ⟨34013184,34045952,34865152,34897920,5914624,5963776⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := B5358.box) (right := B5359.box) (by decide +kernel) B5358.good B5359.good

noncomputable def parent5352 : Box := ⟨34013184,34045952,34865152,34897920,5865472,5963776⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := parent5350) (right := parent5351) (by decide +kernel) join5350 join5351

noncomputable def parent5353 : Box := ⟨34013184,34045952,34897920,34930688,5865472,5914624⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'X') (left := B5360.box) (right := B5361.box) (by decide +kernel) B5360.good B5361.good

noncomputable def parent5354 : Box := ⟨34013184,34045952,34897920,34930688,5914624,5963776⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'X') (left := B5362.box) (right := B5363.box) (by decide +kernel) B5362.good B5363.good

noncomputable def parent5355 : Box := ⟨34013184,34045952,34897920,34930688,5865472,5963776⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'T') (left := parent5353) (right := parent5354) (by decide +kernel) join5353 join5354

noncomputable def parent5356 : Box := ⟨34013184,34045952,34865152,34930688,5865472,5963776⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'Y') (left := parent5352) (right := parent5355) (by decide +kernel) join5352 join5355

noncomputable def parent5357 : Box := ⟨34013184,34078720,34865152,34930688,5865472,5963776⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'X') (left := parent5356) (right := B5364.box) (by decide +kernel) join5356 B5364.good

noncomputable def parent5358 : Box := ⟨34013184,34078720,34865152,34930688,5767168,5963776⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := parent5349) (right := parent5357) (by decide +kernel) join5349 join5357

noncomputable def parent5359 : Box := ⟨34013184,34045952,34930688,34963456,5767168,5816320⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'X') (left := B5365.box) (right := B5366.box) (by decide +kernel) B5365.good B5366.good

noncomputable def parent5360 : Box := ⟨34013184,34045952,34930688,34963456,5816320,5865472⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'X') (left := B5367.box) (right := B5368.box) (by decide +kernel) B5367.good B5368.good

noncomputable def parent5361 : Box := ⟨34013184,34045952,34930688,34963456,5767168,5865472⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'T') (left := parent5359) (right := parent5360) (by decide +kernel) join5359 join5360

noncomputable def parent5362 : Box := ⟨34013184,34045952,34963456,34996224,5767168,5816320⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := B5369.box) (right := B5370.box) (by decide +kernel) B5369.good B5370.good

noncomputable def parent5363 : Box := ⟨34013184,34045952,34963456,34996224,5816320,5865472⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5364 : Box := ⟨34013184,34045952,34963456,34996224,5767168,5865472⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'T') (left := parent5362) (right := parent5363) (by decide +kernel) join5362 join5363

noncomputable def parent5365 : Box := ⟨34013184,34045952,34930688,34996224,5767168,5865472⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'Y') (left := parent5361) (right := parent5364) (by decide +kernel) join5361 join5364

noncomputable def parent5366 : Box := ⟨34013184,34078720,34930688,34996224,5767168,5865472⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := parent5365) (right := B5373.box) (by decide +kernel) join5365 B5373.good

noncomputable def parent5367 : Box := ⟨34013184,34045952,34930688,34963456,5865472,5914624⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'X') (left := B5374.box) (right := B5375.box) (by decide +kernel) B5374.good B5375.good

noncomputable def parent5368 : Box := ⟨34013184,34045952,34930688,34963456,5914624,5963776⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'X') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5369 : Box := ⟨34013184,34045952,34930688,34963456,5865472,5963776⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'T') (left := parent5367) (right := parent5368) (by decide +kernel) join5367 join5368

noncomputable def parent5370 : Box := ⟨34013184,34045952,34963456,34996224,5865472,5914624⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5378.box) (right := B5379.box) (by decide +kernel) B5378.good B5379.good

noncomputable def parent5371 : Box := ⟨34013184,34045952,34963456,34996224,5914624,5963776⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'X') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5372 : Box := ⟨34013184,34045952,34963456,34996224,5865472,5963776⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'T') (left := parent5370) (right := parent5371) (by decide +kernel) join5370 join5371

noncomputable def parent5373 : Box := ⟨34013184,34045952,34930688,34996224,5865472,5963776⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'Y') (left := parent5369) (right := parent5372) (by decide +kernel) join5369 join5372

noncomputable def parent5374 : Box := ⟨34013184,34078720,34930688,34996224,5865472,5963776⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'X') (left := parent5373) (right := B5382.box) (by decide +kernel) join5373 B5382.good

noncomputable def parent5375 : Box := ⟨34013184,34078720,34930688,34996224,5767168,5963776⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'T') (left := parent5366) (right := parent5374) (by decide +kernel) join5366 join5374

#print axioms join5375

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J83

