import SqPack.Draft.R19Flat_15_5_1_G264

import SqPack.Draft.R19Flat_15_5_1_G265

import SqPack.Draft.R19Flat_15_5_1_G266

import SqPack.Draft.R19Flat_15_5_1_G267

import SqPack.Draft.R19Flat_15_5_1_J96

import SqPack.Draft.R19Flat_15_5_1_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J99

noncomputable def parent6336 : Box := ⟨7905280,7909376,3076096,3080192,167936,180224⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'T') (left := J98.parent6335) (right := B6347.box) (by decide +kernel) J98.join6335 B6347.good

noncomputable def parent6337 : Box := ⟨7905280,7909376,3072000,3080192,167936,180224⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'Y') (left := J98.parent6333) (right := parent6336) (by decide +kernel) J98.join6333 join6336

noncomputable def parent6338 : Box := ⟨7909376,7911424,3072000,3076096,174080,180224⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'Y') (left := B6349.box) (right := B6350.box) (by decide +kernel) B6349.good B6350.good

noncomputable def parent6339 : Box := ⟨7909376,7913472,3072000,3076096,174080,180224⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'X') (left := parent6338) (right := B6351.box) (by decide +kernel) join6338 B6351.good

noncomputable def parent6340 : Box := ⟨7909376,7913472,3072000,3076096,167936,180224⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'T') (left := B6348.box) (right := parent6339) (by decide +kernel) B6348.good join6339

noncomputable def parent6341 : Box := ⟨7909376,7913472,3072000,3080192,167936,180224⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'Y') (left := parent6340) (right := B6352.box) (by decide +kernel) join6340 B6352.good

noncomputable def parent6342 : Box := ⟨7905280,7913472,3072000,3080192,167936,180224⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'X') (left := parent6337) (right := parent6341) (by decide +kernel) join6337 join6341

noncomputable def parent6343 : Box := ⟨7905280,7913472,3072000,3080192,155648,180224⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'T') (left := J98.parent6329) (right := parent6342) (by decide +kernel) J98.join6329 join6342

noncomputable def parent6344 : Box := ⟨7905280,7913472,3063808,3080192,155648,180224⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'Y') (left := J98.parent6321) (right := parent6343) (by decide +kernel) J98.join6321 join6343

noncomputable def parent6345 : Box := ⟨7897088,7913472,3063808,3080192,155648,180224⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'X') (left := J98.parent6302) (right := parent6344) (by decide +kernel) J98.join6302 join6344

noncomputable def parent6346 : Box := ⟨7897088,7913472,3063808,3080192,131072,180224⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'T') (left := J98.parent6291) (right := parent6345) (by decide +kernel) J98.join6291 join6345

noncomputable def parent6347 : Box := ⟨7897088,7913472,3047424,3080192,131072,180224⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'Y') (left := J96.parent6203) (right := parent6346) (by decide +kernel) J96.join6203 join6346

noncomputable def parent6348 : Box := ⟨7897088,7929856,3047424,3080192,131072,180224⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := parent6347) (right := B6353.box) (by decide +kernel) join6347 B6353.good

noncomputable def parent6349 : Box := ⟨7911424,7913472,3051520,3055616,180224,186368⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'Y') (left := B6358.box) (right := B6359.box) (by decide +kernel) B6358.good B6359.good

noncomputable def parent6350 : Box := ⟨7909376,7913472,3051520,3055616,180224,186368⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'X') (left := B6357.box) (right := parent6349) (by decide +kernel) B6357.good join6349

noncomputable def parent6351 : Box := ⟨7909376,7913472,3051520,3055616,180224,192512⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'T') (left := parent6350) (right := B6360.box) (by decide +kernel) join6350 B6360.good

noncomputable def parent6352 : Box := ⟨7909376,7913472,3047424,3055616,180224,192512⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'Y') (left := B6356.box) (right := parent6351) (by decide +kernel) B6356.good join6351

noncomputable def parent6353 : Box := ⟨7905280,7913472,3047424,3055616,180224,192512⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'X') (left := B6355.box) (right := parent6352) (by decide +kernel) B6355.good join6352

noncomputable def parent6354 : Box := ⟨7905280,7913472,3047424,3055616,180224,204800⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'T') (left := parent6353) (right := B6361.box) (by decide +kernel) join6353 B6361.good

noncomputable def parent6355 : Box := ⟨7909376,7913472,3055616,3063808,180224,192512⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'Y') (left := B6363.box) (right := B6364.box) (by decide +kernel) B6363.good B6364.good

