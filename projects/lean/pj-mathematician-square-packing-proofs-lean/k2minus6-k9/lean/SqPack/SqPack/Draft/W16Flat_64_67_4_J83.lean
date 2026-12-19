import SqPack.Draft.W16Flat_64_67_4_G221

import SqPack.Draft.W16Flat_64_67_4_G222

import SqPack.Draft.W16Flat_64_67_4_G223

import SqPack.Draft.W16Flat_64_67_4_G224

import SqPack.Draft.W16Flat_64_67_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J83

noncomputable def parent5312 : Box := ⟨33849344,33882112,35291136,35323904,5472256,5570560⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'T') (left := J82.parent5311) (right := B5320.box) (by decide +kernel) J82.join5311 B5320.good

noncomputable def parent5313 : Box := ⟨33849344,33882112,35258368,35323904,5472256,5570560⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'Y') (left := B5317.box) (right := parent5312) (by decide +kernel) B5317.good join5312

noncomputable def parent5314 : Box := ⟨33816576,33882112,35258368,35323904,5472256,5570560⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'X') (left := B5316.box) (right := parent5313) (by decide +kernel) B5316.good join5313

noncomputable def parent5315 : Box := ⟨33816576,33882112,35258368,35323904,5373952,5570560⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'T') (left := J82.parent5310) (right := parent5314) (by decide +kernel) J82.join5310 join5314

noncomputable def parent5316 : Box := ⟨33832960,33849344,35323904,35356672,5373952,5423104⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'Y') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5317 : Box := ⟨33816576,33849344,35323904,35356672,5373952,5423104⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'X') (left := B5321.box) (right := parent5316) (by decide +kernel) B5321.good join5316

noncomputable def parent5318 : Box := ⟨33816576,33849344,35323904,35356672,5423104,5472256⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'X') (left := B5324.box) (right := B5325.box) (by decide +kernel) B5324.good B5325.good

noncomputable def parent5319 : Box := ⟨33816576,33849344,35323904,35356672,5373952,5472256⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'T') (left := parent5317) (right := parent5318) (by decide +kernel) join5317 join5318

noncomputable def parent5320 : Box := ⟨33816576,33832960,35356672,35373056,5373952,5398528⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'X') (left := B5326.box) (right := B5327.box) (by decide +kernel) B5326.good B5327.good

noncomputable def parent5321 : Box := ⟨33816576,33832960,35356672,35373056,5373952,5423104⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'T') (left := parent5320) (right := B5328.box) (by decide +kernel) join5320 B5328.good

noncomputable def parent5322 : Box := ⟨33816576,33824768,35373056,35389440,5373952,5398528⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'Y') (left := B5329.box) (right := B5330.box) (by decide +kernel) B5329.good B5330.good

noncomputable def parent5323 : Box := ⟨33816576,33832960,35373056,35389440,5373952,5398528⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'X') (left := parent5322) (right := B5331.box) (by decide +kernel) join5322 B5331.good

noncomputable def parent5324 : Box := ⟨33824768,33832960,35373056,35389440,5398528,5423104⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'Y') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5325 : Box := ⟨33816576,33832960,35373056,35389440,5398528,5423104⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'X') (left := B5332.box) (right := parent5324) (by decide +kernel) B5332.good join5324

noncomputable def parent5326 : Box := ⟨33816576,33832960,35373056,35389440,5373952,5423104⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'T') (left := parent5323) (right := parent5325) (by decide +kernel) join5323 join5325

noncomputable def parent5327 : Box := ⟨33816576,33832960,35356672,35389440,5373952,5423104⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'Y') (left := parent5321) (right := parent5326) (by decide +kernel) join5321 join5326

noncomputable def parent5328 : Box := ⟨33832960,33841152,35356672,35373056,5373952,5398528⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'Y') (left := B5335.box) (right := B5336.box) (by decide +kernel) B5335.good B5336.good

noncomputable def parent5329 : Box := ⟨33832960,33849344,35356672,35373056,5373952,5398528⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'X') (left := parent5328) (right := B5337.box) (by decide +kernel) join5328 B5337.good

noncomputable def parent5330 : Box := ⟨33832960,33849344,35356672,35373056,5398528,5423104⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := B5338.box) (right := B5339.box) (by decide +kernel) B5338.good B5339.good

noncomputable def parent5331 : Box := ⟨33832960,33849344,35356672,35373056,5373952,5423104⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'T') (left := parent5329) (right := parent5330) (by decide +kernel) join5329 join5330

