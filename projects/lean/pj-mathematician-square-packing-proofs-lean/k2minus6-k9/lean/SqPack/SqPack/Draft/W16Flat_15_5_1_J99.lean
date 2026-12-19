import SqPack.Draft.W16Flat_15_5_1_G264

import SqPack.Draft.W16Flat_15_5_1_G265

import SqPack.Draft.W16Flat_15_5_1_G266

import SqPack.Draft.W16Flat_15_5_1_G267

import SqPack.Draft.W16Flat_15_5_1_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J99

noncomputable def parent6336 : Box := ⟨7905280,7909376,3018752,3022848,155648,161792⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'X') (left := J98.parent6335) (right := B6343.box) (by decide +kernel) J98.join6335 B6343.good

noncomputable def parent6337 : Box := ⟨7905280,7909376,3018752,3022848,155648,167936⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'T') (left := parent6336) (right := B6344.box) (by decide +kernel) join6336 B6344.good

noncomputable def parent6338 : Box := ⟨7905280,7909376,3014656,3022848,155648,167936⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'Y') (left := J98.parent6331) (right := parent6337) (by decide +kernel) J98.join6331 join6337

noncomputable def parent6339 : Box := ⟨7905280,7913472,3014656,3022848,155648,167936⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'X') (left := parent6338) (right := B6345.box) (by decide +kernel) join6338 B6345.good

noncomputable def parent6340 : Box := ⟨7905280,7909376,3018752,3022848,167936,174080⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'X') (left := B6347.box) (right := B6348.box) (by decide +kernel) B6347.good B6348.good

noncomputable def parent6341 : Box := ⟨7905280,7909376,3018752,3022848,167936,180224⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'T') (left := parent6340) (right := B6349.box) (by decide +kernel) join6340 B6349.good

noncomputable def parent6342 : Box := ⟨7905280,7909376,3014656,3022848,167936,180224⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'Y') (left := B6346.box) (right := parent6341) (by decide +kernel) B6346.good join6341

noncomputable def parent6343 : Box := ⟨7909376,7911424,3014656,3018752,167936,174080⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'Y') (left := B6350.box) (right := B6351.box) (by decide +kernel) B6350.good B6351.good

noncomputable def parent6344 : Box := ⟨7909376,7913472,3014656,3018752,167936,174080⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'X') (left := parent6343) (right := B6352.box) (by decide +kernel) join6343 B6352.good

noncomputable def parent6345 : Box := ⟨7911424,7913472,3014656,3018752,174080,180224⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'Y') (left := B6354.box) (right := B6355.box) (by decide +kernel) B6354.good B6355.good

noncomputable def parent6346 : Box := ⟨7909376,7913472,3014656,3018752,174080,180224⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'X') (left := B6353.box) (right := parent6345) (by decide +kernel) B6353.good join6345

noncomputable def parent6347 : Box := ⟨7909376,7913472,3014656,3018752,167936,180224⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'T') (left := parent6344) (right := parent6346) (by decide +kernel) join6344 join6346

noncomputable def parent6348 : Box := ⟨7909376,7913472,3018752,3022848,167936,180224⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'T') (left := B6356.box) (right := B6357.box) (by decide +kernel) B6356.good B6357.good

noncomputable def parent6349 : Box := ⟨7909376,7913472,3014656,3022848,167936,180224⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'Y') (left := parent6347) (right := parent6348) (by decide +kernel) join6347 join6348

noncomputable def parent6350 : Box := ⟨7905280,7913472,3014656,3022848,167936,180224⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'X') (left := parent6342) (right := parent6349) (by decide +kernel) join6342 join6349

noncomputable def parent6351 : Box := ⟨7905280,7913472,3014656,3022848,155648,180224⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'T') (left := parent6339) (right := parent6350) (by decide +kernel) join6339 join6350

noncomputable def parent6352 : Box := ⟨7905280,7907328,3022848,3026944,155648,161792⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'Y') (left := B6358.box) (right := B6359.box) (by decide +kernel) B6358.good B6359.good

noncomputable def parent6353 : Box := ⟨7905280,7909376,3022848,3026944,155648,161792⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'X') (left := parent6352) (right := B6360.box) (by decide +kernel) join6352 B6360.good

noncomputable def parent6354 : Box := ⟨7905280,7909376,3022848,3026944,155648,167936⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'T') (left := parent6353) (right := B6361.box) (by decide +kernel) join6353 B6361.good

noncomputable def parent6355 : Box := ⟨7905280,7906304,3028992,3031040,155648,158720⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'Y') (left := B6363.box) (right := B6364.box) (by decide +kernel) B6363.good B6364.good

