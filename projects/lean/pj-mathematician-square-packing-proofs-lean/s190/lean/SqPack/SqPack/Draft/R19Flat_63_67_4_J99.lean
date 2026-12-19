import SqPack.Draft.R19Flat_63_67_4_G264

import SqPack.Draft.R19Flat_63_67_4_G265

import SqPack.Draft.R19Flat_63_67_4_G266

import SqPack.Draft.R19Flat_63_67_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J99

noncomputable def parent6336 : Box := ⟨33030144,33095680,35520512,35586048,5963776,6062080⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'X') (left := J98.parent6331) (right := J98.parent6335) (by decide +kernel) J98.join6331 J98.join6335

noncomputable def parent6337 : Box := ⟨33030144,33062912,35520512,35553280,6062080,6160384⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'T') (left := B6342.box) (right := B6343.box) (by decide +kernel) B6342.good B6343.good

noncomputable def parent6338 : Box := ⟨33030144,33062912,35520512,35586048,6062080,6160384⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'Y') (left := parent6337) (right := B6344.box) (by decide +kernel) join6337 B6344.good

noncomputable def parent6339 : Box := ⟨33062912,33095680,35520512,35553280,6062080,6111232⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'X') (left := B6345.box) (right := B6346.box) (by decide +kernel) B6345.good B6346.good

noncomputable def parent6340 : Box := ⟨33079296,33095680,35520512,35553280,6111232,6160384⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'Y') (left := B6348.box) (right := B6349.box) (by decide +kernel) B6348.good B6349.good

noncomputable def parent6341 : Box := ⟨33062912,33095680,35520512,35553280,6111232,6160384⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'X') (left := B6347.box) (right := parent6340) (by decide +kernel) B6347.good join6340

noncomputable def parent6342 : Box := ⟨33062912,33095680,35520512,35553280,6062080,6160384⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'T') (left := parent6339) (right := parent6341) (by decide +kernel) join6339 join6341

noncomputable def parent6343 : Box := ⟨33062912,33095680,35520512,35586048,6062080,6160384⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'Y') (left := parent6342) (right := B6350.box) (by decide +kernel) join6342 B6350.good

noncomputable def parent6344 : Box := ⟨33030144,33095680,35520512,35586048,6062080,6160384⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'X') (left := parent6338) (right := parent6343) (by decide +kernel) join6338 join6343

noncomputable def parent6345 : Box := ⟨33030144,33095680,35520512,35586048,5963776,6160384⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'T') (left := parent6336) (right := parent6344) (by decide +kernel) join6336 join6344

noncomputable def parent6346 : Box := ⟨33030144,33095680,35586048,35651584,6062080,6160384⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'X') (left := B6352.box) (right := B6353.box) (by decide +kernel) B6352.good B6353.good

noncomputable def parent6347 : Box := ⟨33030144,33095680,35586048,35651584,5963776,6160384⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'T') (left := B6351.box) (right := parent6346) (by decide +kernel) B6351.good join6346

noncomputable def parent6348 : Box := ⟨33030144,33095680,35520512,35651584,5963776,6160384⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'Y') (left := parent6345) (right := parent6347) (by decide +kernel) join6345 join6347

noncomputable def parent6349 : Box := ⟨33095680,33128448,35520512,35553280,5963776,6012928⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'X') (left := B6354.box) (right := B6355.box) (by decide +kernel) B6354.good B6355.good

noncomputable def parent6350 : Box := ⟨33095680,33112064,35520512,35553280,6012928,6062080⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'Y') (left := B6356.box) (right := B6357.box) (by decide +kernel) B6356.good B6357.good

noncomputable def parent6351 : Box := ⟨33095680,33128448,35520512,35553280,6012928,6062080⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'X') (left := parent6350) (right := B6358.box) (by decide +kernel) join6350 B6358.good

noncomputable def parent6352 : Box := ⟨33095680,33128448,35520512,35553280,5963776,6062080⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'T') (left := parent6349) (right := parent6351) (by decide +kernel) join6349 join6351

noncomputable def parent6353 : Box := ⟨33095680,33128448,35520512,35586048,5963776,6062080⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'Y') (left := parent6352) (right := B6359.box) (by decide +kernel) join6352 B6359.good

noncomputable def parent6354 : Box := ⟨33128448,33161216,35520512,35553280,5963776,6062080⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'T') (left := B6360.box) (right := B6361.box) (by decide +kernel) B6360.good B6361.good

noncomputable def parent6355 : Box := ⟨33128448,33161216,35553280,35586048,5963776,6012928⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'X') (left := B6362.box) (right := B6363.box) (by decide +kernel) B6362.good B6363.good