noncomputable def parent6356 : Box := ⟨7905280,7913472,3055616,3063808,180224,192512⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'X') (left := B6362.box) (right := parent6355) (by decide +kernel) B6362.good join6355

noncomputable def parent6357 : Box := ⟨7905280,7913472,3055616,3063808,180224,204800⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'T') (left := parent6356) (right := B6365.box) (by decide +kernel) join6356 B6365.good

noncomputable def parent6358 : Box := ⟨7905280,7913472,3047424,3063808,180224,204800⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'Y') (left := parent6354) (right := parent6357) (by decide +kernel) join6354 join6357

noncomputable def parent6359 : Box := ⟨7897088,7913472,3047424,3063808,180224,204800⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'X') (left := B6354.box) (right := parent6358) (by decide +kernel) B6354.good join6358

noncomputable def parent6360 : Box := ⟨7897088,7913472,3047424,3063808,180224,229376⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'T') (left := parent6359) (right := B6366.box) (by decide +kernel) join6359 B6366.good

noncomputable def parent6361 : Box := ⟨7911424,7913472,3063808,3067904,186368,192512⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'Y') (left := B6371.box) (right := B6372.box) (by decide +kernel) B6371.good B6372.good

noncomputable def parent6362 : Box := ⟨7909376,7913472,3063808,3067904,186368,192512⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'X') (left := B6370.box) (right := parent6361) (by decide +kernel) B6370.good join6361

noncomputable def parent6363 : Box := ⟨7909376,7913472,3063808,3067904,180224,192512⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'T') (left := B6369.box) (right := parent6362) (by decide +kernel) B6369.good join6362

noncomputable def parent6364 : Box := ⟨7909376,7913472,3067904,3072000,180224,192512⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := B6373.box) (right := B6374.box) (by decide +kernel) B6373.good B6374.good

noncomputable def parent6365 : Box := ⟨7909376,7913472,3063808,3072000,180224,192512⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'Y') (left := parent6363) (right := parent6364) (by decide +kernel) join6363 join6364

noncomputable def parent6366 : Box := ⟨7905280,7913472,3063808,3072000,180224,192512⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := B6368.box) (right := parent6365) (by decide +kernel) B6368.good join6365

noncomputable def parent6367 : Box := ⟨7905280,7913472,3063808,3072000,180224,204800⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := parent6366) (right := B6375.box) (by decide +kernel) join6366 B6375.good

noncomputable def parent6368 : Box := ⟨7911424,7913472,3072000,3076096,180224,186368⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := B6378.box) (right := B6379.box) (by decide +kernel) B6378.good B6379.good

noncomputable def parent6369 : Box := ⟨7909376,7913472,3072000,3076096,180224,186368⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := B6377.box) (right := parent6368) (by decide +kernel) B6377.good join6368

noncomputable def parent6370 : Box := ⟨7909376,7913472,3072000,3076096,180224,192512⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'T') (left := parent6369) (right := B6380.box) (by decide +kernel) join6369 B6380.good

noncomputable def parent6371 : Box := ⟨7909376,7913472,3076096,3080192,180224,192512⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'T') (left := B6381.box) (right := B6382.box) (by decide +kernel) B6381.good B6382.good

noncomputable def parent6372 : Box := ⟨7909376,7913472,3072000,3080192,180224,192512⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'Y') (left := parent6370) (right := parent6371) (by decide +kernel) join6370 join6371

noncomputable def parent6373 : Box := ⟨7905280,7913472,3072000,3080192,180224,192512⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'X') (left := B6376.box) (right := parent6372) (by decide +kernel) B6376.good join6372

noncomputable def parent6374 : Box := ⟨7905280,7913472,3072000,3080192,180224,204800⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'T') (left := parent6373) (right := B6383.box) (by decide +kernel) join6373 B6383.good

noncomputable def parent6375 : Box := ⟨7905280,7913472,3063808,3080192,180224,204800⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'Y') (left := parent6367) (right := parent6374) (by decide +kernel) join6367 join6374

noncomputable def parent6376 : Box := ⟨7897088,7913472,3063808,3080192,180224,204800⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'X') (left := B6367.box) (right := parent6375) (by decide +kernel) B6367.good join6375

noncomputable def parent6377 : Box := ⟨7897088,7913472,3063808,3080192,180224,229376⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'T') (left := parent6376) (right := B6384.box) (by decide +kernel) join6376 B6384.good

