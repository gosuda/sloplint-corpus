import SqPack.Draft.R19Flat_69_64_4_G264

import SqPack.Draft.R19Flat_69_64_4_G265

import SqPack.Draft.R19Flat_69_64_4_G266

import SqPack.Draft.R19Flat_69_64_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J99

noncomputable def parent6336 : Box := ⟨36208640,36241408,33816576,33882112,5963776,6062080⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'Y') (left := J98.parent6327) (right := J98.parent6335) (by decide +kernel) J98.join6327 J98.join6335

noncomputable def parent6337 : Box := ⟨36175872,36241408,33816576,33882112,5963776,6062080⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'X') (left := J98.parent6303) (right := parent6336) (by decide +kernel) J98.join6303 join6336

noncomputable def parent6338 : Box := ⟨36175872,36192256,33832960,33849344,6086656,6111232⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'X') (left := B6344.box) (right := B6345.box) (by decide +kernel) B6344.good B6345.good

noncomputable def parent6339 : Box := ⟨36175872,36192256,33832960,33849344,6062080,6111232⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'T') (left := B6343.box) (right := parent6338) (by decide +kernel) B6343.good join6338

noncomputable def parent6340 : Box := ⟨36175872,36192256,33816576,33849344,6062080,6111232⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'Y') (left := B6342.box) (right := parent6339) (by decide +kernel) B6342.good join6339

noncomputable def parent6341 : Box := ⟨36192256,36208640,33816576,33832960,6062080,6111232⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'T') (left := B6346.box) (right := B6347.box) (by decide +kernel) B6346.good B6347.good

noncomputable def parent6342 : Box := ⟨36192256,36208640,33832960,33849344,6062080,6086656⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'X') (left := B6348.box) (right := B6349.box) (by decide +kernel) B6348.good B6349.good

noncomputable def parent6343 : Box := ⟨36192256,36208640,33832960,33849344,6086656,6111232⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'X') (left := B6350.box) (right := B6351.box) (by decide +kernel) B6350.good B6351.good

noncomputable def parent6344 : Box := ⟨36192256,36208640,33832960,33849344,6062080,6111232⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'T') (left := parent6342) (right := parent6343) (by decide +kernel) join6342 join6343

noncomputable def parent6345 : Box := ⟨36192256,36208640,33816576,33849344,6062080,6111232⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'Y') (left := parent6341) (right := parent6344) (by decide +kernel) join6341 join6344

noncomputable def parent6346 : Box := ⟨36175872,36208640,33816576,33849344,6062080,6111232⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'X') (left := parent6340) (right := parent6345) (by decide +kernel) join6340 join6345

noncomputable def parent6347 : Box := ⟨36175872,36192256,33816576,33832960,6111232,6160384⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'T') (left := B6352.box) (right := B6353.box) (by decide +kernel) B6352.good B6353.good

noncomputable def parent6348 : Box := ⟨36175872,36192256,33832960,33849344,6111232,6135808⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := B6354.box) (right := B6355.box) (by decide +kernel) B6354.good B6355.good

noncomputable def parent6349 : Box := ⟨36175872,36192256,33832960,33849344,6135808,6160384⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'X') (left := B6356.box) (right := B6357.box) (by decide +kernel) B6356.good B6357.good

noncomputable def parent6350 : Box := ⟨36175872,36192256,33832960,33849344,6111232,6160384⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'T') (left := parent6348) (right := parent6349) (by decide +kernel) join6348 join6349

noncomputable def parent6351 : Box := ⟨36175872,36192256,33816576,33849344,6111232,6160384⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'Y') (left := parent6347) (right := parent6350) (by decide +kernel) join6347 join6350

noncomputable def parent6352 : Box := ⟨36192256,36208640,33832960,33849344,6111232,6160384⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'T') (left := B6359.box) (right := B6360.box) (by decide +kernel) B6359.good B6360.good

noncomputable def parent6353 : Box := ⟨36192256,36208640,33816576,33849344,6111232,6160384⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'Y') (left := B6358.box) (right := parent6352) (by decide +kernel) B6358.good join6352

noncomputable def parent6354 : Box := ⟨36175872,36208640,33816576,33849344,6111232,6160384⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'X') (left := parent6351) (right := parent6353) (by decide +kernel) join6351 join6353

noncomputable def parent6355 : Box := ⟨36175872,36208640,33816576,33849344,6062080,6160384⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'T') (left := parent6346) (right := parent6354) (by decide +kernel) join6346 join6354

