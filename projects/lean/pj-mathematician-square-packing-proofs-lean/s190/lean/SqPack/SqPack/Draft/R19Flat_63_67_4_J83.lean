import SqPack.Draft.R19Flat_63_67_4_G221

import SqPack.Draft.R19Flat_63_67_4_G222

import SqPack.Draft.R19Flat_63_67_4_G223

import SqPack.Draft.R19Flat_63_67_4_G224

import SqPack.Draft.R19Flat_63_67_4_J82

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J83

noncomputable def parent5312 : Box := ⟨33423360,33488896,35586048,35651584,4980736,5177344⟩
theorem join5312 : RootGood parent5312 := RootGood.of_split (code := 'T') (left := J82.parent5291) (right := J82.parent5311) (by decide +kernel) J82.join5291 J82.join5311

noncomputable def parent5313 : Box := ⟨33423360,33488896,35520512,35651584,4980736,5177344⟩
theorem join5313 : RootGood parent5313 := RootGood.of_split (code := 'Y') (left := J82.parent5283) (right := parent5312) (by decide +kernel) J82.join5283 join5312

noncomputable def parent5314 : Box := ⟨33488896,33521664,35520512,35553280,4980736,5029888⟩
theorem join5314 : RootGood parent5314 := RootGood.of_split (code := 'X') (left := B5320.box) (right := B5321.box) (by decide +kernel) B5320.good B5321.good

noncomputable def parent5315 : Box := ⟨33488896,33521664,35520512,35553280,5029888,5079040⟩
theorem join5315 : RootGood parent5315 := RootGood.of_split (code := 'X') (left := B5322.box) (right := B5323.box) (by decide +kernel) B5322.good B5323.good

noncomputable def parent5316 : Box := ⟨33488896,33521664,35520512,35553280,4980736,5079040⟩
theorem join5316 : RootGood parent5316 := RootGood.of_split (code := 'T') (left := parent5314) (right := parent5315) (by decide +kernel) join5314 join5315

noncomputable def parent5317 : Box := ⟨33488896,33505280,35569664,35586048,4980736,5029888⟩
theorem join5317 : RootGood parent5317 := RootGood.of_split (code := 'T') (left := B5325.box) (right := B5326.box) (by decide +kernel) B5325.good B5326.good

noncomputable def parent5318 : Box := ⟨33488896,33505280,35553280,35586048,4980736,5029888⟩
theorem join5318 : RootGood parent5318 := RootGood.of_split (code := 'Y') (left := B5324.box) (right := parent5317) (by decide +kernel) B5324.good join5317

noncomputable def parent5319 : Box := ⟨33505280,33521664,35553280,35586048,4980736,5029888⟩
theorem join5319 : RootGood parent5319 := RootGood.of_split (code := 'Y') (left := B5327.box) (right := B5328.box) (by decide +kernel) B5327.good B5328.good

noncomputable def parent5320 : Box := ⟨33488896,33521664,35553280,35586048,4980736,5029888⟩
theorem join5320 : RootGood parent5320 := RootGood.of_split (code := 'X') (left := parent5318) (right := parent5319) (by decide +kernel) join5318 join5319

noncomputable def parent5321 : Box := ⟨33488896,33505280,35553280,35586048,5029888,5079040⟩
theorem join5321 : RootGood parent5321 := RootGood.of_split (code := 'Y') (left := B5329.box) (right := B5330.box) (by decide +kernel) B5329.good B5330.good

noncomputable def parent5322 : Box := ⟨33505280,33521664,35553280,35586048,5029888,5079040⟩
theorem join5322 : RootGood parent5322 := RootGood.of_split (code := 'Y') (left := B5331.box) (right := B5332.box) (by decide +kernel) B5331.good B5332.good

noncomputable def parent5323 : Box := ⟨33488896,33521664,35553280,35586048,5029888,5079040⟩
theorem join5323 : RootGood parent5323 := RootGood.of_split (code := 'X') (left := parent5321) (right := parent5322) (by decide +kernel) join5321 join5322

noncomputable def parent5324 : Box := ⟨33488896,33521664,35553280,35586048,4980736,5079040⟩
theorem join5324 : RootGood parent5324 := RootGood.of_split (code := 'T') (left := parent5320) (right := parent5323) (by decide +kernel) join5320 join5323

noncomputable def parent5325 : Box := ⟨33488896,33521664,35520512,35586048,4980736,5079040⟩
theorem join5325 : RootGood parent5325 := RootGood.of_split (code := 'Y') (left := parent5316) (right := parent5324) (by decide +kernel) join5316 join5324

noncomputable def parent5326 : Box := ⟨33521664,33554432,35520512,35553280,4980736,5029888⟩
theorem join5326 : RootGood parent5326 := RootGood.of_split (code := 'X') (left := B5333.box) (right := B5334.box) (by decide +kernel) B5333.good B5334.good

