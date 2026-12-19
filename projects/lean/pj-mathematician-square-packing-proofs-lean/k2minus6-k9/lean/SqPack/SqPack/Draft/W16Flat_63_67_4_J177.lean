import SqPack.Draft.W16Flat_63_67_4_G472

import SqPack.Draft.W16Flat_63_67_4_G473

import SqPack.Draft.W16Flat_63_67_4_G474

import SqPack.Draft.W16Flat_63_67_4_G475

import SqPack.Draft.W16Flat_63_67_4_J174

import SqPack.Draft.W16Flat_63_67_4_J176

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J177

noncomputable def parent11328 : Box := ⟨33423360,33488896,35586048,35651584,5177344,5373952⟩
theorem join11328 : RootGood parent11328 := RootGood.of_split (code := 'T') (left := J176.parent11273) (right := J176.parent11327) (by decide +kernel) J176.join11273 J176.join11327

noncomputable def parent11329 : Box := ⟨33423360,33488896,35520512,35651584,5177344,5373952⟩
theorem join11329 : RootGood parent11329 := RootGood.of_split (code := 'Y') (left := J174.parent11198) (right := parent11328) (by decide +kernel) J174.join11198 join11328

noncomputable def parent11330 : Box := ⟨33488896,33521664,35520512,35553280,5177344,5226496⟩
theorem join11330 : RootGood parent11330 := RootGood.of_split (code := 'X') (left := B11337.box) (right := B11338.box) (by decide +kernel) B11337.good B11338.good

noncomputable def parent11331 : Box := ⟨33488896,33521664,35520512,35553280,5226496,5275648⟩
theorem join11331 : RootGood parent11331 := RootGood.of_split (code := 'X') (left := B11339.box) (right := B11340.box) (by decide +kernel) B11339.good B11340.good

noncomputable def parent11332 : Box := ⟨33488896,33521664,35520512,35553280,5177344,5275648⟩
theorem join11332 : RootGood parent11332 := RootGood.of_split (code := 'T') (left := parent11330) (right := parent11331) (by decide +kernel) join11330 join11331

noncomputable def parent11333 : Box := ⟨33488896,33521664,35553280,35586048,5177344,5226496⟩
theorem join11333 : RootGood parent11333 := RootGood.of_split (code := 'X') (left := B11341.box) (right := B11342.box) (by decide +kernel) B11341.good B11342.good

noncomputable def parent11334 : Box := ⟨33488896,33521664,35553280,35586048,5226496,5275648⟩
theorem join11334 : RootGood parent11334 := RootGood.of_split (code := 'X') (left := B11343.box) (right := B11344.box) (by decide +kernel) B11343.good B11344.good

noncomputable def parent11335 : Box := ⟨33488896,33521664,35553280,35586048,5177344,5275648⟩
theorem join11335 : RootGood parent11335 := RootGood.of_split (code := 'T') (left := parent11333) (right := parent11334) (by decide +kernel) join11333 join11334

noncomputable def parent11336 : Box := ⟨33488896,33521664,35520512,35586048,5177344,5275648⟩
theorem join11336 : RootGood parent11336 := RootGood.of_split (code := 'Y') (left := parent11332) (right := parent11335) (by decide +kernel) join11332 join11335

noncomputable def parent11337 : Box := ⟨33521664,33554432,35520512,35553280,5177344,5226496⟩
theorem join11337 : RootGood parent11337 := RootGood.of_split (code := 'X') (left := B11345.box) (right := B11346.box) (by decide +kernel) B11345.good B11346.good

noncomputable def parent11338 : Box := ⟨33521664,33554432,35520512,35553280,5226496,5275648⟩
theorem join11338 : RootGood parent11338 := RootGood.of_split (code := 'X') (left := B11347.box) (right := B11348.box) (by decide +kernel) B11347.good B11348.good

noncomputable def parent11339 : Box := ⟨33521664,33554432,35520512,35553280,5177344,5275648⟩
theorem join11339 : RootGood parent11339 := RootGood.of_split (code := 'T') (left := parent11337) (right := parent11338) (by decide +kernel) join11337 join11338

noncomputable def parent11340 : Box := ⟨33521664,33554432,35553280,35586048,5177344,5226496⟩
theorem join11340 : RootGood parent11340 := RootGood.of_split (code := 'X') (left := B11349.box) (right := B11350.box) (by decide +kernel) B11349.good B11350.good

noncomputable def parent11341 : Box := ⟨33521664,33554432,35553280,35586048,5226496,5275648⟩
theorem join11341 : RootGood parent11341 := RootGood.of_split (code := 'X') (left := B11351.box) (right := B11352.box) (by decide +kernel) B11351.good B11352.good