noncomputable def parent6356 : Box := ⟨33128448,33161216,35553280,35586048,5963776,6062080⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'T') (left := parent6355) (right := B6364.box) (by decide +kernel) join6355 B6364.good

noncomputable def parent6357 : Box := ⟨33128448,33161216,35520512,35586048,5963776,6062080⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'Y') (left := parent6354) (right := parent6356) (by decide +kernel) join6354 join6356

noncomputable def parent6358 : Box := ⟨33095680,33161216,35520512,35586048,5963776,6062080⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'X') (left := parent6353) (right := parent6357) (by decide +kernel) join6353 join6357

noncomputable def parent6359 : Box := ⟨33095680,33112064,35520512,35553280,6062080,6111232⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'Y') (left := B6365.box) (right := B6366.box) (by decide +kernel) B6365.good B6366.good

noncomputable def parent6360 : Box := ⟨33095680,33128448,35520512,35553280,6062080,6111232⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'X') (left := parent6359) (right := B6367.box) (by decide +kernel) join6359 B6367.good

noncomputable def parent6361 : Box := ⟨33095680,33128448,35520512,35553280,6062080,6160384⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'T') (left := parent6360) (right := B6368.box) (by decide +kernel) join6360 B6368.good

noncomputable def parent6362 : Box := ⟨33095680,33128448,35553280,35586048,6062080,6160384⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'T') (left := B6369.box) (right := B6370.box) (by decide +kernel) B6369.good B6370.good

noncomputable def parent6363 : Box := ⟨33095680,33128448,35520512,35586048,6062080,6160384⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'Y') (left := parent6361) (right := parent6362) (by decide +kernel) join6361 join6362

noncomputable def parent6364 : Box := ⟨33128448,33161216,35553280,35586048,6062080,6160384⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := B6372.box) (right := B6373.box) (by decide +kernel) B6372.good B6373.good

noncomputable def parent6365 : Box := ⟨33128448,33161216,35520512,35586048,6062080,6160384⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'Y') (left := B6371.box) (right := parent6364) (by decide +kernel) B6371.good join6364

noncomputable def parent6366 : Box := ⟨33095680,33161216,35520512,35586048,6062080,6160384⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := parent6363) (right := parent6365) (by decide +kernel) join6363 join6365

noncomputable def parent6367 : Box := ⟨33095680,33161216,35520512,35586048,5963776,6160384⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := parent6358) (right := parent6366) (by decide +kernel) join6358 join6366

noncomputable def parent6368 : Box := ⟨33095680,33161216,35586048,35651584,5963776,6062080⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'X') (left := B6374.box) (right := B6375.box) (by decide +kernel) B6374.good B6375.good

noncomputable def parent6369 : Box := ⟨33095680,33161216,35586048,35651584,6062080,6160384⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := B6376.box) (right := B6377.box) (by decide +kernel) B6376.good B6377.good

noncomputable def parent6370 : Box := ⟨33095680,33161216,35586048,35651584,5963776,6160384⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'T') (left := parent6368) (right := parent6369) (by decide +kernel) join6368 join6369

noncomputable def parent6371 : Box := ⟨33095680,33161216,35520512,35651584,5963776,6160384⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'Y') (left := parent6367) (right := parent6370) (by decide +kernel) join6367 join6370

noncomputable def parent6372 : Box := ⟨33030144,33161216,35520512,35651584,5963776,6160384⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'X') (left := parent6348) (right := parent6371) (by decide +kernel) join6348 join6371

noncomputable def parent6373 : Box := ⟨33030144,33161216,35520512,35651584,5767168,6160384⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'T') (left := J98.parent6329) (right := parent6372) (by decide +kernel) J98.join6329 join6372

noncomputable def parent6374 : Box := ⟨33030144,33161216,35389440,35651584,5767168,6160384⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'Y') (left := J98.parent6305) (right := parent6373) (by decide +kernel) J98.join6305 join6373

noncomputable def parent6375 : Box := ⟨33161216,33226752,35454976,35520512,5767168,5865472⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'X') (left := B6379.box) (right := B6380.box) (by decide +kernel) B6379.good B6380.good

noncomputable def parent6376 : Box := ⟨33161216,33226752,35454976,35520512,5865472,5963776⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'X') (left := B6381.box) (right := B6382.box) (by decide +kernel) B6381.good B6382.good

noncomputable def parent6377 : Box := ⟨33161216,33226752,35454976,35520512,5767168,5963776⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'T') (left := parent6375) (right := parent6376) (by decide +kernel) join6375 join6376

