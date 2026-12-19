import SqPack.Draft.R19Flat_64_68_4_G264

import SqPack.Draft.R19Flat_64_68_4_G265

import SqPack.Draft.R19Flat_64_68_4_G266

import SqPack.Draft.R19Flat_64_68_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J99

noncomputable def parent6336 : Box := ⟨33980416,34013184,35684352,35717120,6651904,6750208⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'T') (left := J98.parent6334) (right := J98.parent6335) (by decide +kernel) J98.join6334 J98.join6335

noncomputable def parent6337 : Box := ⟨33980416,34013184,35651584,35717120,6651904,6750208⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'Y') (left := J98.parent6333) (right := parent6336) (by decide +kernel) J98.join6333 join6336

noncomputable def parent6338 : Box := ⟨33947648,34013184,35651584,35717120,6651904,6750208⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'X') (left := J98.parent6330) (right := parent6337) (by decide +kernel) J98.join6330 join6337

noncomputable def parent6339 : Box := ⟨33947648,34013184,35651584,35717120,6553600,6750208⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'T') (left := J98.parent6325) (right := parent6338) (by decide +kernel) J98.join6325 join6338

noncomputable def parent6340 : Box := ⟨33947648,33980416,35717120,35749888,6553600,6602752⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'X') (left := B6345.box) (right := B6346.box) (by decide +kernel) B6345.good B6346.good

noncomputable def parent6341 : Box := ⟨33947648,33980416,35717120,35749888,6602752,6651904⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'X') (left := B6347.box) (right := B6348.box) (by decide +kernel) B6347.good B6348.good

noncomputable def parent6342 : Box := ⟨33947648,33980416,35717120,35749888,6553600,6651904⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'T') (left := parent6340) (right := parent6341) (by decide +kernel) join6340 join6341

noncomputable def parent6343 : Box := ⟨33947648,33980416,35749888,35782656,6553600,6602752⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'X') (left := B6349.box) (right := B6350.box) (by decide +kernel) B6349.good B6350.good

noncomputable def parent6344 : Box := ⟨33947648,33980416,35749888,35782656,6602752,6651904⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'X') (left := B6351.box) (right := B6352.box) (by decide +kernel) B6351.good B6352.good

noncomputable def parent6345 : Box := ⟨33947648,33980416,35749888,35782656,6553600,6651904⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'T') (left := parent6343) (right := parent6344) (by decide +kernel) join6343 join6344

noncomputable def parent6346 : Box := ⟨33947648,33980416,35717120,35782656,6553600,6651904⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'Y') (left := parent6342) (right := parent6345) (by decide +kernel) join6342 join6345

noncomputable def parent6347 : Box := ⟨33980416,34013184,35717120,35749888,6553600,6602752⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'X') (left := B6353.box) (right := B6354.box) (by decide +kernel) B6353.good B6354.good

noncomputable def parent6348 : Box := ⟨33980416,34013184,35717120,35749888,6602752,6651904⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := B6355.box) (right := B6356.box) (by decide +kernel) B6355.good B6356.good

noncomputable def parent6349 : Box := ⟨33980416,34013184,35717120,35749888,6553600,6651904⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'T') (left := parent6347) (right := parent6348) (by decide +kernel) join6347 join6348

noncomputable def parent6350 : Box := ⟨33980416,34013184,35749888,35782656,6553600,6602752⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'X') (left := B6357.box) (right := B6358.box) (by decide +kernel) B6357.good B6358.good

noncomputable def parent6351 : Box := ⟨33980416,34013184,35749888,35782656,6602752,6651904⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'X') (left := B6359.box) (right := B6360.box) (by decide +kernel) B6359.good B6360.good

noncomputable def parent6352 : Box := ⟨33980416,34013184,35749888,35782656,6553600,6651904⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'T') (left := parent6350) (right := parent6351) (by decide +kernel) join6350 join6351

noncomputable def parent6353 : Box := ⟨33980416,34013184,35717120,35782656,6553600,6651904⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'Y') (left := parent6349) (right := parent6352) (by decide +kernel) join6349 join6352

noncomputable def parent6354 : Box := ⟨33947648,34013184,35717120,35782656,6553600,6651904⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'X') (left := parent6346) (right := parent6353) (by decide +kernel) join6346 join6353

noncomputable def parent6355 : Box := ⟨33947648,33980416,35717120,35749888,6651904,6701056⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'X') (left := B6361.box) (right := B6362.box) (by decide +kernel) B6361.good B6362.good

