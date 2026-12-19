import SqPack.Draft.R19Flat_64_67_4_G264

import SqPack.Draft.R19Flat_64_67_4_G265

import SqPack.Draft.R19Flat_64_67_4_G266

import SqPack.Draft.R19Flat_64_67_4_G267

import SqPack.Draft.R19Flat_64_67_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J99

noncomputable def parent6336 : Box := ⟨33816576,33947648,35389440,35520512,6553600,6946816⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'T') (left := J98.parent6325) (right := J98.parent6335) (by decide +kernel) J98.join6325 J98.join6335

noncomputable def parent6337 : Box := ⟨33816576,33882112,35586048,35651584,6553600,6750208⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'T') (left := B6343.box) (right := B6344.box) (by decide +kernel) B6343.good B6344.good

noncomputable def parent6338 : Box := ⟨33816576,33882112,35520512,35651584,6553600,6750208⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'Y') (left := B6342.box) (right := parent6337) (by decide +kernel) B6342.good join6337

noncomputable def parent6339 : Box := ⟨33882112,33947648,35586048,35651584,6553600,6651904⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'X') (left := B6346.box) (right := B6347.box) (by decide +kernel) B6346.good B6347.good

noncomputable def parent6340 : Box := ⟨33882112,33947648,35586048,35651584,6553600,6750208⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'T') (left := parent6339) (right := B6348.box) (by decide +kernel) join6339 B6348.good

noncomputable def parent6341 : Box := ⟨33882112,33947648,35520512,35651584,6553600,6750208⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'Y') (left := B6345.box) (right := parent6340) (by decide +kernel) B6345.good join6340

noncomputable def parent6342 : Box := ⟨33816576,33947648,35520512,35651584,6553600,6750208⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'X') (left := parent6338) (right := parent6341) (by decide +kernel) join6338 join6341

noncomputable def parent6343 : Box := ⟨33882112,33947648,35520512,35651584,6750208,6946816⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'Y') (left := B6350.box) (right := B6351.box) (by decide +kernel) B6350.good B6351.good

noncomputable def parent6344 : Box := ⟨33816576,33947648,35520512,35651584,6750208,6946816⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'X') (left := B6349.box) (right := parent6343) (by decide +kernel) B6349.good join6343

noncomputable def parent6345 : Box := ⟨33816576,33947648,35520512,35651584,6553600,6946816⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'T') (left := parent6342) (right := parent6344) (by decide +kernel) join6342 join6344

noncomputable def parent6346 : Box := ⟨33816576,33947648,35389440,35651584,6553600,6946816⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'Y') (left := parent6336) (right := parent6345) (by decide +kernel) join6336 join6345

noncomputable def parent6347 : Box := ⟨33947648,34013184,35389440,35454976,6553600,6651904⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'X') (left := B6352.box) (right := B6353.box) (by decide +kernel) B6352.good B6353.good

noncomputable def parent6348 : Box := ⟨33947648,34013184,35389440,35454976,6651904,6750208⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := B6354.box) (right := B6355.box) (by decide +kernel) B6354.good B6355.good

noncomputable def parent6349 : Box := ⟨33947648,34013184,35389440,35454976,6553600,6750208⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'T') (left := parent6347) (right := parent6348) (by decide +kernel) join6347 join6348

noncomputable def parent6350 : Box := ⟨33947648,34013184,35454976,35520512,6553600,6651904⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'X') (left := B6356.box) (right := B6357.box) (by decide +kernel) B6356.good B6357.good

noncomputable def parent6351 : Box := ⟨33947648,34013184,35454976,35520512,6651904,6750208⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'X') (left := B6358.box) (right := B6359.box) (by decide +kernel) B6358.good B6359.good

noncomputable def parent6352 : Box := ⟨33947648,34013184,35454976,35520512,6553600,6750208⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'T') (left := parent6350) (right := parent6351) (by decide +kernel) join6350 join6351

noncomputable def parent6353 : Box := ⟨33947648,34013184,35389440,35520512,6553600,6750208⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'Y') (left := parent6349) (right := parent6352) (by decide +kernel) join6349 join6352

noncomputable def parent6354 : Box := ⟨34013184,34045952,35389440,35422208,6553600,6651904⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'T') (left := B6360.box) (right := B6361.box) (by decide +kernel) B6360.good B6361.good

noncomputable def parent6355 : Box := ⟨34013184,34045952,35422208,35454976,6553600,6651904⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'T') (left := B6362.box) (right := B6363.box) (by decide +kernel) B6362.good B6363.good