noncomputable def parent6378 : Box := ⟨33161216,33226752,35389440,35520512,5767168,5963776⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'Y') (left := B6378.box) (right := parent6377) (by decide +kernel) B6378.good join6377

noncomputable def parent6379 : Box := ⟨33226752,33292288,35389440,35520512,5767168,5963776⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'Y') (left := B6383.box) (right := B6384.box) (by decide +kernel) B6383.good B6384.good

noncomputable def parent6380 : Box := ⟨33161216,33292288,35389440,35520512,5767168,5963776⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'X') (left := parent6378) (right := parent6379) (by decide +kernel) join6378 join6379

noncomputable def parent6381 : Box := ⟨33161216,33226752,35454976,35520512,5963776,6160384⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'T') (left := B6386.box) (right := B6387.box) (by decide +kernel) B6386.good B6387.good

noncomputable def parent6382 : Box := ⟨33161216,33226752,35389440,35520512,5963776,6160384⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'Y') (left := B6385.box) (right := parent6381) (by decide +kernel) B6385.good join6381

noncomputable def parent6383 : Box := ⟨33161216,33292288,35389440,35520512,5963776,6160384⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'X') (left := parent6382) (right := B6388.box) (by decide +kernel) join6382 B6388.good

noncomputable def parent6384 : Box := ⟨33161216,33292288,35389440,35520512,5767168,6160384⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'T') (left := parent6380) (right := parent6383) (by decide +kernel) join6380 join6383

noncomputable def parent6385 : Box := ⟨33161216,33193984,35520512,35553280,5767168,5816320⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'X') (left := B6389.box) (right := B6390.box) (by decide +kernel) B6389.good B6390.good

noncomputable def parent6386 : Box := ⟨33161216,33193984,35520512,35553280,5816320,5865472⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'X') (left := B6391.box) (right := B6392.box) (by decide +kernel) B6391.good B6392.good

noncomputable def parent6387 : Box := ⟨33161216,33193984,35520512,35553280,5767168,5865472⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'T') (left := parent6385) (right := parent6386) (by decide +kernel) join6385 join6386

noncomputable def parent6388 : Box := ⟨33161216,33193984,35553280,35586048,5767168,5865472⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'T') (left := B6393.box) (right := B6394.box) (by decide +kernel) B6393.good B6394.good

noncomputable def parent6389 : Box := ⟨33161216,33193984,35520512,35586048,5767168,5865472⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'Y') (left := parent6387) (right := parent6388) (by decide +kernel) join6387 join6388

noncomputable def parent6390 : Box := ⟨33193984,33226752,35553280,35586048,5767168,5816320⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'X') (left := B6396.box) (right := B6397.box) (by decide +kernel) B6396.good B6397.good

noncomputable def parent6391 : Box := ⟨33193984,33226752,35553280,35586048,5816320,5865472⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'X') (left := B6398.box) (right := B6399.box) (by decide +kernel) B6398.good B6399.good

noncomputable def parent6392 : Box := ⟨33193984,33226752,35553280,35586048,5767168,5865472⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'T') (left := parent6390) (right := parent6391) (by decide +kernel) join6390 join6391

noncomputable def parent6393 : Box := ⟨33193984,33226752,35520512,35586048,5767168,5865472⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'Y') (left := B6395.box) (right := parent6392) (by decide +kernel) B6395.good join6392

noncomputable def parent6394 : Box := ⟨33161216,33226752,35520512,35586048,5767168,5865472⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := parent6389) (right := parent6393) (by decide +kernel) join6389 join6393

noncomputable def parent6395 : Box := ⟨33161216,33193984,35553280,35586048,5865472,5914624⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'X') (left := B6401.box) (right := B6402.box) (by decide +kernel) B6401.good B6402.good

noncomputable def parent6396 : Box := ⟨33161216,33193984,35553280,35586048,5914624,5963776⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'X') (left := B6403.box) (right := B6404.box) (by decide +kernel) B6403.good B6404.good

noncomputable def parent6397 : Box := ⟨33161216,33193984,35553280,35586048,5865472,5963776⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'T') (left := parent6395) (right := parent6396) (by decide +kernel) join6395 join6396

noncomputable def parent6398 : Box := ⟨33161216,33193984,35520512,35586048,5865472,5963776⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'Y') (left := B6400.box) (right := parent6397) (by decide +kernel) B6400.good join6397

noncomputable def parent6399 : Box := ⟨33193984,33226752,35553280,35586048,5865472,5963776⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'T') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

#print axioms join6399

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J99