noncomputable def parent11342 : Box := ⟨33521664,33554432,35553280,35586048,5177344,5275648⟩
theorem join11342 : RootGood parent11342 := RootGood.of_split (code := 'T') (left := parent11340) (right := parent11341) (by decide +kernel) join11340 join11341

noncomputable def parent11343 : Box := ⟨33521664,33554432,35520512,35586048,5177344,5275648⟩
theorem join11343 : RootGood parent11343 := RootGood.of_split (code := 'Y') (left := parent11339) (right := parent11342) (by decide +kernel) join11339 join11342

noncomputable def parent11344 : Box := ⟨33488896,33554432,35520512,35586048,5177344,5275648⟩
theorem join11344 : RootGood parent11344 := RootGood.of_split (code := 'X') (left := parent11336) (right := parent11343) (by decide +kernel) join11336 join11343

noncomputable def parent11345 : Box := ⟨33488896,33521664,35553280,35586048,5275648,5324800⟩
theorem join11345 : RootGood parent11345 := RootGood.of_split (code := 'X') (left := B11354.box) (right := B11355.box) (by decide +kernel) B11354.good B11355.good

noncomputable def parent11346 : Box := ⟨33488896,33521664,35553280,35586048,5324800,5373952⟩
theorem join11346 : RootGood parent11346 := RootGood.of_split (code := 'X') (left := B11356.box) (right := B11357.box) (by decide +kernel) B11356.good B11357.good

noncomputable def parent11347 : Box := ⟨33488896,33521664,35553280,35586048,5275648,5373952⟩
theorem join11347 : RootGood parent11347 := RootGood.of_split (code := 'T') (left := parent11345) (right := parent11346) (by decide +kernel) join11345 join11346

noncomputable def parent11348 : Box := ⟨33488896,33521664,35520512,35586048,5275648,5373952⟩
theorem join11348 : RootGood parent11348 := RootGood.of_split (code := 'Y') (left := B11353.box) (right := parent11347) (by decide +kernel) B11353.good join11347

noncomputable def parent11349 : Box := ⟨33521664,33554432,35553280,35586048,5275648,5324800⟩
theorem join11349 : RootGood parent11349 := RootGood.of_split (code := 'X') (left := B11359.box) (right := B11360.box) (by decide +kernel) B11359.good B11360.good

noncomputable def parent11350 : Box := ⟨33521664,33554432,35553280,35586048,5324800,5373952⟩
theorem join11350 : RootGood parent11350 := RootGood.of_split (code := 'X') (left := B11361.box) (right := B11362.box) (by decide +kernel) B11361.good B11362.good

noncomputable def parent11351 : Box := ⟨33521664,33554432,35553280,35586048,5275648,5373952⟩
theorem join11351 : RootGood parent11351 := RootGood.of_split (code := 'T') (left := parent11349) (right := parent11350) (by decide +kernel) join11349 join11350

noncomputable def parent11352 : Box := ⟨33521664,33554432,35520512,35586048,5275648,5373952⟩
theorem join11352 : RootGood parent11352 := RootGood.of_split (code := 'Y') (left := B11358.box) (right := parent11351) (by decide +kernel) B11358.good join11351

noncomputable def parent11353 : Box := ⟨33488896,33554432,35520512,35586048,5275648,5373952⟩
theorem join11353 : RootGood parent11353 := RootGood.of_split (code := 'X') (left := parent11348) (right := parent11352) (by decide +kernel) join11348 join11352

noncomputable def parent11354 : Box := ⟨33488896,33554432,35520512,35586048,5177344,5373952⟩
theorem join11354 : RootGood parent11354 := RootGood.of_split (code := 'T') (left := parent11344) (right := parent11353) (by decide +kernel) join11344 join11353

noncomputable def parent11355 : Box := ⟨33488896,33505280,35602432,35618816,5177344,5201920⟩
theorem join11355 : RootGood parent11355 := RootGood.of_split (code := 'X') (left := B11364.box) (right := B11365.box) (by decide +kernel) B11364.good B11365.good

noncomputable def parent11356 : Box := ⟨33488896,33505280,35602432,35618816,5177344,5226496⟩
theorem join11356 : RootGood parent11356 := RootGood.of_split (code := 'T') (left := parent11355) (right := B11366.box) (by decide +kernel) join11355 B11366.good

noncomputable def parent11357 : Box := ⟨33488896,33505280,35586048,35618816,5177344,5226496⟩
theorem join11357 : RootGood parent11357 := RootGood.of_split (code := 'Y') (left := B11363.box) (right := parent11356) (by decide +kernel) B11363.good join11356

noncomputable def parent11358 : Box := ⟨33505280,33521664,35586048,35618816,5177344,5226496⟩
theorem join11358 : RootGood parent11358 := RootGood.of_split (code := 'Y') (left := B11367.box) (right := B11368.box) (by decide +kernel) B11367.good B11368.good