noncomputable def parent6356 : Box := ⟨33947648,33980416,35717120,35749888,6701056,6750208⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'X') (left := B6363.box) (right := B6364.box) (by decide +kernel) B6363.good B6364.good

noncomputable def parent6357 : Box := ⟨33947648,33980416,35717120,35749888,6651904,6750208⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'T') (left := parent6355) (right := parent6356) (by decide +kernel) join6355 join6356

noncomputable def parent6358 : Box := ⟨33947648,33980416,35749888,35782656,6651904,6701056⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'X') (left := B6365.box) (right := B6366.box) (by decide +kernel) B6365.good B6366.good

noncomputable def parent6359 : Box := ⟨33947648,33980416,35749888,35782656,6701056,6750208⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'X') (left := B6367.box) (right := B6368.box) (by decide +kernel) B6367.good B6368.good

noncomputable def parent6360 : Box := ⟨33947648,33980416,35749888,35782656,6651904,6750208⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'T') (left := parent6358) (right := parent6359) (by decide +kernel) join6358 join6359

noncomputable def parent6361 : Box := ⟨33947648,33980416,35717120,35782656,6651904,6750208⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'Y') (left := parent6357) (right := parent6360) (by decide +kernel) join6357 join6360

noncomputable def parent6362 : Box := ⟨33980416,34013184,35717120,35749888,6651904,6701056⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'X') (left := B6369.box) (right := B6370.box) (by decide +kernel) B6369.good B6370.good

noncomputable def parent6363 : Box := ⟨33980416,34013184,35717120,35749888,6701056,6750208⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'X') (left := B6371.box) (right := B6372.box) (by decide +kernel) B6371.good B6372.good

noncomputable def parent6364 : Box := ⟨33980416,34013184,35717120,35749888,6651904,6750208⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := parent6362) (right := parent6363) (by decide +kernel) join6362 join6363

noncomputable def parent6365 : Box := ⟨33980416,34013184,35749888,35782656,6651904,6701056⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'X') (left := B6373.box) (right := B6374.box) (by decide +kernel) B6373.good B6374.good

noncomputable def parent6366 : Box := ⟨33980416,34013184,35749888,35782656,6701056,6750208⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := B6375.box) (right := B6376.box) (by decide +kernel) B6375.good B6376.good

noncomputable def parent6367 : Box := ⟨33980416,34013184,35749888,35782656,6651904,6750208⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := parent6365) (right := parent6366) (by decide +kernel) join6365 join6366

noncomputable def parent6368 : Box := ⟨33980416,34013184,35717120,35782656,6651904,6750208⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := parent6364) (right := parent6367) (by decide +kernel) join6364 join6367

noncomputable def parent6369 : Box := ⟨33947648,34013184,35717120,35782656,6651904,6750208⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := parent6361) (right := parent6368) (by decide +kernel) join6361 join6368

noncomputable def parent6370 : Box := ⟨33947648,34013184,35717120,35782656,6553600,6750208⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'T') (left := parent6354) (right := parent6369) (by decide +kernel) join6354 join6369

noncomputable def parent6371 : Box := ⟨33947648,34013184,35651584,35782656,6553600,6750208⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'Y') (left := parent6339) (right := parent6370) (by decide +kernel) join6339 join6370

noncomputable def parent6372 : Box := ⟨34013184,34045952,35651584,35684352,6553600,6602752⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'X') (left := B6377.box) (right := B6378.box) (by decide +kernel) B6377.good B6378.good

noncomputable def parent6373 : Box := ⟨34013184,34045952,35651584,35684352,6602752,6651904⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'X') (left := B6379.box) (right := B6380.box) (by decide +kernel) B6379.good B6380.good

noncomputable def parent6374 : Box := ⟨34013184,34045952,35651584,35684352,6553600,6651904⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'T') (left := parent6372) (right := parent6373) (by decide +kernel) join6372 join6373

noncomputable def parent6375 : Box := ⟨34013184,34045952,35684352,35717120,6553600,6602752⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'X') (left := B6381.box) (right := B6382.box) (by decide +kernel) B6381.good B6382.good

noncomputable def parent6376 : Box := ⟨34013184,34045952,35684352,35717120,6602752,6651904⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'X') (left := B6383.box) (right := B6384.box) (by decide +kernel) B6383.good B6384.good

noncomputable def parent6377 : Box := ⟨34013184,34045952,35684352,35717120,6553600,6651904⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'T') (left := parent6375) (right := parent6376) (by decide +kernel) join6375 join6376