noncomputable def parent6378 : Box := ⟨7897088,7913472,3047424,3080192,180224,229376⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'Y') (left := parent6360) (right := parent6377) (by decide +kernel) join6360 join6377

noncomputable def parent6379 : Box := ⟨7913472,7917568,3047424,3055616,180224,192512⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'Y') (left := B6385.box) (right := B6386.box) (by decide +kernel) B6385.good B6386.good

noncomputable def parent6380 : Box := ⟨7913472,7921664,3047424,3055616,180224,192512⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'X') (left := parent6379) (right := B6387.box) (by decide +kernel) join6379 B6387.good

noncomputable def parent6381 : Box := ⟨7913472,7915520,3047424,3051520,192512,198656⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'Y') (left := B6388.box) (right := B6389.box) (by decide +kernel) B6388.good B6389.good

noncomputable def parent6382 : Box := ⟨7913472,7917568,3047424,3051520,192512,198656⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'X') (left := parent6381) (right := B6390.box) (by decide +kernel) join6381 B6390.good

noncomputable def parent6383 : Box := ⟨7913472,7917568,3047424,3051520,192512,204800⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'T') (left := parent6382) (right := B6391.box) (by decide +kernel) join6382 B6391.good

noncomputable def parent6384 : Box := ⟨7913472,7917568,3047424,3055616,192512,204800⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'Y') (left := parent6383) (right := B6392.box) (by decide +kernel) join6383 B6392.good

noncomputable def parent6385 : Box := ⟨7913472,7921664,3047424,3055616,192512,204800⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'X') (left := parent6384) (right := B6393.box) (by decide +kernel) join6384 B6393.good

noncomputable def parent6386 : Box := ⟨7913472,7921664,3047424,3055616,180224,204800⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'T') (left := parent6380) (right := parent6385) (by decide +kernel) join6380 join6385

noncomputable def parent6387 : Box := ⟨7913472,7915520,3055616,3059712,186368,192512⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'Y') (left := B6395.box) (right := B6396.box) (by decide +kernel) B6395.good B6396.good

noncomputable def parent6388 : Box := ⟨7913472,7917568,3055616,3059712,186368,192512⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'X') (left := parent6387) (right := B6397.box) (by decide +kernel) join6387 B6397.good

noncomputable def parent6389 : Box := ⟨7913472,7917568,3055616,3059712,180224,192512⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'T') (left := B6394.box) (right := parent6388) (by decide +kernel) B6394.good join6388

noncomputable def parent6390 : Box := ⟨7913472,7917568,3055616,3063808,180224,192512⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'Y') (left := parent6389) (right := B6398.box) (by decide +kernel) join6389 B6398.good

noncomputable def parent6391 : Box := ⟨7913472,7921664,3055616,3063808,180224,192512⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'X') (left := parent6390) (right := B6399.box) (by decide +kernel) join6390 B6399.good

noncomputable def parent6392 : Box := ⟨7913472,7917568,3059712,3063808,192512,204800⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'T') (left := B6401.box) (right := B6402.box) (by decide +kernel) B6401.good B6402.good

noncomputable def parent6393 : Box := ⟨7913472,7917568,3055616,3063808,192512,204800⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'Y') (left := B6400.box) (right := parent6392) (by decide +kernel) B6400.good join6392

noncomputable def parent6394 : Box := ⟨7913472,7921664,3055616,3063808,192512,204800⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := parent6393) (right := B6403.box) (by decide +kernel) join6393 B6403.good

noncomputable def parent6395 : Box := ⟨7913472,7921664,3055616,3063808,180224,204800⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'T') (left := parent6391) (right := parent6394) (by decide +kernel) join6391 join6394

noncomputable def parent6396 : Box := ⟨7913472,7921664,3047424,3063808,180224,204800⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'Y') (left := parent6386) (right := parent6395) (by decide +kernel) join6386 join6395

noncomputable def parent6397 : Box := ⟨7913472,7929856,3047424,3063808,180224,204800⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'X') (left := parent6396) (right := B6404.box) (by decide +kernel) join6396 B6404.good

noncomputable def parent6398 : Box := ⟨7917568,7919616,3047424,3051520,204800,210944⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'Y') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

noncomputable def parent6399 : Box := ⟨7917568,7921664,3047424,3051520,204800,210944⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'X') (left := parent6398) (right := B6408.box) (by decide +kernel) join6398 B6408.good

#print axioms join6399

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J99

