import SqPack.Draft.W16Flat_64_67_4_G472

import SqPack.Draft.W16Flat_64_67_4_G473

import SqPack.Draft.W16Flat_64_67_4_G474

import SqPack.Draft.W16Flat_64_67_4_G475

import SqPack.Draft.W16Flat_64_67_4_J176

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J177

noncomputable def parent11328 : Box := ⟨34029568,34045952,35602432,35618816,6012928,6037504⟩
theorem join11328 : RootGood parent11328 := RootGood.of_split (code := 'X') (left := B11339.box) (right := B11340.box) (by decide +kernel) B11339.good B11340.good

noncomputable def parent11329 : Box := ⟨34029568,34045952,35602432,35618816,6037504,6062080⟩
theorem join11329 : RootGood parent11329 := RootGood.of_split (code := 'X') (left := B11341.box) (right := B11342.box) (by decide +kernel) B11341.good B11342.good

noncomputable def parent11330 : Box := ⟨34029568,34045952,35602432,35618816,6012928,6062080⟩
theorem join11330 : RootGood parent11330 := RootGood.of_split (code := 'T') (left := parent11328) (right := parent11329) (by decide +kernel) join11328 join11329

noncomputable def parent11331 : Box := ⟨34029568,34045952,35586048,35618816,6012928,6062080⟩
theorem join11331 : RootGood parent11331 := RootGood.of_split (code := 'Y') (left := J176.parent11327) (right := parent11330) (by decide +kernel) J176.join11327 join11330

noncomputable def parent11332 : Box := ⟨34013184,34045952,35586048,35618816,6012928,6062080⟩
theorem join11332 : RootGood parent11332 := RootGood.of_split (code := 'X') (left := J176.parent11324) (right := parent11331) (by decide +kernel) J176.join11324 join11331

noncomputable def parent11333 : Box := ⟨34013184,34045952,35586048,35618816,5963776,6062080⟩
theorem join11333 : RootGood parent11333 := RootGood.of_split (code := 'T') (left := J176.parent11323) (right := parent11332) (by decide +kernel) J176.join11323 join11332

noncomputable def parent11334 : Box := ⟨34013184,34029568,35618816,35651584,5963776,6012928⟩
theorem join11334 : RootGood parent11334 := RootGood.of_split (code := 'Y') (left := B11343.box) (right := B11344.box) (by decide +kernel) B11343.good B11344.good

noncomputable def parent11335 : Box := ⟨34029568,34045952,35618816,35635200,5963776,5988352⟩
theorem join11335 : RootGood parent11335 := RootGood.of_split (code := 'X') (left := B11345.box) (right := B11346.box) (by decide +kernel) B11345.good B11346.good

noncomputable def parent11336 : Box := ⟨34029568,34045952,35618816,35635200,5988352,6012928⟩
theorem join11336 : RootGood parent11336 := RootGood.of_split (code := 'X') (left := B11347.box) (right := B11348.box) (by decide +kernel) B11347.good B11348.good

noncomputable def parent11337 : Box := ⟨34029568,34045952,35618816,35635200,5963776,6012928⟩
theorem join11337 : RootGood parent11337 := RootGood.of_split (code := 'T') (left := parent11335) (right := parent11336) (by decide +kernel) join11335 join11336

noncomputable def parent11338 : Box := ⟨34029568,34045952,35635200,35651584,5963776,5988352⟩
theorem join11338 : RootGood parent11338 := RootGood.of_split (code := 'X') (left := B11349.box) (right := B11350.box) (by decide +kernel) B11349.good B11350.good

noncomputable def parent11339 : Box := ⟨34029568,34045952,35635200,35651584,5988352,6012928⟩
theorem join11339 : RootGood parent11339 := RootGood.of_split (code := 'X') (left := B11351.box) (right := B11352.box) (by decide +kernel) B11351.good B11352.good

noncomputable def parent11340 : Box := ⟨34029568,34045952,35635200,35651584,5963776,6012928⟩
theorem join11340 : RootGood parent11340 := RootGood.of_split (code := 'T') (left := parent11338) (right := parent11339) (by decide +kernel) join11338 join11339

noncomputable def parent11341 : Box := ⟨34029568,34045952,35618816,35651584,5963776,6012928⟩
theorem join11341 : RootGood parent11341 := RootGood.of_split (code := 'Y') (left := parent11337) (right := parent11340) (by decide +kernel) join11337 join11340

noncomputable def parent11342 : Box := ⟨34013184,34045952,35618816,35651584,5963776,6012928⟩
theorem join11342 : RootGood parent11342 := RootGood.of_split (code := 'X') (left := parent11334) (right := parent11341) (by decide +kernel) join11334 join11341