noncomputable def parent6378 : Box := ⟨34013184,34045952,35651584,35717120,6553600,6651904⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'Y') (left := parent6374) (right := parent6377) (by decide +kernel) join6374 join6377

noncomputable def parent6379 : Box := ⟨34013184,34078720,35651584,35717120,6553600,6651904⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'X') (left := parent6378) (right := B6385.box) (by decide +kernel) join6378 B6385.good

noncomputable def parent6380 : Box := ⟨34013184,34045952,35651584,35684352,6651904,6701056⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'X') (left := B6386.box) (right := B6387.box) (by decide +kernel) B6386.good B6387.good

noncomputable def parent6381 : Box := ⟨34013184,34045952,35651584,35684352,6701056,6750208⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'X') (left := B6388.box) (right := B6389.box) (by decide +kernel) B6388.good B6389.good

noncomputable def parent6382 : Box := ⟨34013184,34045952,35651584,35684352,6651904,6750208⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'T') (left := parent6380) (right := parent6381) (by decide +kernel) join6380 join6381

noncomputable def parent6383 : Box := ⟨34013184,34045952,35684352,35717120,6651904,6701056⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'X') (left := B6390.box) (right := B6391.box) (by decide +kernel) B6390.good B6391.good

noncomputable def parent6384 : Box := ⟨34013184,34045952,35684352,35717120,6701056,6750208⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'X') (left := B6392.box) (right := B6393.box) (by decide +kernel) B6392.good B6393.good

noncomputable def parent6385 : Box := ⟨34013184,34045952,35684352,35717120,6651904,6750208⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'T') (left := parent6383) (right := parent6384) (by decide +kernel) join6383 join6384

noncomputable def parent6386 : Box := ⟨34013184,34045952,35651584,35717120,6651904,6750208⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'Y') (left := parent6382) (right := parent6385) (by decide +kernel) join6382 join6385

noncomputable def parent6387 : Box := ⟨34013184,34078720,35651584,35717120,6651904,6750208⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'X') (left := parent6386) (right := B6394.box) (by decide +kernel) join6386 B6394.good

noncomputable def parent6388 : Box := ⟨34013184,34078720,35651584,35717120,6553600,6750208⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'T') (left := parent6379) (right := parent6387) (by decide +kernel) join6379 join6387

noncomputable def parent6389 : Box := ⟨34013184,34045952,35717120,35749888,6553600,6602752⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'X') (left := B6395.box) (right := B6396.box) (by decide +kernel) B6395.good B6396.good

noncomputable def parent6390 : Box := ⟨34013184,34045952,35717120,35749888,6602752,6651904⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'X') (left := B6397.box) (right := B6398.box) (by decide +kernel) B6397.good B6398.good

noncomputable def parent6391 : Box := ⟨34013184,34045952,35717120,35749888,6553600,6651904⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'T') (left := parent6389) (right := parent6390) (by decide +kernel) join6389 join6390

noncomputable def parent6392 : Box := ⟨34013184,34045952,35749888,35782656,6553600,6602752⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'X') (left := B6399.box) (right := B6400.box) (by decide +kernel) B6399.good B6400.good

noncomputable def parent6393 : Box := ⟨34013184,34045952,35749888,35782656,6602752,6651904⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'X') (left := B6401.box) (right := B6402.box) (by decide +kernel) B6401.good B6402.good

noncomputable def parent6394 : Box := ⟨34013184,34045952,35749888,35782656,6553600,6651904⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'T') (left := parent6392) (right := parent6393) (by decide +kernel) join6392 join6393

noncomputable def parent6395 : Box := ⟨34013184,34045952,35717120,35782656,6553600,6651904⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'Y') (left := parent6391) (right := parent6394) (by decide +kernel) join6391 join6394

noncomputable def parent6396 : Box := ⟨34013184,34078720,35717120,35782656,6553600,6651904⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'X') (left := parent6395) (right := B6403.box) (by decide +kernel) join6395 B6403.good

noncomputable def parent6397 : Box := ⟨34013184,34045952,35717120,35749888,6651904,6701056⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'X') (left := B6404.box) (right := B6405.box) (by decide +kernel) B6404.good B6405.good

noncomputable def parent6398 : Box := ⟨34013184,34045952,35717120,35749888,6701056,6750208⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'X') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

noncomputable def parent6399 : Box := ⟨34013184,34045952,35717120,35749888,6651904,6750208⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'T') (left := parent6397) (right := parent6398) (by decide +kernel) join6397 join6398

#print axioms join6399

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J99