noncomputable def parent6356 : Box := ⟨34013184,34045952,35389440,35454976,6553600,6651904⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'Y') (left := parent6354) (right := parent6355) (by decide +kernel) join6354 join6355

noncomputable def parent6357 : Box := ⟨34013184,34078720,35389440,35454976,6553600,6651904⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'X') (left := parent6356) (right := B6364.box) (by decide +kernel) join6356 B6364.good

noncomputable def parent6358 : Box := ⟨34013184,34045952,35389440,35422208,6651904,6750208⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'T') (left := B6365.box) (right := B6366.box) (by decide +kernel) B6365.good B6366.good

noncomputable def parent6359 : Box := ⟨34013184,34045952,35422208,35454976,6701056,6750208⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'X') (left := B6368.box) (right := B6369.box) (by decide +kernel) B6368.good B6369.good

noncomputable def parent6360 : Box := ⟨34013184,34045952,35422208,35454976,6651904,6750208⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'T') (left := B6367.box) (right := parent6359) (by decide +kernel) B6367.good join6359

noncomputable def parent6361 : Box := ⟨34013184,34045952,35389440,35454976,6651904,6750208⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'Y') (left := parent6358) (right := parent6360) (by decide +kernel) join6358 join6360

noncomputable def parent6362 : Box := ⟨34013184,34078720,35389440,35454976,6651904,6750208⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'X') (left := parent6361) (right := B6370.box) (by decide +kernel) join6361 B6370.good

noncomputable def parent6363 : Box := ⟨34013184,34078720,35389440,35454976,6553600,6750208⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'T') (left := parent6357) (right := parent6362) (by decide +kernel) join6357 join6362

noncomputable def parent6364 : Box := ⟨34013184,34045952,35454976,35487744,6553600,6651904⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := B6371.box) (right := B6372.box) (by decide +kernel) B6371.good B6372.good

noncomputable def parent6365 : Box := ⟨34013184,34045952,35454976,35520512,6553600,6651904⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'Y') (left := parent6364) (right := B6373.box) (by decide +kernel) join6364 B6373.good

noncomputable def parent6366 : Box := ⟨34013184,34078720,35454976,35520512,6553600,6651904⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := parent6365) (right := B6374.box) (by decide +kernel) join6365 B6374.good

noncomputable def parent6367 : Box := ⟨34013184,34045952,35454976,35487744,6701056,6750208⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'X') (left := B6376.box) (right := B6377.box) (by decide +kernel) B6376.good B6377.good

noncomputable def parent6368 : Box := ⟨34013184,34045952,35454976,35487744,6651904,6750208⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'T') (left := B6375.box) (right := parent6367) (by decide +kernel) B6375.good join6367

noncomputable def parent6369 : Box := ⟨34013184,34045952,35487744,35520512,6651904,6750208⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'T') (left := B6378.box) (right := B6379.box) (by decide +kernel) B6378.good B6379.good

noncomputable def parent6370 : Box := ⟨34013184,34045952,35454976,35520512,6651904,6750208⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'Y') (left := parent6368) (right := parent6369) (by decide +kernel) join6368 join6369

noncomputable def parent6371 : Box := ⟨34013184,34078720,35454976,35520512,6651904,6750208⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'X') (left := parent6370) (right := B6380.box) (by decide +kernel) join6370 B6380.good

noncomputable def parent6372 : Box := ⟨34013184,34078720,35454976,35520512,6553600,6750208⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'T') (left := parent6366) (right := parent6371) (by decide +kernel) join6366 join6371

noncomputable def parent6373 : Box := ⟨34013184,34078720,35389440,35520512,6553600,6750208⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'Y') (left := parent6363) (right := parent6372) (by decide +kernel) join6363 join6372

noncomputable def parent6374 : Box := ⟨33947648,34078720,35389440,35520512,6553600,6750208⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'X') (left := parent6353) (right := parent6373) (by decide +kernel) join6353 join6373

noncomputable def parent6375 : Box := ⟨33947648,34013184,35389440,35454976,6750208,6848512⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'X') (left := B6381.box) (right := B6382.box) (by decide +kernel) B6381.good B6382.good

noncomputable def parent6376 : Box := ⟨33947648,34013184,35389440,35454976,6848512,6946816⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'X') (left := B6383.box) (right := B6384.box) (by decide +kernel) B6383.good B6384.good

noncomputable def parent6377 : Box := ⟨33947648,34013184,35389440,35454976,6750208,6946816⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'T') (left := parent6375) (right := parent6376) (by decide +kernel) join6375 join6376