noncomputable def parent6356 : Box := ⟨7905280,7907328,3028992,3031040,155648,158720⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'X') (left := parent6355) (right := B6365.box) (by decide +kernel) join6355 B6365.good

noncomputable def parent6357 : Box := ⟨7905280,7907328,3028992,3031040,155648,161792⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'T') (left := parent6356) (right := B6366.box) (by decide +kernel) join6356 B6366.good

noncomputable def parent6358 : Box := ⟨7905280,7907328,3026944,3031040,155648,161792⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'Y') (left := B6362.box) (right := parent6357) (by decide +kernel) B6362.good join6357

noncomputable def parent6359 : Box := ⟨7905280,7909376,3026944,3031040,155648,161792⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'X') (left := parent6358) (right := B6367.box) (by decide +kernel) join6358 B6367.good

noncomputable def parent6360 : Box := ⟨7905280,7909376,3026944,3031040,155648,167936⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'T') (left := parent6359) (right := B6368.box) (by decide +kernel) join6359 B6368.good

noncomputable def parent6361 : Box := ⟨7905280,7909376,3022848,3031040,155648,167936⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'Y') (left := parent6354) (right := parent6360) (by decide +kernel) join6354 join6360

noncomputable def parent6362 : Box := ⟨7905280,7913472,3022848,3031040,155648,167936⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'X') (left := parent6361) (right := B6369.box) (by decide +kernel) join6361 B6369.good

noncomputable def parent6363 : Box := ⟨7907328,7909376,3022848,3026944,167936,174080⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'Y') (left := B6371.box) (right := B6372.box) (by decide +kernel) B6371.good B6372.good

noncomputable def parent6364 : Box := ⟨7905280,7909376,3022848,3026944,167936,174080⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'X') (left := B6370.box) (right := parent6363) (by decide +kernel) B6370.good join6363

noncomputable def parent6365 : Box := ⟨7905280,7909376,3022848,3026944,167936,180224⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'T') (left := parent6364) (right := B6373.box) (by decide +kernel) join6364 B6373.good

noncomputable def parent6366 : Box := ⟨7905280,7909376,3026944,3031040,167936,180224⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'T') (left := B6374.box) (right := B6375.box) (by decide +kernel) B6374.good B6375.good

noncomputable def parent6367 : Box := ⟨7905280,7909376,3022848,3031040,167936,180224⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'Y') (left := parent6365) (right := parent6366) (by decide +kernel) join6365 join6366

noncomputable def parent6368 : Box := ⟨7909376,7911424,3022848,3026944,174080,180224⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := B6377.box) (right := B6378.box) (by decide +kernel) B6377.good B6378.good

noncomputable def parent6369 : Box := ⟨7909376,7913472,3022848,3026944,174080,180224⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'X') (left := parent6368) (right := B6379.box) (by decide +kernel) join6368 B6379.good

noncomputable def parent6370 : Box := ⟨7909376,7913472,3022848,3026944,167936,180224⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'T') (left := B6376.box) (right := parent6369) (by decide +kernel) B6376.good join6369

noncomputable def parent6371 : Box := ⟨7909376,7913472,3026944,3031040,167936,180224⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'T') (left := B6380.box) (right := B6381.box) (by decide +kernel) B6380.good B6381.good

noncomputable def parent6372 : Box := ⟨7909376,7913472,3022848,3031040,167936,180224⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'Y') (left := parent6370) (right := parent6371) (by decide +kernel) join6370 join6371

noncomputable def parent6373 : Box := ⟨7905280,7913472,3022848,3031040,167936,180224⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'X') (left := parent6367) (right := parent6372) (by decide +kernel) join6367 join6372

noncomputable def parent6374 : Box := ⟨7905280,7913472,3022848,3031040,155648,180224⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'T') (left := parent6362) (right := parent6373) (by decide +kernel) join6362 join6373

noncomputable def parent6375 : Box := ⟨7905280,7913472,3014656,3031040,155648,180224⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'Y') (left := parent6351) (right := parent6374) (by decide +kernel) join6351 join6374

noncomputable def parent6376 : Box := ⟨7897088,7913472,3014656,3031040,155648,180224⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'X') (left := J98.parent6326) (right := parent6375) (by decide +kernel) J98.join6326 join6375

noncomputable def parent6377 : Box := ⟨7897088,7913472,3014656,3031040,131072,180224⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'T') (left := J98.parent6325) (right := parent6376) (by decide +kernel) J98.join6325 join6376