noncomputable def parent6356 : Box := ⟨36175872,36192256,33849344,33865728,6062080,6111232⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'T') (left := B6361.box) (right := B6362.box) (by decide +kernel) B6361.good B6362.good

noncomputable def parent6357 : Box := ⟨36175872,36192256,33849344,33882112,6062080,6111232⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'Y') (left := parent6356) (right := B6363.box) (by decide +kernel) join6356 B6363.good

noncomputable def parent6358 : Box := ⟨36192256,36208640,33849344,33865728,6062080,6111232⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'T') (left := B6364.box) (right := B6365.box) (by decide +kernel) B6364.good B6365.good

noncomputable def parent6359 : Box := ⟨36192256,36208640,33849344,33882112,6062080,6111232⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'Y') (left := parent6358) (right := B6366.box) (by decide +kernel) join6358 B6366.good

noncomputable def parent6360 : Box := ⟨36175872,36208640,33849344,33882112,6062080,6111232⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'X') (left := parent6357) (right := parent6359) (by decide +kernel) join6357 join6359

noncomputable def parent6361 : Box := ⟨36175872,36184064,33849344,33857536,6111232,6135808⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'T') (left := B6367.box) (right := B6368.box) (by decide +kernel) B6367.good B6368.good

noncomputable def parent6362 : Box := ⟨36175872,36184064,33849344,33865728,6111232,6135808⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'Y') (left := parent6361) (right := B6369.box) (by decide +kernel) join6361 B6369.good

noncomputable def parent6363 : Box := ⟨36184064,36192256,33849344,33857536,6111232,6135808⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'T') (left := B6370.box) (right := B6371.box) (by decide +kernel) B6370.good B6371.good

noncomputable def parent6364 : Box := ⟨36184064,36192256,33849344,33865728,6111232,6135808⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'Y') (left := parent6363) (right := B6372.box) (by decide +kernel) join6363 B6372.good

noncomputable def parent6365 : Box := ⟨36175872,36192256,33849344,33865728,6111232,6135808⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'X') (left := parent6362) (right := parent6364) (by decide +kernel) join6362 join6364

noncomputable def parent6366 : Box := ⟨36175872,36192256,33849344,33865728,6135808,6160384⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := B6373.box) (right := B6374.box) (by decide +kernel) B6373.good B6374.good

noncomputable def parent6367 : Box := ⟨36175872,36192256,33849344,33865728,6111232,6160384⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := parent6365) (right := parent6366) (by decide +kernel) join6365 join6366

noncomputable def parent6368 : Box := ⟨36175872,36192256,33849344,33882112,6111232,6160384⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := parent6367) (right := B6375.box) (by decide +kernel) join6367 B6375.good

noncomputable def parent6369 : Box := ⟨36192256,36208640,33849344,33865728,6111232,6135808⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := B6376.box) (right := B6377.box) (by decide +kernel) B6376.good B6377.good

noncomputable def parent6370 : Box := ⟨36192256,36208640,33849344,33865728,6111232,6160384⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'T') (left := parent6369) (right := B6378.box) (by decide +kernel) join6369 B6378.good

noncomputable def parent6371 : Box := ⟨36192256,36208640,33849344,33882112,6111232,6160384⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'Y') (left := parent6370) (right := B6379.box) (by decide +kernel) join6370 B6379.good

noncomputable def parent6372 : Box := ⟨36175872,36208640,33849344,33882112,6111232,6160384⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'X') (left := parent6368) (right := parent6371) (by decide +kernel) join6368 join6371

noncomputable def parent6373 : Box := ⟨36175872,36208640,33849344,33882112,6062080,6160384⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'T') (left := parent6360) (right := parent6372) (by decide +kernel) join6360 join6372

noncomputable def parent6374 : Box := ⟨36175872,36208640,33816576,33882112,6062080,6160384⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'Y') (left := parent6355) (right := parent6373) (by decide +kernel) join6355 join6373

noncomputable def parent6375 : Box := ⟨36208640,36225024,33816576,33832960,6062080,6111232⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'T') (left := B6380.box) (right := B6381.box) (by decide +kernel) B6380.good B6381.good

noncomputable def parent6376 : Box := ⟨36208640,36225024,33832960,33849344,6062080,6111232⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'T') (left := B6382.box) (right := B6383.box) (by decide +kernel) B6382.good B6383.good

noncomputable def parent6377 : Box := ⟨36208640,36225024,33816576,33849344,6062080,6111232⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'Y') (left := parent6375) (right := parent6376) (by decide +kernel) join6375 join6376