noncomputable def parent11343 : Box := ⟨34013184,34029568,35618816,35651584,6012928,6062080⟩
theorem join11343 : RootGood parent11343 := RootGood.of_split (code := 'Y') (left := B11353.box) (right := B11354.box) (by decide +kernel) B11353.good B11354.good

noncomputable def parent11344 : Box := ⟨34029568,34045952,35618816,35635200,6037504,6062080⟩
theorem join11344 : RootGood parent11344 := RootGood.of_split (code := 'X') (left := B11356.box) (right := B11357.box) (by decide +kernel) B11356.good B11357.good

noncomputable def parent11345 : Box := ⟨34029568,34045952,35618816,35635200,6012928,6062080⟩
theorem join11345 : RootGood parent11345 := RootGood.of_split (code := 'T') (left := B11355.box) (right := parent11344) (by decide +kernel) B11355.good join11344

noncomputable def parent11346 : Box := ⟨34029568,34045952,35635200,35651584,6012928,6037504⟩
theorem join11346 : RootGood parent11346 := RootGood.of_split (code := 'X') (left := B11358.box) (right := B11359.box) (by decide +kernel) B11358.good B11359.good

noncomputable def parent11347 : Box := ⟨34029568,34045952,35635200,35651584,6037504,6062080⟩
theorem join11347 : RootGood parent11347 := RootGood.of_split (code := 'X') (left := B11360.box) (right := B11361.box) (by decide +kernel) B11360.good B11361.good

noncomputable def parent11348 : Box := ⟨34029568,34045952,35635200,35651584,6012928,6062080⟩
theorem join11348 : RootGood parent11348 := RootGood.of_split (code := 'T') (left := parent11346) (right := parent11347) (by decide +kernel) join11346 join11347

noncomputable def parent11349 : Box := ⟨34029568,34045952,35618816,35651584,6012928,6062080⟩
theorem join11349 : RootGood parent11349 := RootGood.of_split (code := 'Y') (left := parent11345) (right := parent11348) (by decide +kernel) join11345 join11348

noncomputable def parent11350 : Box := ⟨34013184,34045952,35618816,35651584,6012928,6062080⟩
theorem join11350 : RootGood parent11350 := RootGood.of_split (code := 'X') (left := parent11343) (right := parent11349) (by decide +kernel) join11343 join11349

noncomputable def parent11351 : Box := ⟨34013184,34045952,35618816,35651584,5963776,6062080⟩
theorem join11351 : RootGood parent11351 := RootGood.of_split (code := 'T') (left := parent11342) (right := parent11350) (by decide +kernel) join11342 join11350

noncomputable def parent11352 : Box := ⟨34013184,34045952,35586048,35651584,5963776,6062080⟩
theorem join11352 : RootGood parent11352 := RootGood.of_split (code := 'Y') (left := parent11333) (right := parent11351) (by decide +kernel) join11333 join11351

noncomputable def parent11353 : Box := ⟨34013184,34078720,35586048,35651584,5963776,6062080⟩
theorem join11353 : RootGood parent11353 := RootGood.of_split (code := 'X') (left := parent11352) (right := B11362.box) (by decide +kernel) join11352 B11362.good

noncomputable def parent11354 : Box := ⟨34013184,34029568,35586048,35618816,6062080,6111232⟩
theorem join11354 : RootGood parent11354 := RootGood.of_split (code := 'Y') (left := B11363.box) (right := B11364.box) (by decide +kernel) B11363.good B11364.good

noncomputable def parent11355 : Box := ⟨34029568,34045952,35586048,35602432,6062080,6086656⟩
theorem join11355 : RootGood parent11355 := RootGood.of_split (code := 'X') (left := B11365.box) (right := B11366.box) (by decide +kernel) B11365.good B11366.good

noncomputable def parent11356 : Box := ⟨34029568,34045952,35586048,35602432,6062080,6111232⟩
theorem join11356 : RootGood parent11356 := RootGood.of_split (code := 'T') (left := parent11355) (right := B11367.box) (by decide +kernel) join11355 B11367.good

noncomputable def parent11357 : Box := ⟨34029568,34045952,35602432,35618816,6062080,6086656⟩
theorem join11357 : RootGood parent11357 := RootGood.of_split (code := 'X') (left := B11368.box) (right := B11369.box) (by decide +kernel) B11368.good B11369.good

noncomputable def parent11358 : Box := ⟨34029568,34045952,35602432,35618816,6062080,6111232⟩
theorem join11358 : RootGood parent11358 := RootGood.of_split (code := 'T') (left := parent11357) (right := B11370.box) (by decide +kernel) join11357 B11370.good