noncomputable def parent5332 : Box := ⟨33832960,33849344,35373056,35389440,5373952,5398528⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'X') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5333 : Box := ⟨33832960,33849344,35373056,35389440,5398528,5423104⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'X') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5334 : Box := ⟨33832960,33849344,35373056,35389440,5373952,5423104⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'T') (left := parent5332) (right := parent5333) (by decide +kernel) join5332 join5333

noncomputable def parent5335 : Box := ⟨33832960,33849344,35356672,35389440,5373952,5423104⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'Y') (left := parent5331) (right := parent5334) (by decide +kernel) join5331 join5334

noncomputable def parent5336 : Box := ⟨33816576,33849344,35356672,35389440,5373952,5423104⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'X') (left := parent5327) (right := parent5335) (by decide +kernel) join5327 join5335

noncomputable def parent5337 : Box := ⟨33816576,33832960,35373056,35389440,5423104,5447680⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'X') (left := B5345.box) (right := B5346.box) (by decide +kernel) B5345.good B5346.good

noncomputable def parent5338 : Box := ⟨33816576,33832960,35373056,35389440,5423104,5472256⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'T') (left := parent5337) (right := B5347.box) (by decide +kernel) join5337 B5347.good

noncomputable def parent5339 : Box := ⟨33816576,33832960,35356672,35389440,5423104,5472256⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'Y') (left := B5344.box) (right := parent5338) (by decide +kernel) B5344.good join5338

noncomputable def parent5340 : Box := ⟨33832960,33849344,35373056,35389440,5423104,5447680⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'X') (left := B5349.box) (right := B5350.box) (by decide +kernel) B5349.good B5350.good

noncomputable def parent5341 : Box := ⟨33832960,33849344,35373056,35389440,5447680,5472256⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'X') (left := B5351.box) (right := B5352.box) (by decide +kernel) B5351.good B5352.good

noncomputable def parent5342 : Box := ⟨33832960,33849344,35373056,35389440,5423104,5472256⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'T') (left := parent5340) (right := parent5341) (by decide +kernel) join5340 join5341

noncomputable def parent5343 : Box := ⟨33832960,33849344,35356672,35389440,5423104,5472256⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'Y') (left := B5348.box) (right := parent5342) (by decide +kernel) B5348.good join5342

noncomputable def parent5344 : Box := ⟨33816576,33849344,35356672,35389440,5423104,5472256⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := parent5339) (right := parent5343) (by decide +kernel) join5339 join5343

noncomputable def parent5345 : Box := ⟨33816576,33849344,35356672,35389440,5373952,5472256⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := parent5336) (right := parent5344) (by decide +kernel) join5336 join5344

noncomputable def parent5346 : Box := ⟨33816576,33849344,35323904,35389440,5373952,5472256⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'Y') (left := parent5319) (right := parent5345) (by decide +kernel) join5319 join5345

noncomputable def parent5347 : Box := ⟨33849344,33865728,35323904,35356672,5373952,5423104⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'Y') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5348 : Box := ⟨33849344,33882112,35323904,35356672,5373952,5423104⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'X') (left := parent5347) (right := B5355.box) (by decide +kernel) join5347 B5355.good

noncomputable def parent5349 : Box := ⟨33849344,33865728,35323904,35356672,5423104,5472256⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'Y') (left := B5356.box) (right := B5357.box) (by decide +kernel) B5356.good B5357.good

noncomputable def parent5350 : Box := ⟨33865728,33882112,35323904,35356672,5423104,5472256⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'Y') (left := B5358.box) (right := B5359.box) (by decide +kernel) B5358.good B5359.good

noncomputable def parent5351 : Box := ⟨33849344,33882112,35323904,35356672,5423104,5472256⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'X') (left := parent5349) (right := parent5350) (by decide +kernel) join5349 join5350

noncomputable def parent5352 : Box := ⟨33849344,33882112,35323904,35356672,5373952,5472256⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'T') (left := parent5348) (right := parent5351) (by decide +kernel) join5348 join5351

noncomputable def parent5353 : Box := ⟨33849344,33865728,35356672,35389440,5373952,5423104⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'Y') (left := B5360.box) (right := B5361.box) (by decide +kernel) B5360.good B5361.good

noncomputable def parent5354 : Box := ⟨33865728,33882112,35356672,35389440,5373952,5423104⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'Y') (left := B5362.box) (right := B5363.box) (by decide +kernel) B5362.good B5363.good

