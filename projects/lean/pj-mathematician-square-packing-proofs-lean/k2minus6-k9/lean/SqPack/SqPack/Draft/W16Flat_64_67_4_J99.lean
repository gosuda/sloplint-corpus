import SqPack.Draft.W16Flat_64_67_4_G264

import SqPack.Draft.W16Flat_64_67_4_G265

import SqPack.Draft.W16Flat_64_67_4_G266

import SqPack.Draft.W16Flat_64_67_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J99

noncomputable def parent6336 : Box := ⟨33882112,33914880,35389440,35422208,5177344,5275648⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'T') (left := J98.parent6334) (right := J98.parent6335) (by decide +kernel) J98.join6334 J98.join6335

noncomputable def parent6337 : Box := ⟨33882112,33914880,35422208,35454976,5177344,5226496⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'X') (left := B6343.box) (right := B6344.box) (by decide +kernel) B6343.good B6344.good

noncomputable def parent6338 : Box := ⟨33882112,33914880,35422208,35454976,5226496,5275648⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'X') (left := B6345.box) (right := B6346.box) (by decide +kernel) B6345.good B6346.good

noncomputable def parent6339 : Box := ⟨33882112,33914880,35422208,35454976,5177344,5275648⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'T') (left := parent6337) (right := parent6338) (by decide +kernel) join6337 join6338

noncomputable def parent6340 : Box := ⟨33882112,33914880,35389440,35454976,5177344,5275648⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'Y') (left := parent6336) (right := parent6339) (by decide +kernel) join6336 join6339

noncomputable def parent6341 : Box := ⟨33914880,33947648,35389440,35422208,5177344,5226496⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'X') (left := B6347.box) (right := B6348.box) (by decide +kernel) B6347.good B6348.good

noncomputable def parent6342 : Box := ⟨33914880,33947648,35389440,35422208,5226496,5275648⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'X') (left := B6349.box) (right := B6350.box) (by decide +kernel) B6349.good B6350.good

noncomputable def parent6343 : Box := ⟨33914880,33947648,35389440,35422208,5177344,5275648⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'T') (left := parent6341) (right := parent6342) (by decide +kernel) join6341 join6342

noncomputable def parent6344 : Box := ⟨33914880,33947648,35422208,35454976,5177344,5226496⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'X') (left := B6351.box) (right := B6352.box) (by decide +kernel) B6351.good B6352.good

noncomputable def parent6345 : Box := ⟨33914880,33947648,35422208,35454976,5226496,5275648⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'X') (left := B6353.box) (right := B6354.box) (by decide +kernel) B6353.good B6354.good

noncomputable def parent6346 : Box := ⟨33914880,33947648,35422208,35454976,5177344,5275648⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'T') (left := parent6344) (right := parent6345) (by decide +kernel) join6344 join6345

noncomputable def parent6347 : Box := ⟨33914880,33947648,35389440,35454976,5177344,5275648⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'Y') (left := parent6343) (right := parent6346) (by decide +kernel) join6343 join6346

noncomputable def parent6348 : Box := ⟨33882112,33947648,35389440,35454976,5177344,5275648⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := parent6340) (right := parent6347) (by decide +kernel) join6340 join6347

noncomputable def parent6349 : Box := ⟨33882112,33914880,35389440,35422208,5275648,5324800⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'X') (left := B6355.box) (right := B6356.box) (by decide +kernel) B6355.good B6356.good

noncomputable def parent6350 : Box := ⟨33882112,33914880,35389440,35422208,5324800,5373952⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'X') (left := B6357.box) (right := B6358.box) (by decide +kernel) B6357.good B6358.good

noncomputable def parent6351 : Box := ⟨33882112,33914880,35389440,35422208,5275648,5373952⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'T') (left := parent6349) (right := parent6350) (by decide +kernel) join6349 join6350

noncomputable def parent6352 : Box := ⟨33882112,33914880,35422208,35454976,5275648,5324800⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'X') (left := B6359.box) (right := B6360.box) (by decide +kernel) B6359.good B6360.good

noncomputable def parent6353 : Box := ⟨33882112,33914880,35422208,35454976,5324800,5373952⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'X') (left := B6361.box) (right := B6362.box) (by decide +kernel) B6361.good B6362.good

noncomputable def parent6354 : Box := ⟨33882112,33914880,35422208,35454976,5275648,5373952⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'T') (left := parent6352) (right := parent6353) (by decide +kernel) join6352 join6353

noncomputable def parent6355 : Box := ⟨33882112,33914880,35389440,35454976,5275648,5373952⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'Y') (left := parent6351) (right := parent6354) (by decide +kernel) join6351 join6354