noncomputable def parent5327 : Box := ⟨33521664,33554432,35520512,35553280,5029888,5079040⟩
theorem join5327 : RootGood parent5327 := RootGood.of_split (code := 'X') (left := B5335.box) (right := B5336.box) (by decide +kernel) B5335.good B5336.good

noncomputable def parent5328 : Box := ⟨33521664,33554432,35520512,35553280,4980736,5079040⟩
theorem join5328 : RootGood parent5328 := RootGood.of_split (code := 'T') (left := parent5326) (right := parent5327) (by decide +kernel) join5326 join5327

noncomputable def parent5329 : Box := ⟨33521664,33538048,35553280,35586048,4980736,5029888⟩
theorem join5329 : RootGood parent5329 := RootGood.of_split (code := 'Y') (left := B5337.box) (right := B5338.box) (by decide +kernel) B5337.good B5338.good

noncomputable def parent5330 : Box := ⟨33521664,33554432,35553280,35586048,4980736,5029888⟩
theorem join5330 : RootGood parent5330 := RootGood.of_split (code := 'X') (left := parent5329) (right := B5339.box) (by decide +kernel) join5329 B5339.good

noncomputable def parent5331 : Box := ⟨33521664,33554432,35553280,35586048,5029888,5079040⟩
theorem join5331 : RootGood parent5331 := RootGood.of_split (code := 'X') (left := B5340.box) (right := B5341.box) (by decide +kernel) B5340.good B5341.good

noncomputable def parent5332 : Box := ⟨33521664,33554432,35553280,35586048,4980736,5079040⟩
theorem join5332 : RootGood parent5332 := RootGood.of_split (code := 'T') (left := parent5330) (right := parent5331) (by decide +kernel) join5330 join5331

noncomputable def parent5333 : Box := ⟨33521664,33554432,35520512,35586048,4980736,5079040⟩
theorem join5333 : RootGood parent5333 := RootGood.of_split (code := 'Y') (left := parent5328) (right := parent5332) (by decide +kernel) join5328 join5332

noncomputable def parent5334 : Box := ⟨33488896,33554432,35520512,35586048,4980736,5079040⟩
theorem join5334 : RootGood parent5334 := RootGood.of_split (code := 'X') (left := parent5325) (right := parent5333) (by decide +kernel) join5325 join5333

noncomputable def parent5335 : Box := ⟨33488896,33521664,35520512,35553280,5079040,5128192⟩
theorem join5335 : RootGood parent5335 := RootGood.of_split (code := 'X') (left := B5342.box) (right := B5343.box) (by decide +kernel) B5342.good B5343.good

noncomputable def parent5336 : Box := ⟨33488896,33521664,35520512,35553280,5128192,5177344⟩
theorem join5336 : RootGood parent5336 := RootGood.of_split (code := 'X') (left := B5344.box) (right := B5345.box) (by decide +kernel) B5344.good B5345.good

noncomputable def parent5337 : Box := ⟨33488896,33521664,35520512,35553280,5079040,5177344⟩
theorem join5337 : RootGood parent5337 := RootGood.of_split (code := 'T') (left := parent5335) (right := parent5336) (by decide +kernel) join5335 join5336

noncomputable def parent5338 : Box := ⟨33488896,33505280,35553280,35586048,5079040,5128192⟩
theorem join5338 : RootGood parent5338 := RootGood.of_split (code := 'Y') (left := B5346.box) (right := B5347.box) (by decide +kernel) B5346.good B5347.good

noncomputable def parent5339 : Box := ⟨33488896,33521664,35553280,35586048,5079040,5128192⟩
theorem join5339 : RootGood parent5339 := RootGood.of_split (code := 'X') (left := parent5338) (right := B5348.box) (by decide +kernel) join5338 B5348.good

noncomputable def parent5340 : Box := ⟨33488896,33521664,35553280,35586048,5128192,5177344⟩
theorem join5340 : RootGood parent5340 := RootGood.of_split (code := 'X') (left := B5349.box) (right := B5350.box) (by decide +kernel) B5349.good B5350.good

noncomputable def parent5341 : Box := ⟨33488896,33521664,35553280,35586048,5079040,5177344⟩
theorem join5341 : RootGood parent5341 := RootGood.of_split (code := 'T') (left := parent5339) (right := parent5340) (by decide +kernel) join5339 join5340

noncomputable def parent5342 : Box := ⟨33488896,33521664,35520512,35586048,5079040,5177344⟩
theorem join5342 : RootGood parent5342 := RootGood.of_split (code := 'Y') (left := parent5337) (right := parent5341) (by decide +kernel) join5337 join5341