noncomputable def parent6378 : Box := ⟨7899136,7900160,3031040,3033088,131072,134144⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'Y') (left := B6383.box) (right := B6384.box) (by decide +kernel) B6383.good B6384.good

noncomputable def parent6379 : Box := ⟨7899136,7901184,3031040,3033088,131072,134144⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'X') (left := parent6378) (right := B6385.box) (by decide +kernel) join6378 B6385.good

noncomputable def parent6380 : Box := ⟨7899136,7901184,3031040,3033088,131072,137216⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'T') (left := parent6379) (right := B6386.box) (by decide +kernel) join6379 B6386.good

noncomputable def parent6381 : Box := ⟨7899136,7901184,3033088,3035136,131072,137216⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'T') (left := B6387.box) (right := B6388.box) (by decide +kernel) B6387.good B6388.good

noncomputable def parent6382 : Box := ⟨7899136,7901184,3031040,3035136,131072,137216⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'Y') (left := parent6380) (right := parent6381) (by decide +kernel) join6380 join6381

noncomputable def parent6383 : Box := ⟨7897088,7901184,3031040,3035136,131072,137216⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'X') (left := B6382.box) (right := parent6382) (by decide +kernel) B6382.good join6382

noncomputable def parent6384 : Box := ⟨7897088,7901184,3031040,3035136,131072,143360⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'T') (left := parent6383) (right := B6389.box) (by decide +kernel) join6383 B6389.good

noncomputable def parent6385 : Box := ⟨7898112,7899136,3037184,3039232,131072,134144⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'Y') (left := B6392.box) (right := B6393.box) (by decide +kernel) B6392.good B6393.good

noncomputable def parent6386 : Box := ⟨7897088,7899136,3037184,3039232,131072,134144⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'X') (left := B6391.box) (right := parent6385) (by decide +kernel) B6391.good join6385

noncomputable def parent6387 : Box := ⟨7897088,7899136,3037184,3039232,131072,137216⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'T') (left := parent6386) (right := B6394.box) (by decide +kernel) join6386 B6394.good

noncomputable def parent6388 : Box := ⟨7897088,7899136,3035136,3039232,131072,137216⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'Y') (left := B6390.box) (right := parent6387) (by decide +kernel) B6390.good join6387

noncomputable def parent6389 : Box := ⟨7899136,7901184,3035136,3037184,131072,137216⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'T') (left := B6395.box) (right := B6396.box) (by decide +kernel) B6395.good B6396.good

noncomputable def parent6390 : Box := ⟨7899136,7901184,3037184,3039232,131072,137216⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'T') (left := B6397.box) (right := B6398.box) (by decide +kernel) B6397.good B6398.good

noncomputable def parent6391 : Box := ⟨7899136,7901184,3035136,3039232,131072,137216⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'Y') (left := parent6389) (right := parent6390) (by decide +kernel) join6389 join6390

noncomputable def parent6392 : Box := ⟨7897088,7901184,3035136,3039232,131072,137216⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'X') (left := parent6388) (right := parent6391) (by decide +kernel) join6388 join6391

noncomputable def parent6393 : Box := ⟨7897088,7901184,3035136,3039232,137216,143360⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'X') (left := B6399.box) (right := B6400.box) (by decide +kernel) B6399.good B6400.good

noncomputable def parent6394 : Box := ⟨7897088,7901184,3035136,3039232,131072,143360⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'T') (left := parent6392) (right := parent6393) (by decide +kernel) join6392 join6393

noncomputable def parent6395 : Box := ⟨7897088,7901184,3031040,3039232,131072,143360⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'Y') (left := parent6384) (right := parent6394) (by decide +kernel) join6384 join6394

noncomputable def parent6396 : Box := ⟨7901184,7903232,3031040,3033088,140288,143360⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'X') (left := B6403.box) (right := B6404.box) (by decide +kernel) B6403.good B6404.good

noncomputable def parent6397 : Box := ⟨7901184,7903232,3031040,3033088,137216,143360⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'T') (left := B6402.box) (right := parent6396) (by decide +kernel) B6402.good join6396

noncomputable def parent6398 : Box := ⟨7901184,7902208,3033088,3035136,140288,143360⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'Y') (left := B6406.box) (right := B6407.box) (by decide +kernel) B6406.good B6407.good

noncomputable def parent6399 : Box := ⟨7901184,7903232,3033088,3035136,140288,143360⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'X') (left := parent6398) (right := B6408.box) (by decide +kernel) join6398 B6408.good

#print axioms join6399

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J99