noncomputable def parent5355 : Box := ⟨33849344,33882112,35356672,35389440,5373952,5423104⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'X') (left := parent5353) (right := parent5354) (by decide +kernel) join5353 join5354

noncomputable def parent5356 : Box := ⟨33849344,33865728,35356672,35389440,5423104,5472256⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'Y') (left := B5364.box) (right := B5365.box) (by decide +kernel) B5364.good B5365.good

noncomputable def parent5357 : Box := ⟨33865728,33882112,35356672,35389440,5423104,5472256⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'Y') (left := B5366.box) (right := B5367.box) (by decide +kernel) B5366.good B5367.good

noncomputable def parent5358 : Box := ⟨33849344,33882112,35356672,35389440,5423104,5472256⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'X') (left := parent5356) (right := parent5357) (by decide +kernel) join5356 join5357

noncomputable def parent5359 : Box := ⟨33849344,33882112,35356672,35389440,5373952,5472256⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'T') (left := parent5355) (right := parent5358) (by decide +kernel) join5355 join5358

noncomputable def parent5360 : Box := ⟨33849344,33882112,35323904,35389440,5373952,5472256⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'Y') (left := parent5352) (right := parent5359) (by decide +kernel) join5352 join5359

noncomputable def parent5361 : Box := ⟨33816576,33882112,35323904,35389440,5373952,5472256⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'X') (left := parent5346) (right := parent5360) (by decide +kernel) join5346 join5360

noncomputable def parent5362 : Box := ⟨33816576,33849344,35323904,35356672,5472256,5521408⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := B5368.box) (right := B5369.box) (by decide +kernel) B5368.good B5369.good

noncomputable def parent5363 : Box := ⟨33816576,33849344,35323904,35356672,5472256,5570560⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'T') (left := parent5362) (right := B5370.box) (by decide +kernel) join5362 B5370.good

noncomputable def parent5364 : Box := ⟨33832960,33849344,35356672,35389440,5472256,5521408⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'Y') (left := B5372.box) (right := B5373.box) (by decide +kernel) B5372.good B5373.good

noncomputable def parent5365 : Box := ⟨33816576,33849344,35356672,35389440,5472256,5521408⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'X') (left := B5371.box) (right := parent5364) (by decide +kernel) B5371.good join5364

noncomputable def parent5366 : Box := ⟨33816576,33849344,35356672,35389440,5521408,5570560⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'X') (left := B5374.box) (right := B5375.box) (by decide +kernel) B5374.good B5375.good

noncomputable def parent5367 : Box := ⟨33816576,33849344,35356672,35389440,5472256,5570560⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'T') (left := parent5365) (right := parent5366) (by decide +kernel) join5365 join5366

noncomputable def parent5368 : Box := ⟨33816576,33849344,35323904,35389440,5472256,5570560⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'Y') (left := parent5363) (right := parent5367) (by decide +kernel) join5363 join5367

noncomputable def parent5369 : Box := ⟨33849344,33882112,35323904,35356672,5472256,5521408⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5376.box) (right := B5377.box) (by decide +kernel) B5376.good B5377.good

noncomputable def parent5370 : Box := ⟨33849344,33882112,35323904,35356672,5521408,5570560⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5378.box) (right := B5379.box) (by decide +kernel) B5378.good B5379.good

noncomputable def parent5371 : Box := ⟨33849344,33882112,35323904,35356672,5472256,5570560⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := parent5369) (right := parent5370) (by decide +kernel) join5369 join5370

noncomputable def parent5372 : Box := ⟨33849344,33865728,35356672,35389440,5472256,5521408⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'Y') (left := B5380.box) (right := B5381.box) (by decide +kernel) B5380.good B5381.good

noncomputable def parent5373 : Box := ⟨33865728,33882112,35356672,35389440,5472256,5521408⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'Y') (left := B5382.box) (right := B5383.box) (by decide +kernel) B5382.good B5383.good

noncomputable def parent5374 : Box := ⟨33849344,33882112,35356672,35389440,5472256,5521408⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'X') (left := parent5372) (right := parent5373) (by decide +kernel) join5372 join5373

noncomputable def parent5375 : Box := ⟨33849344,33882112,35356672,35389440,5521408,5570560⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'X') (left := B5384.box) (right := B5385.box) (by decide +kernel) B5384.good B5385.good

#print axioms join5375

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J83