noncomputable def parent6378 : Box := ⟨36225024,36241408,33816576,33849344,6062080,6111232⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'Y') (left := B6384.box) (right := B6385.box) (by decide +kernel) B6384.good B6385.good

noncomputable def parent6379 : Box := ⟨36208640,36241408,33816576,33849344,6062080,6111232⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'X') (left := parent6377) (right := parent6378) (by decide +kernel) join6377 join6378

noncomputable def parent6380 : Box := ⟨36208640,36241408,33816576,33849344,6111232,6160384⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'X') (left := B6386.box) (right := B6387.box) (by decide +kernel) B6386.good B6387.good

noncomputable def parent6381 : Box := ⟨36208640,36241408,33816576,33849344,6062080,6160384⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'T') (left := parent6379) (right := parent6380) (by decide +kernel) join6379 join6380

noncomputable def parent6382 : Box := ⟨36208640,36225024,33849344,33882112,6062080,6111232⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'Y') (left := B6388.box) (right := B6389.box) (by decide +kernel) B6388.good B6389.good

noncomputable def parent6383 : Box := ⟨36225024,36241408,33849344,33882112,6062080,6111232⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'Y') (left := B6390.box) (right := B6391.box) (by decide +kernel) B6390.good B6391.good

noncomputable def parent6384 : Box := ⟨36208640,36241408,33849344,33882112,6062080,6111232⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'X') (left := parent6382) (right := parent6383) (by decide +kernel) join6382 join6383

noncomputable def parent6385 : Box := ⟨36208640,36241408,33849344,33882112,6111232,6160384⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'X') (left := B6392.box) (right := B6393.box) (by decide +kernel) B6392.good B6393.good

noncomputable def parent6386 : Box := ⟨36208640,36241408,33849344,33882112,6062080,6160384⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'T') (left := parent6384) (right := parent6385) (by decide +kernel) join6384 join6385

noncomputable def parent6387 : Box := ⟨36208640,36241408,33816576,33882112,6062080,6160384⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'Y') (left := parent6381) (right := parent6386) (by decide +kernel) join6381 join6386

noncomputable def parent6388 : Box := ⟨36175872,36241408,33816576,33882112,6062080,6160384⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'X') (left := parent6374) (right := parent6387) (by decide +kernel) join6374 join6387

noncomputable def parent6389 : Box := ⟨36175872,36241408,33816576,33882112,5963776,6160384⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'T') (left := parent6337) (right := parent6388) (by decide +kernel) join6337 join6388

noncomputable def parent6390 : Box := ⟨36175872,36208640,33882112,33914880,5963776,6012928⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'X') (left := B6394.box) (right := B6395.box) (by decide +kernel) B6394.good B6395.good

noncomputable def parent6391 : Box := ⟨36175872,36208640,33882112,33914880,6012928,6062080⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'X') (left := B6396.box) (right := B6397.box) (by decide +kernel) B6396.good B6397.good

noncomputable def parent6392 : Box := ⟨36175872,36208640,33882112,33914880,5963776,6062080⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'T') (left := parent6390) (right := parent6391) (by decide +kernel) join6390 join6391

noncomputable def parent6393 : Box := ⟨36175872,36208640,33914880,33947648,5963776,6012928⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'X') (left := B6398.box) (right := B6399.box) (by decide +kernel) B6398.good B6399.good

noncomputable def parent6394 : Box := ⟨36175872,36208640,33914880,33947648,6012928,6062080⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := B6400.box) (right := B6401.box) (by decide +kernel) B6400.good B6401.good

noncomputable def parent6395 : Box := ⟨36175872,36208640,33914880,33947648,5963776,6062080⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'T') (left := parent6393) (right := parent6394) (by decide +kernel) join6393 join6394

noncomputable def parent6396 : Box := ⟨36175872,36208640,33882112,33947648,5963776,6062080⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'Y') (left := parent6392) (right := parent6395) (by decide +kernel) join6392 join6395

noncomputable def parent6397 : Box := ⟨36208640,36241408,33882112,33914880,5963776,6012928⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'X') (left := B6402.box) (right := B6403.box) (by decide +kernel) B6402.good B6403.good

noncomputable def parent6398 : Box := ⟨36208640,36241408,33882112,33914880,6012928,6062080⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'X') (left := B6404.box) (right := B6405.box) (by decide +kernel) B6404.good B6405.good

noncomputable def parent6399 : Box := ⟨36208640,36241408,33882112,33914880,5963776,6062080⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'T') (left := parent6397) (right := parent6398) (by decide +kernel) join6397 join6398

#print axioms join6399

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J99