noncomputable def parent5343 : Box := ⟨33521664,33554432,35520512,35553280,5079040,5128192⟩
theorem join5343 : RootGood parent5343 := RootGood.of_split (code := 'X') (left := B5351.box) (right := B5352.box) (by decide +kernel) B5351.good B5352.good

noncomputable def parent5344 : Box := ⟨33521664,33554432,35520512,35553280,5128192,5177344⟩
theorem join5344 : RootGood parent5344 := RootGood.of_split (code := 'X') (left := B5353.box) (right := B5354.box) (by decide +kernel) B5353.good B5354.good

noncomputable def parent5345 : Box := ⟨33521664,33554432,35520512,35553280,5079040,5177344⟩
theorem join5345 : RootGood parent5345 := RootGood.of_split (code := 'T') (left := parent5343) (right := parent5344) (by decide +kernel) join5343 join5344

noncomputable def parent5346 : Box := ⟨33521664,33554432,35553280,35586048,5079040,5128192⟩
theorem join5346 : RootGood parent5346 := RootGood.of_split (code := 'X') (left := B5355.box) (right := B5356.box) (by decide +kernel) B5355.good B5356.good

noncomputable def parent5347 : Box := ⟨33521664,33554432,35553280,35586048,5128192,5177344⟩
theorem join5347 : RootGood parent5347 := RootGood.of_split (code := 'X') (left := B5357.box) (right := B5358.box) (by decide +kernel) B5357.good B5358.good

noncomputable def parent5348 : Box := ⟨33521664,33554432,35553280,35586048,5079040,5177344⟩
theorem join5348 : RootGood parent5348 := RootGood.of_split (code := 'T') (left := parent5346) (right := parent5347) (by decide +kernel) join5346 join5347

noncomputable def parent5349 : Box := ⟨33521664,33554432,35520512,35586048,5079040,5177344⟩
theorem join5349 : RootGood parent5349 := RootGood.of_split (code := 'Y') (left := parent5345) (right := parent5348) (by decide +kernel) join5345 join5348

noncomputable def parent5350 : Box := ⟨33488896,33554432,35520512,35586048,5079040,5177344⟩
theorem join5350 : RootGood parent5350 := RootGood.of_split (code := 'X') (left := parent5342) (right := parent5349) (by decide +kernel) join5342 join5349

noncomputable def parent5351 : Box := ⟨33488896,33554432,35520512,35586048,4980736,5177344⟩
theorem join5351 : RootGood parent5351 := RootGood.of_split (code := 'T') (left := parent5334) (right := parent5350) (by decide +kernel) join5334 join5350

noncomputable def parent5352 : Box := ⟨33488896,33505280,35586048,35602432,4980736,5005312⟩
theorem join5352 : RootGood parent5352 := RootGood.of_split (code := 'X') (left := B5359.box) (right := B5360.box) (by decide +kernel) B5359.good B5360.good

noncomputable def parent5353 : Box := ⟨33488896,33505280,35586048,35602432,5005312,5029888⟩
theorem join5353 : RootGood parent5353 := RootGood.of_split (code := 'X') (left := B5361.box) (right := B5362.box) (by decide +kernel) B5361.good B5362.good

noncomputable def parent5354 : Box := ⟨33488896,33505280,35586048,35602432,4980736,5029888⟩
theorem join5354 : RootGood parent5354 := RootGood.of_split (code := 'T') (left := parent5352) (right := parent5353) (by decide +kernel) join5352 join5353

noncomputable def parent5355 : Box := ⟨33488896,33505280,35586048,35618816,4980736,5029888⟩
theorem join5355 : RootGood parent5355 := RootGood.of_split (code := 'Y') (left := parent5354) (right := B5363.box) (by decide +kernel) join5354 B5363.good

noncomputable def parent5356 : Box := ⟨33505280,33521664,35586048,35602432,4980736,5005312⟩
theorem join5356 : RootGood parent5356 := RootGood.of_split (code := 'X') (left := B5364.box) (right := B5365.box) (by decide +kernel) B5364.good B5365.good

noncomputable def parent5357 : Box := ⟨33505280,33521664,35586048,35602432,5005312,5029888⟩
theorem join5357 : RootGood parent5357 := RootGood.of_split (code := 'X') (left := B5366.box) (right := B5367.box) (by decide +kernel) B5366.good B5367.good

noncomputable def parent5358 : Box := ⟨33505280,33521664,35586048,35602432,4980736,5029888⟩
theorem join5358 : RootGood parent5358 := RootGood.of_split (code := 'T') (left := parent5356) (right := parent5357) (by decide +kernel) join5356 join5357

noncomputable def parent5359 : Box := ⟨33505280,33521664,35602432,35618816,5005312,5029888⟩
theorem join5359 : RootGood parent5359 := RootGood.of_split (code := 'X') (left := B5369.box) (right := B5370.box) (by decide +kernel) B5369.good B5370.good