noncomputable def parent11359 : Box := ⟨34029568,34045952,35586048,35618816,6062080,6111232⟩
theorem join11359 : RootGood parent11359 := RootGood.of_split (code := 'Y') (left := parent11356) (right := parent11358) (by decide +kernel) join11356 join11358

noncomputable def parent11360 : Box := ⟨34013184,34045952,35586048,35618816,6062080,6111232⟩
theorem join11360 : RootGood parent11360 := RootGood.of_split (code := 'X') (left := parent11354) (right := parent11359) (by decide +kernel) join11354 join11359

noncomputable def parent11361 : Box := ⟨34013184,34029568,35586048,35618816,6111232,6160384⟩
theorem join11361 : RootGood parent11361 := RootGood.of_split (code := 'Y') (left := B11371.box) (right := B11372.box) (by decide +kernel) B11371.good B11372.good

noncomputable def parent11362 : Box := ⟨34029568,34045952,35586048,35602432,6111232,6160384⟩
theorem join11362 : RootGood parent11362 := RootGood.of_split (code := 'T') (left := B11373.box) (right := B11374.box) (by decide +kernel) B11373.good B11374.good

noncomputable def parent11363 : Box := ⟨34029568,34045952,35602432,35618816,6111232,6160384⟩
theorem join11363 : RootGood parent11363 := RootGood.of_split (code := 'T') (left := B11375.box) (right := B11376.box) (by decide +kernel) B11375.good B11376.good

noncomputable def parent11364 : Box := ⟨34029568,34045952,35586048,35618816,6111232,6160384⟩
theorem join11364 : RootGood parent11364 := RootGood.of_split (code := 'Y') (left := parent11362) (right := parent11363) (by decide +kernel) join11362 join11363

noncomputable def parent11365 : Box := ⟨34013184,34045952,35586048,35618816,6111232,6160384⟩
theorem join11365 : RootGood parent11365 := RootGood.of_split (code := 'X') (left := parent11361) (right := parent11364) (by decide +kernel) join11361 join11364

noncomputable def parent11366 : Box := ⟨34013184,34045952,35586048,35618816,6062080,6160384⟩
theorem join11366 : RootGood parent11366 := RootGood.of_split (code := 'T') (left := parent11360) (right := parent11365) (by decide +kernel) join11360 join11365

noncomputable def parent11367 : Box := ⟨34013184,34029568,35618816,35651584,6062080,6111232⟩
theorem join11367 : RootGood parent11367 := RootGood.of_split (code := 'Y') (left := B11377.box) (right := B11378.box) (by decide +kernel) B11377.good B11378.good

noncomputable def parent11368 : Box := ⟨34029568,34045952,35618816,35635200,6062080,6086656⟩
theorem join11368 : RootGood parent11368 := RootGood.of_split (code := 'X') (left := B11379.box) (right := B11380.box) (by decide +kernel) B11379.good B11380.good

noncomputable def parent11369 : Box := ⟨34029568,34045952,35618816,35635200,6062080,6111232⟩
theorem join11369 : RootGood parent11369 := RootGood.of_split (code := 'T') (left := parent11368) (right := B11381.box) (by decide +kernel) join11368 B11381.good

noncomputable def parent11370 : Box := ⟨34029568,34045952,35635200,35651584,6062080,6086656⟩
theorem join11370 : RootGood parent11370 := RootGood.of_split (code := 'X') (left := B11382.box) (right := B11383.box) (by decide +kernel) B11382.good B11383.good

noncomputable def parent11371 : Box := ⟨34029568,34045952,35635200,35651584,6062080,6111232⟩
theorem join11371 : RootGood parent11371 := RootGood.of_split (code := 'T') (left := parent11370) (right := B11384.box) (by decide +kernel) join11370 B11384.good

noncomputable def parent11372 : Box := ⟨34029568,34045952,35618816,35651584,6062080,6111232⟩
theorem join11372 : RootGood parent11372 := RootGood.of_split (code := 'Y') (left := parent11369) (right := parent11371) (by decide +kernel) join11369 join11371

noncomputable def parent11373 : Box := ⟨34013184,34045952,35618816,35651584,6062080,6111232⟩
theorem join11373 : RootGood parent11373 := RootGood.of_split (code := 'X') (left := parent11367) (right := parent11372) (by decide +kernel) join11367 join11372

noncomputable def parent11374 : Box := ⟨34013184,34029568,35618816,35651584,6111232,6160384⟩
theorem join11374 : RootGood parent11374 := RootGood.of_split (code := 'Y') (left := B11385.box) (right := B11386.box) (by decide +kernel) B11385.good B11386.good

noncomputable def parent11375 : Box := ⟨34029568,34045952,35618816,35635200,6111232,6160384⟩
theorem join11375 : RootGood parent11375 := RootGood.of_split (code := 'T') (left := B11387.box) (right := B11388.box) (by decide +kernel) B11387.good B11388.good