noncomputable def parent11359 : Box := ⟨33488896,33521664,35586048,35618816,5177344,5226496⟩
theorem join11359 : RootGood parent11359 := RootGood.of_split (code := 'X') (left := parent11357) (right := parent11358) (by decide +kernel) join11357 join11358

noncomputable def parent11360 : Box := ⟨33488896,33521664,35586048,35618816,5226496,5275648⟩
theorem join11360 : RootGood parent11360 := RootGood.of_split (code := 'X') (left := B11369.box) (right := B11370.box) (by decide +kernel) B11369.good B11370.good

noncomputable def parent11361 : Box := ⟨33488896,33521664,35586048,35618816,5177344,5275648⟩
theorem join11361 : RootGood parent11361 := RootGood.of_split (code := 'T') (left := parent11359) (right := parent11360) (by decide +kernel) join11359 join11360

noncomputable def parent11362 : Box := ⟨33488896,33505280,35618816,35635200,5177344,5201920⟩
theorem join11362 : RootGood parent11362 := RootGood.of_split (code := 'X') (left := B11371.box) (right := B11372.box) (by decide +kernel) B11371.good B11372.good

noncomputable def parent11363 : Box := ⟨33488896,33505280,35618816,35635200,5201920,5226496⟩
theorem join11363 : RootGood parent11363 := RootGood.of_split (code := 'X') (left := B11373.box) (right := B11374.box) (by decide +kernel) B11373.good B11374.good

noncomputable def parent11364 : Box := ⟨33488896,33505280,35618816,35635200,5177344,5226496⟩
theorem join11364 : RootGood parent11364 := RootGood.of_split (code := 'T') (left := parent11362) (right := parent11363) (by decide +kernel) join11362 join11363

noncomputable def parent11365 : Box := ⟨33488896,33505280,35635200,35651584,5177344,5201920⟩
theorem join11365 : RootGood parent11365 := RootGood.of_split (code := 'X') (left := B11375.box) (right := B11376.box) (by decide +kernel) B11375.good B11376.good

noncomputable def parent11366 : Box := ⟨33488896,33505280,35635200,35651584,5201920,5226496⟩
theorem join11366 : RootGood parent11366 := RootGood.of_split (code := 'X') (left := B11377.box) (right := B11378.box) (by decide +kernel) B11377.good B11378.good

noncomputable def parent11367 : Box := ⟨33488896,33505280,35635200,35651584,5177344,5226496⟩
theorem join11367 : RootGood parent11367 := RootGood.of_split (code := 'T') (left := parent11365) (right := parent11366) (by decide +kernel) join11365 join11366

noncomputable def parent11368 : Box := ⟨33488896,33505280,35618816,35651584,5177344,5226496⟩
theorem join11368 : RootGood parent11368 := RootGood.of_split (code := 'Y') (left := parent11364) (right := parent11367) (by decide +kernel) join11364 join11367

noncomputable def parent11369 : Box := ⟨33505280,33521664,35618816,35635200,5177344,5201920⟩
theorem join11369 : RootGood parent11369 := RootGood.of_split (code := 'X') (left := B11379.box) (right := B11380.box) (by decide +kernel) B11379.good B11380.good

noncomputable def parent11370 : Box := ⟨33505280,33521664,35618816,35635200,5201920,5226496⟩
theorem join11370 : RootGood parent11370 := RootGood.of_split (code := 'X') (left := B11381.box) (right := B11382.box) (by decide +kernel) B11381.good B11382.good

noncomputable def parent11371 : Box := ⟨33505280,33521664,35618816,35635200,5177344,5226496⟩
theorem join11371 : RootGood parent11371 := RootGood.of_split (code := 'T') (left := parent11369) (right := parent11370) (by decide +kernel) join11369 join11370

noncomputable def parent11372 : Box := ⟨33505280,33513472,35635200,35651584,5177344,5201920⟩
theorem join11372 : RootGood parent11372 := RootGood.of_split (code := 'Y') (left := B11383.box) (right := B11384.box) (by decide +kernel) B11383.good B11384.good

noncomputable def parent11373 : Box := ⟨33513472,33521664,35635200,35651584,5177344,5201920⟩
theorem join11373 : RootGood parent11373 := RootGood.of_split (code := 'Y') (left := B11385.box) (right := B11386.box) (by decide +kernel) B11385.good B11386.good

noncomputable def parent11374 : Box := ⟨33505280,33521664,35635200,35651584,5177344,5201920⟩
theorem join11374 : RootGood parent11374 := RootGood.of_split (code := 'X') (left := parent11372) (right := parent11373) (by decide +kernel) join11372 join11373

noncomputable def parent11375 : Box := ⟨33513472,33521664,35635200,35651584,5201920,5226496⟩
theorem join11375 : RootGood parent11375 := RootGood.of_split (code := 'Y') (left := B11388.box) (right := B11389.box) (by decide +kernel) B11388.good B11389.good