noncomputable def parent6378 : Box := ⟨33947648,34013184,35454976,35520512,6750208,6848512⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'X') (left := B6385.box) (right := B6386.box) (by decide +kernel) B6385.good B6386.good

noncomputable def parent6379 : Box := ⟨33947648,34013184,35454976,35520512,6848512,6946816⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'X') (left := B6387.box) (right := B6388.box) (by decide +kernel) B6387.good B6388.good

noncomputable def parent6380 : Box := ⟨33947648,34013184,35454976,35520512,6750208,6946816⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'T') (left := parent6378) (right := parent6379) (by decide +kernel) join6378 join6379

noncomputable def parent6381 : Box := ⟨33947648,34013184,35389440,35520512,6750208,6946816⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'Y') (left := parent6377) (right := parent6380) (by decide +kernel) join6377 join6380

noncomputable def parent6382 : Box := ⟨34013184,34045952,35389440,35422208,6750208,6848512⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'T') (left := B6389.box) (right := B6390.box) (by decide +kernel) B6389.good B6390.good

noncomputable def parent6383 : Box := ⟨34013184,34045952,35422208,35454976,6750208,6848512⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'T') (left := B6391.box) (right := B6392.box) (by decide +kernel) B6391.good B6392.good

noncomputable def parent6384 : Box := ⟨34013184,34045952,35389440,35454976,6750208,6848512⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'Y') (left := parent6382) (right := parent6383) (by decide +kernel) join6382 join6383

noncomputable def parent6385 : Box := ⟨34013184,34078720,35389440,35454976,6750208,6848512⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'X') (left := parent6384) (right := B6393.box) (by decide +kernel) join6384 B6393.good

noncomputable def parent6386 : Box := ⟨34013184,34045952,35389440,35422208,6848512,6946816⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'T') (left := B6394.box) (right := B6395.box) (by decide +kernel) B6394.good B6395.good

noncomputable def parent6387 : Box := ⟨34013184,34045952,35422208,35454976,6848512,6946816⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'T') (left := B6396.box) (right := B6397.box) (by decide +kernel) B6396.good B6397.good

noncomputable def parent6388 : Box := ⟨34013184,34045952,35389440,35454976,6848512,6946816⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'Y') (left := parent6386) (right := parent6387) (by decide +kernel) join6386 join6387

noncomputable def parent6389 : Box := ⟨34013184,34078720,35389440,35454976,6848512,6946816⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'X') (left := parent6388) (right := B6398.box) (by decide +kernel) join6388 B6398.good

noncomputable def parent6390 : Box := ⟨34013184,34078720,35389440,35454976,6750208,6946816⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'T') (left := parent6385) (right := parent6389) (by decide +kernel) join6385 join6389

noncomputable def parent6391 : Box := ⟨34013184,34045952,35454976,35487744,6750208,6848512⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'T') (left := B6399.box) (right := B6400.box) (by decide +kernel) B6399.good B6400.good

noncomputable def parent6392 : Box := ⟨34013184,34045952,35487744,35520512,6750208,6848512⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'T') (left := B6401.box) (right := B6402.box) (by decide +kernel) B6401.good B6402.good

noncomputable def parent6393 : Box := ⟨34013184,34045952,35454976,35520512,6750208,6848512⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'Y') (left := parent6391) (right := parent6392) (by decide +kernel) join6391 join6392

noncomputable def parent6394 : Box := ⟨34013184,34078720,35454976,35520512,6750208,6848512⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := parent6393) (right := B6403.box) (by decide +kernel) join6393 B6403.good

noncomputable def parent6395 : Box := ⟨34013184,34045952,35454976,35487744,6848512,6946816⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'T') (left := B6404.box) (right := B6405.box) (by decide +kernel) B6404.good B6405.good

noncomputable def parent6396 : Box := ⟨34013184,34045952,35487744,35520512,6848512,6946816⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'T') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

noncomputable def parent6397 : Box := ⟨34013184,34045952,35454976,35520512,6848512,6946816⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'Y') (left := parent6395) (right := parent6396) (by decide +kernel) join6395 join6396

noncomputable def parent6398 : Box := ⟨34013184,34078720,35454976,35520512,6848512,6946816⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'X') (left := parent6397) (right := B6408.box) (by decide +kernel) join6397 B6408.good

noncomputable def parent6399 : Box := ⟨34013184,34078720,35454976,35520512,6750208,6946816⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'T') (left := parent6394) (right := parent6398) (by decide +kernel) join6394 join6398

#print axioms join6399

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J99