noncomputable def parent11376 : Box := ⟨34029568,34045952,35635200,35651584,6111232,6160384⟩
theorem join11376 : RootGood parent11376 := RootGood.of_split (code := 'T') (left := B11389.box) (right := B11390.box) (by decide +kernel) B11389.good B11390.good

noncomputable def parent11377 : Box := ⟨34029568,34045952,35618816,35651584,6111232,6160384⟩
theorem join11377 : RootGood parent11377 := RootGood.of_split (code := 'Y') (left := parent11375) (right := parent11376) (by decide +kernel) join11375 join11376

noncomputable def parent11378 : Box := ⟨34013184,34045952,35618816,35651584,6111232,6160384⟩
theorem join11378 : RootGood parent11378 := RootGood.of_split (code := 'X') (left := parent11374) (right := parent11377) (by decide +kernel) join11374 join11377

noncomputable def parent11379 : Box := ⟨34013184,34045952,35618816,35651584,6062080,6160384⟩
theorem join11379 : RootGood parent11379 := RootGood.of_split (code := 'T') (left := parent11373) (right := parent11378) (by decide +kernel) join11373 join11378

noncomputable def parent11380 : Box := ⟨34013184,34045952,35586048,35651584,6062080,6160384⟩
theorem join11380 : RootGood parent11380 := RootGood.of_split (code := 'Y') (left := parent11366) (right := parent11379) (by decide +kernel) join11366 join11379

noncomputable def parent11381 : Box := ⟨34045952,34062336,35586048,35618816,6062080,6111232⟩
theorem join11381 : RootGood parent11381 := RootGood.of_split (code := 'Y') (left := B11391.box) (right := B11392.box) (by decide +kernel) B11391.good B11392.good

noncomputable def parent11382 : Box := ⟨34045952,34078720,35586048,35618816,6062080,6111232⟩
theorem join11382 : RootGood parent11382 := RootGood.of_split (code := 'X') (left := parent11381) (right := B11393.box) (by decide +kernel) join11381 B11393.good

noncomputable def parent11383 : Box := ⟨34045952,34062336,35586048,35618816,6111232,6160384⟩
theorem join11383 : RootGood parent11383 := RootGood.of_split (code := 'Y') (left := B11394.box) (right := B11395.box) (by decide +kernel) B11394.good B11395.good

noncomputable def parent11384 : Box := ⟨34045952,34078720,35586048,35618816,6111232,6160384⟩
theorem join11384 : RootGood parent11384 := RootGood.of_split (code := 'X') (left := parent11383) (right := B11396.box) (by decide +kernel) join11383 B11396.good

noncomputable def parent11385 : Box := ⟨34045952,34078720,35586048,35618816,6062080,6160384⟩
theorem join11385 : RootGood parent11385 := RootGood.of_split (code := 'T') (left := parent11382) (right := parent11384) (by decide +kernel) join11382 join11384

noncomputable def parent11386 : Box := ⟨34045952,34062336,35618816,35651584,6062080,6111232⟩
theorem join11386 : RootGood parent11386 := RootGood.of_split (code := 'Y') (left := B11397.box) (right := B11398.box) (by decide +kernel) B11397.good B11398.good

noncomputable def parent11387 : Box := ⟨34045952,34078720,35618816,35651584,6062080,6111232⟩
theorem join11387 : RootGood parent11387 := RootGood.of_split (code := 'X') (left := parent11386) (right := B11399.box) (by decide +kernel) join11386 B11399.good

noncomputable def parent11388 : Box := ⟨34045952,34062336,35618816,35651584,6111232,6160384⟩
theorem join11388 : RootGood parent11388 := RootGood.of_split (code := 'Y') (left := B11400.box) (right := B11401.box) (by decide +kernel) B11400.good B11401.good

noncomputable def parent11389 : Box := ⟨34045952,34078720,35618816,35651584,6111232,6160384⟩
theorem join11389 : RootGood parent11389 := RootGood.of_split (code := 'X') (left := parent11388) (right := B11402.box) (by decide +kernel) join11388 B11402.good

noncomputable def parent11390 : Box := ⟨34045952,34078720,35618816,35651584,6062080,6160384⟩
theorem join11390 : RootGood parent11390 := RootGood.of_split (code := 'T') (left := parent11387) (right := parent11389) (by decide +kernel) join11387 join11389

noncomputable def parent11391 : Box := ⟨34045952,34078720,35586048,35651584,6062080,6160384⟩
theorem join11391 : RootGood parent11391 := RootGood.of_split (code := 'Y') (left := parent11385) (right := parent11390) (by decide +kernel) join11385 join11390

#print axioms join11391

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J177