noncomputable def parent11376 : Box := ⟨33505280,33521664,35635200,35651584,5201920,5226496⟩
theorem join11376 : RootGood parent11376 := RootGood.of_split (code := 'X') (left := B11387.box) (right := parent11375) (by decide +kernel) B11387.good join11375

noncomputable def parent11377 : Box := ⟨33505280,33521664,35635200,35651584,5177344,5226496⟩
theorem join11377 : RootGood parent11377 := RootGood.of_split (code := 'T') (left := parent11374) (right := parent11376) (by decide +kernel) join11374 join11376

noncomputable def parent11378 : Box := ⟨33505280,33521664,35618816,35651584,5177344,5226496⟩
theorem join11378 : RootGood parent11378 := RootGood.of_split (code := 'Y') (left := parent11371) (right := parent11377) (by decide +kernel) join11371 join11377

noncomputable def parent11379 : Box := ⟨33488896,33521664,35618816,35651584,5177344,5226496⟩
theorem join11379 : RootGood parent11379 := RootGood.of_split (code := 'X') (left := parent11368) (right := parent11378) (by decide +kernel) join11368 join11378

noncomputable def parent11380 : Box := ⟨33488896,33505280,35618816,35635200,5226496,5251072⟩
theorem join11380 : RootGood parent11380 := RootGood.of_split (code := 'X') (left := B11390.box) (right := B11391.box) (by decide +kernel) B11390.good B11391.good

noncomputable def parent11381 : Box := ⟨33488896,33505280,35618816,35635200,5226496,5275648⟩
theorem join11381 : RootGood parent11381 := RootGood.of_split (code := 'T') (left := parent11380) (right := B11392.box) (by decide +kernel) join11380 B11392.good

noncomputable def parent11382 : Box := ⟨33488896,33505280,35635200,35651584,5226496,5251072⟩
theorem join11382 : RootGood parent11382 := RootGood.of_split (code := 'X') (left := B11393.box) (right := B11394.box) (by decide +kernel) B11393.good B11394.good

noncomputable def parent11383 : Box := ⟨33497088,33505280,35635200,35651584,5251072,5275648⟩
theorem join11383 : RootGood parent11383 := RootGood.of_split (code := 'Y') (left := B11396.box) (right := B11397.box) (by decide +kernel) B11396.good B11397.good

noncomputable def parent11384 : Box := ⟨33488896,33505280,35635200,35651584,5251072,5275648⟩
theorem join11384 : RootGood parent11384 := RootGood.of_split (code := 'X') (left := B11395.box) (right := parent11383) (by decide +kernel) B11395.good join11383

noncomputable def parent11385 : Box := ⟨33488896,33505280,35635200,35651584,5226496,5275648⟩
theorem join11385 : RootGood parent11385 := RootGood.of_split (code := 'T') (left := parent11382) (right := parent11384) (by decide +kernel) join11382 join11384

noncomputable def parent11386 : Box := ⟨33488896,33505280,35618816,35651584,5226496,5275648⟩
theorem join11386 : RootGood parent11386 := RootGood.of_split (code := 'Y') (left := parent11381) (right := parent11385) (by decide +kernel) join11381 join11385

noncomputable def parent11387 : Box := ⟨33505280,33521664,35618816,35635200,5226496,5251072⟩
theorem join11387 : RootGood parent11387 := RootGood.of_split (code := 'X') (left := B11398.box) (right := B11399.box) (by decide +kernel) B11398.good B11399.good

noncomputable def parent11388 : Box := ⟨33505280,33521664,35618816,35635200,5226496,5275648⟩
theorem join11388 : RootGood parent11388 := RootGood.of_split (code := 'T') (left := parent11387) (right := B11400.box) (by decide +kernel) join11387 B11400.good

noncomputable def parent11389 : Box := ⟨33505280,33521664,35635200,35651584,5226496,5251072⟩
theorem join11389 : RootGood parent11389 := RootGood.of_split (code := 'X') (left := B11401.box) (right := B11402.box) (by decide +kernel) B11401.good B11402.good

noncomputable def parent11390 : Box := ⟨33505280,33521664,35635200,35651584,5251072,5275648⟩
theorem join11390 : RootGood parent11390 := RootGood.of_split (code := 'X') (left := B11403.box) (right := B11404.box) (by decide +kernel) B11403.good B11404.good

noncomputable def parent11391 : Box := ⟨33505280,33521664,35635200,35651584,5226496,5275648⟩
theorem join11391 : RootGood parent11391 := RootGood.of_split (code := 'T') (left := parent11389) (right := parent11390) (by decide +kernel) join11389 join11390

#print axioms join11391

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J177