noncomputable def parent5360 : Box := ⟨33505280,33521664,35602432,35618816,4980736,5029888⟩
theorem join5360 : RootGood parent5360 := RootGood.of_split (code := 'T') (left := B5368.box) (right := parent5359) (by decide +kernel) B5368.good join5359

noncomputable def parent5361 : Box := ⟨33505280,33521664,35586048,35618816,4980736,5029888⟩
theorem join5361 : RootGood parent5361 := RootGood.of_split (code := 'Y') (left := parent5358) (right := parent5360) (by decide +kernel) join5358 join5360

noncomputable def parent5362 : Box := ⟨33488896,33521664,35586048,35618816,4980736,5029888⟩
theorem join5362 : RootGood parent5362 := RootGood.of_split (code := 'X') (left := parent5355) (right := parent5361) (by decide +kernel) join5355 join5361

noncomputable def parent5363 : Box := ⟨33488896,33505280,35586048,35602432,5029888,5054464⟩
theorem join5363 : RootGood parent5363 := RootGood.of_split (code := 'X') (left := B5371.box) (right := B5372.box) (by decide +kernel) B5371.good B5372.good

noncomputable def parent5364 : Box := ⟨33488896,33505280,35586048,35602432,5029888,5079040⟩
theorem join5364 : RootGood parent5364 := RootGood.of_split (code := 'T') (left := parent5363) (right := B5373.box) (by decide +kernel) join5363 B5373.good

noncomputable def parent5365 : Box := ⟨33488896,33505280,35602432,35618816,5054464,5079040⟩
theorem join5365 : RootGood parent5365 := RootGood.of_split (code := 'X') (left := B5375.box) (right := B5376.box) (by decide +kernel) B5375.good B5376.good

noncomputable def parent5366 : Box := ⟨33488896,33505280,35602432,35618816,5029888,5079040⟩
theorem join5366 : RootGood parent5366 := RootGood.of_split (code := 'T') (left := B5374.box) (right := parent5365) (by decide +kernel) B5374.good join5365

noncomputable def parent5367 : Box := ⟨33488896,33505280,35586048,35618816,5029888,5079040⟩
theorem join5367 : RootGood parent5367 := RootGood.of_split (code := 'Y') (left := parent5364) (right := parent5366) (by decide +kernel) join5364 join5366

noncomputable def parent5368 : Box := ⟨33505280,33521664,35586048,35602432,5029888,5079040⟩
theorem join5368 : RootGood parent5368 := RootGood.of_split (code := 'T') (left := B5377.box) (right := B5378.box) (by decide +kernel) B5377.good B5378.good

noncomputable def parent5369 : Box := ⟨33505280,33521664,35602432,35618816,5029888,5054464⟩
theorem join5369 : RootGood parent5369 := RootGood.of_split (code := 'X') (left := B5379.box) (right := B5380.box) (by decide +kernel) B5379.good B5380.good

noncomputable def parent5370 : Box := ⟨33505280,33521664,35602432,35618816,5054464,5079040⟩
theorem join5370 : RootGood parent5370 := RootGood.of_split (code := 'X') (left := B5381.box) (right := B5382.box) (by decide +kernel) B5381.good B5382.good

noncomputable def parent5371 : Box := ⟨33505280,33521664,35602432,35618816,5029888,5079040⟩
theorem join5371 : RootGood parent5371 := RootGood.of_split (code := 'T') (left := parent5369) (right := parent5370) (by decide +kernel) join5369 join5370

noncomputable def parent5372 : Box := ⟨33505280,33521664,35586048,35618816,5029888,5079040⟩
theorem join5372 : RootGood parent5372 := RootGood.of_split (code := 'Y') (left := parent5368) (right := parent5371) (by decide +kernel) join5368 join5371

noncomputable def parent5373 : Box := ⟨33488896,33521664,35586048,35618816,5029888,5079040⟩
theorem join5373 : RootGood parent5373 := RootGood.of_split (code := 'X') (left := parent5367) (right := parent5372) (by decide +kernel) join5367 join5372

noncomputable def parent5374 : Box := ⟨33488896,33521664,35586048,35618816,4980736,5079040⟩
theorem join5374 : RootGood parent5374 := RootGood.of_split (code := 'T') (left := parent5362) (right := parent5373) (by decide +kernel) join5362 join5373

noncomputable def parent5375 : Box := ⟨33505280,33521664,35618816,35651584,5029888,5079040⟩
theorem join5375 : RootGood parent5375 := RootGood.of_split (code := 'Y') (left := B5385.box) (right := B5386.box) (by decide +kernel) B5385.good B5386.good

#print axioms join5375

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J83