noncomputable def parent6356 : Box := ⟨33914880,33947648,35389440,35422208,5275648,5324800⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'X') (left := B6363.box) (right := B6364.box) (by decide +kernel) B6363.good B6364.good

noncomputable def parent6357 : Box := ⟨33914880,33947648,35389440,35422208,5324800,5373952⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'X') (left := B6365.box) (right := B6366.box) (by decide +kernel) B6365.good B6366.good

noncomputable def parent6358 : Box := ⟨33914880,33947648,35389440,35422208,5275648,5373952⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'T') (left := parent6356) (right := parent6357) (by decide +kernel) join6356 join6357

noncomputable def parent6359 : Box := ⟨33914880,33947648,35422208,35454976,5275648,5324800⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'X') (left := B6367.box) (right := B6368.box) (by decide +kernel) B6367.good B6368.good

noncomputable def parent6360 : Box := ⟨33914880,33947648,35422208,35454976,5324800,5373952⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'X') (left := B6369.box) (right := B6370.box) (by decide +kernel) B6369.good B6370.good

noncomputable def parent6361 : Box := ⟨33914880,33947648,35422208,35454976,5275648,5373952⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'T') (left := parent6359) (right := parent6360) (by decide +kernel) join6359 join6360

noncomputable def parent6362 : Box := ⟨33914880,33947648,35389440,35454976,5275648,5373952⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'Y') (left := parent6358) (right := parent6361) (by decide +kernel) join6358 join6361

noncomputable def parent6363 : Box := ⟨33882112,33947648,35389440,35454976,5275648,5373952⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'X') (left := parent6355) (right := parent6362) (by decide +kernel) join6355 join6362

noncomputable def parent6364 : Box := ⟨33882112,33947648,35389440,35454976,5177344,5373952⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := parent6348) (right := parent6363) (by decide +kernel) join6348 join6363

noncomputable def parent6365 : Box := ⟨33882112,33914880,35454976,35520512,5177344,5275648⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'Y') (left := B6371.box) (right := B6372.box) (by decide +kernel) B6371.good B6372.good

noncomputable def parent6366 : Box := ⟨33914880,33947648,35454976,35487744,5226496,5275648⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := B6374.box) (right := B6375.box) (by decide +kernel) B6374.good B6375.good

noncomputable def parent6367 : Box := ⟨33914880,33947648,35454976,35487744,5177344,5275648⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := B6373.box) (right := parent6366) (by decide +kernel) B6373.good join6366

noncomputable def parent6368 : Box := ⟨33914880,33947648,35454976,35520512,5177344,5275648⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := parent6367) (right := B6376.box) (by decide +kernel) join6367 B6376.good

noncomputable def parent6369 : Box := ⟨33882112,33947648,35454976,35520512,5177344,5275648⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := parent6365) (right := parent6368) (by decide +kernel) join6365 join6368

noncomputable def parent6370 : Box := ⟨33882112,33914880,35454976,35487744,5275648,5324800⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'X') (left := B6377.box) (right := B6378.box) (by decide +kernel) B6377.good B6378.good

noncomputable def parent6371 : Box := ⟨33882112,33914880,35454976,35487744,5324800,5373952⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'X') (left := B6379.box) (right := B6380.box) (by decide +kernel) B6379.good B6380.good

noncomputable def parent6372 : Box := ⟨33882112,33914880,35454976,35487744,5275648,5373952⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'T') (left := parent6370) (right := parent6371) (by decide +kernel) join6370 join6371

noncomputable def parent6373 : Box := ⟨33882112,33914880,35454976,35520512,5275648,5373952⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'Y') (left := parent6372) (right := B6381.box) (by decide +kernel) join6372 B6381.good

noncomputable def parent6374 : Box := ⟨33914880,33947648,35454976,35487744,5275648,5324800⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'X') (left := B6382.box) (right := B6383.box) (by decide +kernel) B6382.good B6383.good

noncomputable def parent6375 : Box := ⟨33914880,33947648,35454976,35487744,5324800,5373952⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'X') (left := B6384.box) (right := B6385.box) (by decide +kernel) B6384.good B6385.good

noncomputable def parent6376 : Box := ⟨33914880,33947648,35454976,35487744,5275648,5373952⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'T') (left := parent6374) (right := parent6375) (by decide +kernel) join6374 join6375

noncomputable def parent6377 : Box := ⟨33914880,33947648,35487744,35520512,5324800,5373952⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'X') (left := B6387.box) (right := B6388.box) (by decide +kernel) B6387.good B6388.good

noncomputable def parent6378 : Box := ⟨33914880,33947648,35487744,35520512,5275648,5373952⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'T') (left := B6386.box) (right := parent6377) (by decide +kernel) B6386.good join6377

noncomputable def parent6379 : Box := ⟨33914880,33947648,35454976,35520512,5275648,5373952⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'Y') (left := parent6376) (right := parent6378) (by decide +kernel) join6376 join6378

noncomputable def parent6380 : Box := ⟨33882112,33947648,35454976,35520512,5275648,5373952⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'X') (left := parent6373) (right := parent6379) (by decide +kernel) join6373 join6379

noncomputable def parent6381 : Box := ⟨33882112,33947648,35454976,35520512,5177344,5373952⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'T') (left := parent6369) (right := parent6380) (by decide +kernel) join6369 join6380

noncomputable def parent6382 : Box := ⟨33882112,33947648,35389440,35520512,5177344,5373952⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'Y') (left := parent6364) (right := parent6381) (by decide +kernel) join6364 join6381

noncomputable def parent6383 : Box := ⟨33816576,33947648,35389440,35520512,5177344,5373952⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'X') (left := J98.parent6333) (right := parent6382) (by decide +kernel) J98.join6333 join6382

noncomputable def parent6384 : Box := ⟨33816576,33947648,35389440,35520512,4980736,5373952⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'T') (left := J98.parent6287) (right := parent6383) (by decide +kernel) J98.join6287 join6383

noncomputable def parent6385 : Box := ⟨33816576,33882112,35520512,35586048,4980736,5079040⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'X') (left := B6389.box) (right := B6390.box) (by decide +kernel) B6389.good B6390.good

noncomputable def parent6386 : Box := ⟨33816576,33882112,35520512,35586048,5079040,5177344⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'X') (left := B6391.box) (right := B6392.box) (by decide +kernel) B6391.good B6392.good

noncomputable def parent6387 : Box := ⟨33816576,33882112,35520512,35586048,4980736,5177344⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'T') (left := parent6385) (right := parent6386) (by decide +kernel) join6385 join6386

noncomputable def parent6388 : Box := ⟨33816576,33882112,35586048,35651584,5079040,5177344⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'X') (left := B6394.box) (right := B6395.box) (by decide +kernel) B6394.good B6395.good

noncomputable def parent6389 : Box := ⟨33816576,33882112,35586048,35651584,4980736,5177344⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'T') (left := B6393.box) (right := parent6388) (by decide +kernel) B6393.good join6388

noncomputable def parent6390 : Box := ⟨33816576,33882112,35520512,35651584,4980736,5177344⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'Y') (left := parent6387) (right := parent6389) (by decide +kernel) join6387 join6389

noncomputable def parent6391 : Box := ⟨33882112,33947648,35520512,35586048,4980736,5079040⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'X') (left := B6396.box) (right := B6397.box) (by decide +kernel) B6396.good B6397.good

noncomputable def parent6392 : Box := ⟨33882112,33947648,35520512,35586048,5079040,5177344⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'X') (left := B6398.box) (right := B6399.box) (by decide +kernel) B6398.good B6399.good

noncomputable def parent6393 : Box := ⟨33882112,33947648,35520512,35586048,4980736,5177344⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'T') (left := parent6391) (right := parent6392) (by decide +kernel) join6391 join6392

noncomputable def parent6394 : Box := ⟨33882112,33947648,35586048,35651584,4980736,5079040⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := B6400.box) (right := B6401.box) (by decide +kernel) B6400.good B6401.good

noncomputable def parent6395 : Box := ⟨33882112,33947648,35586048,35651584,5079040,5177344⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'X') (left := B6402.box) (right := B6403.box) (by decide +kernel) B6402.good B6403.good

noncomputable def parent6396 : Box := ⟨33882112,33947648,35586048,35651584,4980736,5177344⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'T') (left := parent6394) (right := parent6395) (by decide +kernel) join6394 join6395

noncomputable def parent6397 : Box := ⟨33882112,33947648,35520512,35651584,4980736,5177344⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'Y') (left := parent6393) (right := parent6396) (by decide +kernel) join6393 join6396

noncomputable def parent6398 : Box := ⟨33816576,33947648,35520512,35651584,4980736,5177344⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'X') (left := parent6390) (right := parent6397) (by decide +kernel) join6390 join6397

noncomputable def parent6399 : Box := ⟨33816576,33882112,35520512,35586048,5177344,5275648⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'X') (left := B6404.box) (right := B6405.box) (by decide +kernel) B6404.good B6405.good

#print axioms join6399

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J99

