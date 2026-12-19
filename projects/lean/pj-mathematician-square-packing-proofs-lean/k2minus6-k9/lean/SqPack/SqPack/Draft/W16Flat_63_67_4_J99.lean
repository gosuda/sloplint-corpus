import SqPack.Draft.W16Flat_63_67_4_G264

import SqPack.Draft.W16Flat_63_67_4_G265

import SqPack.Draft.W16Flat_63_67_4_G266

import SqPack.Draft.W16Flat_63_67_4_G267

import SqPack.Draft.W16Flat_63_67_4_J97

import SqPack.Draft.W16Flat_63_67_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J99

noncomputable def parent6336 : Box := ⟨33456128,33488896,35553280,35586048,4931584,4980736⟩
theorem join6336 : RootGood parent6336 := RootGood.of_split (code := 'X') (left := J98.parent6329) (right := J98.parent6335) (by decide +kernel) J98.join6329 J98.join6335

noncomputable def parent6337 : Box := ⟨33456128,33488896,35553280,35586048,4882432,4980736⟩
theorem join6337 : RootGood parent6337 := RootGood.of_split (code := 'T') (left := J98.parent6325) (right := parent6336) (by decide +kernel) J98.join6325 join6336

noncomputable def parent6338 : Box := ⟨33456128,33488896,35520512,35586048,4882432,4980736⟩
theorem join6338 : RootGood parent6338 := RootGood.of_split (code := 'Y') (left := J98.parent6318) (right := parent6337) (by decide +kernel) J98.join6318 join6337

noncomputable def parent6339 : Box := ⟨33423360,33488896,35520512,35586048,4882432,4980736⟩
theorem join6339 : RootGood parent6339 := RootGood.of_split (code := 'X') (left := J98.parent6290) (right := parent6338) (by decide +kernel) J98.join6290 join6338

noncomputable def parent6340 : Box := ⟨33423360,33488896,35520512,35586048,4784128,4980736⟩
theorem join6340 : RootGood parent6340 := RootGood.of_split (code := 'T') (left := J97.parent6260) (right := parent6339) (by decide +kernel) J97.join6260 join6339

noncomputable def parent6341 : Box := ⟨33456128,33488896,35586048,35651584,4882432,4980736⟩
theorem join6341 : RootGood parent6341 := RootGood.of_split (code := 'Y') (left := B6350.box) (right := B6351.box) (by decide +kernel) B6350.good B6351.good

noncomputable def parent6342 : Box := ⟨33423360,33488896,35586048,35651584,4882432,4980736⟩
theorem join6342 : RootGood parent6342 := RootGood.of_split (code := 'X') (left := B6349.box) (right := parent6341) (by decide +kernel) B6349.good join6341

noncomputable def parent6343 : Box := ⟨33423360,33488896,35586048,35651584,4784128,4980736⟩
theorem join6343 : RootGood parent6343 := RootGood.of_split (code := 'T') (left := B6348.box) (right := parent6342) (by decide +kernel) B6348.good join6342

noncomputable def parent6344 : Box := ⟨33423360,33488896,35520512,35651584,4784128,4980736⟩
theorem join6344 : RootGood parent6344 := RootGood.of_split (code := 'Y') (left := parent6340) (right := parent6343) (by decide +kernel) join6340 join6343

noncomputable def parent6345 : Box := ⟨33488896,33505280,35520512,35536896,4784128,4808704⟩
theorem join6345 : RootGood parent6345 := RootGood.of_split (code := 'X') (left := B6352.box) (right := B6353.box) (by decide +kernel) B6352.good B6353.good

noncomputable def parent6346 : Box := ⟨33488896,33505280,35520512,35536896,4808704,4833280⟩
theorem join6346 : RootGood parent6346 := RootGood.of_split (code := 'X') (left := B6354.box) (right := B6355.box) (by decide +kernel) B6354.good B6355.good

noncomputable def parent6347 : Box := ⟨33488896,33505280,35520512,35536896,4784128,4833280⟩
theorem join6347 : RootGood parent6347 := RootGood.of_split (code := 'T') (left := parent6345) (right := parent6346) (by decide +kernel) join6345 join6346

noncomputable def parent6348 : Box := ⟨33488896,33505280,35536896,35553280,4784128,4808704⟩
theorem join6348 : RootGood parent6348 := RootGood.of_split (code := 'X') (left := B6356.box) (right := B6357.box) (by decide +kernel) B6356.good B6357.good

noncomputable def parent6349 : Box := ⟨33488896,33505280,35536896,35553280,4808704,4833280⟩
theorem join6349 : RootGood parent6349 := RootGood.of_split (code := 'X') (left := B6358.box) (right := B6359.box) (by decide +kernel) B6358.good B6359.good

noncomputable def parent6350 : Box := ⟨33488896,33505280,35536896,35553280,4784128,4833280⟩
theorem join6350 : RootGood parent6350 := RootGood.of_split (code := 'T') (left := parent6348) (right := parent6349) (by decide +kernel) join6348 join6349

noncomputable def parent6351 : Box := ⟨33488896,33505280,35520512,35553280,4784128,4833280⟩
theorem join6351 : RootGood parent6351 := RootGood.of_split (code := 'Y') (left := parent6347) (right := parent6350) (by decide +kernel) join6347 join6350

noncomputable def parent6352 : Box := ⟨33505280,33513472,35520512,35536896,4784128,4808704⟩
theorem join6352 : RootGood parent6352 := RootGood.of_split (code := 'Y') (left := B6360.box) (right := B6361.box) (by decide +kernel) B6360.good B6361.good

noncomputable def parent6353 : Box := ⟨33505280,33521664,35520512,35536896,4784128,4808704⟩
theorem join6353 : RootGood parent6353 := RootGood.of_split (code := 'X') (left := parent6352) (right := B6362.box) (by decide +kernel) join6352 B6362.good

noncomputable def parent6354 : Box := ⟨33505280,33521664,35520512,35536896,4808704,4833280⟩
theorem join6354 : RootGood parent6354 := RootGood.of_split (code := 'X') (left := B6363.box) (right := B6364.box) (by decide +kernel) B6363.good B6364.good

noncomputable def parent6355 : Box := ⟨33505280,33521664,35520512,35536896,4784128,4833280⟩
theorem join6355 : RootGood parent6355 := RootGood.of_split (code := 'T') (left := parent6353) (right := parent6354) (by decide +kernel) join6353 join6354

noncomputable def parent6356 : Box := ⟨33505280,33521664,35536896,35553280,4784128,4808704⟩
theorem join6356 : RootGood parent6356 := RootGood.of_split (code := 'X') (left := B6365.box) (right := B6366.box) (by decide +kernel) B6365.good B6366.good

noncomputable def parent6357 : Box := ⟨33505280,33521664,35536896,35553280,4808704,4833280⟩
theorem join6357 : RootGood parent6357 := RootGood.of_split (code := 'X') (left := B6367.box) (right := B6368.box) (by decide +kernel) B6367.good B6368.good

noncomputable def parent6358 : Box := ⟨33505280,33521664,35536896,35553280,4784128,4833280⟩
theorem join6358 : RootGood parent6358 := RootGood.of_split (code := 'T') (left := parent6356) (right := parent6357) (by decide +kernel) join6356 join6357

noncomputable def parent6359 : Box := ⟨33505280,33521664,35520512,35553280,4784128,4833280⟩
theorem join6359 : RootGood parent6359 := RootGood.of_split (code := 'Y') (left := parent6355) (right := parent6358) (by decide +kernel) join6355 join6358

noncomputable def parent6360 : Box := ⟨33488896,33521664,35520512,35553280,4784128,4833280⟩
theorem join6360 : RootGood parent6360 := RootGood.of_split (code := 'X') (left := parent6351) (right := parent6359) (by decide +kernel) join6351 join6359

noncomputable def parent6361 : Box := ⟨33488896,33497088,35520512,35536896,4833280,4857856⟩
theorem join6361 : RootGood parent6361 := RootGood.of_split (code := 'Y') (left := B6369.box) (right := B6370.box) (by decide +kernel) B6369.good B6370.good

noncomputable def parent6362 : Box := ⟨33488896,33505280,35520512,35536896,4833280,4857856⟩
theorem join6362 : RootGood parent6362 := RootGood.of_split (code := 'X') (left := parent6361) (right := B6371.box) (by decide +kernel) join6361 B6371.good

noncomputable def parent6363 : Box := ⟨33488896,33505280,35520512,35536896,4857856,4882432⟩
theorem join6363 : RootGood parent6363 := RootGood.of_split (code := 'X') (left := B6372.box) (right := B6373.box) (by decide +kernel) B6372.good B6373.good

noncomputable def parent6364 : Box := ⟨33488896,33505280,35520512,35536896,4833280,4882432⟩
theorem join6364 : RootGood parent6364 := RootGood.of_split (code := 'T') (left := parent6362) (right := parent6363) (by decide +kernel) join6362 join6363

noncomputable def parent6365 : Box := ⟨33488896,33505280,35536896,35553280,4833280,4857856⟩
theorem join6365 : RootGood parent6365 := RootGood.of_split (code := 'X') (left := B6374.box) (right := B6375.box) (by decide +kernel) B6374.good B6375.good

noncomputable def parent6366 : Box := ⟨33488896,33505280,35536896,35553280,4857856,4882432⟩
theorem join6366 : RootGood parent6366 := RootGood.of_split (code := 'X') (left := B6376.box) (right := B6377.box) (by decide +kernel) B6376.good B6377.good

noncomputable def parent6367 : Box := ⟨33488896,33505280,35536896,35553280,4833280,4882432⟩
theorem join6367 : RootGood parent6367 := RootGood.of_split (code := 'T') (left := parent6365) (right := parent6366) (by decide +kernel) join6365 join6366

noncomputable def parent6368 : Box := ⟨33488896,33505280,35520512,35553280,4833280,4882432⟩
theorem join6368 : RootGood parent6368 := RootGood.of_split (code := 'Y') (left := parent6364) (right := parent6367) (by decide +kernel) join6364 join6367

noncomputable def parent6369 : Box := ⟨33505280,33521664,35520512,35536896,4833280,4882432⟩
theorem join6369 : RootGood parent6369 := RootGood.of_split (code := 'T') (left := B6378.box) (right := B6379.box) (by decide +kernel) B6378.good B6379.good

noncomputable def parent6370 : Box := ⟨33505280,33521664,35536896,35553280,4833280,4857856⟩
theorem join6370 : RootGood parent6370 := RootGood.of_split (code := 'X') (left := B6380.box) (right := B6381.box) (by decide +kernel) B6380.good B6381.good

noncomputable def parent6371 : Box := ⟨33505280,33521664,35536896,35553280,4857856,4882432⟩
theorem join6371 : RootGood parent6371 := RootGood.of_split (code := 'X') (left := B6382.box) (right := B6383.box) (by decide +kernel) B6382.good B6383.good

noncomputable def parent6372 : Box := ⟨33505280,33521664,35536896,35553280,4833280,4882432⟩
theorem join6372 : RootGood parent6372 := RootGood.of_split (code := 'T') (left := parent6370) (right := parent6371) (by decide +kernel) join6370 join6371

noncomputable def parent6373 : Box := ⟨33505280,33521664,35520512,35553280,4833280,4882432⟩
theorem join6373 : RootGood parent6373 := RootGood.of_split (code := 'Y') (left := parent6369) (right := parent6372) (by decide +kernel) join6369 join6372

noncomputable def parent6374 : Box := ⟨33488896,33521664,35520512,35553280,4833280,4882432⟩
theorem join6374 : RootGood parent6374 := RootGood.of_split (code := 'X') (left := parent6368) (right := parent6373) (by decide +kernel) join6368 join6373

noncomputable def parent6375 : Box := ⟨33488896,33521664,35520512,35553280,4784128,4882432⟩
theorem join6375 : RootGood parent6375 := RootGood.of_split (code := 'T') (left := parent6360) (right := parent6374) (by decide +kernel) join6360 join6374

noncomputable def parent6376 : Box := ⟨33505280,33521664,35553280,35569664,4784128,4833280⟩
theorem join6376 : RootGood parent6376 := RootGood.of_split (code := 'T') (left := B6385.box) (right := B6386.box) (by decide +kernel) B6385.good B6386.good

noncomputable def parent6377 : Box := ⟨33505280,33521664,35553280,35586048,4784128,4833280⟩
theorem join6377 : RootGood parent6377 := RootGood.of_split (code := 'Y') (left := parent6376) (right := B6387.box) (by decide +kernel) join6376 B6387.good

noncomputable def parent6378 : Box := ⟨33488896,33521664,35553280,35586048,4784128,4833280⟩
theorem join6378 : RootGood parent6378 := RootGood.of_split (code := 'X') (left := B6384.box) (right := parent6377) (by decide +kernel) B6384.good join6377

noncomputable def parent6379 : Box := ⟨33488896,33505280,35553280,35569664,4857856,4882432⟩
theorem join6379 : RootGood parent6379 := RootGood.of_split (code := 'X') (left := B6389.box) (right := B6390.box) (by decide +kernel) B6389.good B6390.good

noncomputable def parent6380 : Box := ⟨33488896,33505280,35553280,35569664,4833280,4882432⟩
theorem join6380 : RootGood parent6380 := RootGood.of_split (code := 'T') (left := B6388.box) (right := parent6379) (by decide +kernel) B6388.good join6379

noncomputable def parent6381 : Box := ⟨33488896,33505280,35553280,35586048,4833280,4882432⟩
theorem join6381 : RootGood parent6381 := RootGood.of_split (code := 'Y') (left := parent6380) (right := B6391.box) (by decide +kernel) join6380 B6391.good

noncomputable def parent6382 : Box := ⟨33505280,33521664,35553280,35569664,4833280,4857856⟩
theorem join6382 : RootGood parent6382 := RootGood.of_split (code := 'X') (left := B6392.box) (right := B6393.box) (by decide +kernel) B6392.good B6393.good

noncomputable def parent6383 : Box := ⟨33505280,33521664,35553280,35569664,4857856,4882432⟩
theorem join6383 : RootGood parent6383 := RootGood.of_split (code := 'X') (left := B6394.box) (right := B6395.box) (by decide +kernel) B6394.good B6395.good

noncomputable def parent6384 : Box := ⟨33505280,33521664,35553280,35569664,4833280,4882432⟩
theorem join6384 : RootGood parent6384 := RootGood.of_split (code := 'T') (left := parent6382) (right := parent6383) (by decide +kernel) join6382 join6383

noncomputable def parent6385 : Box := ⟨33505280,33521664,35569664,35586048,4833280,4882432⟩
theorem join6385 : RootGood parent6385 := RootGood.of_split (code := 'T') (left := B6396.box) (right := B6397.box) (by decide +kernel) B6396.good B6397.good

noncomputable def parent6386 : Box := ⟨33505280,33521664,35553280,35586048,4833280,4882432⟩
theorem join6386 : RootGood parent6386 := RootGood.of_split (code := 'Y') (left := parent6384) (right := parent6385) (by decide +kernel) join6384 join6385

noncomputable def parent6387 : Box := ⟨33488896,33521664,35553280,35586048,4833280,4882432⟩
theorem join6387 : RootGood parent6387 := RootGood.of_split (code := 'X') (left := parent6381) (right := parent6386) (by decide +kernel) join6381 join6386

noncomputable def parent6388 : Box := ⟨33488896,33521664,35553280,35586048,4784128,4882432⟩
theorem join6388 : RootGood parent6388 := RootGood.of_split (code := 'T') (left := parent6378) (right := parent6387) (by decide +kernel) join6378 join6387

noncomputable def parent6389 : Box := ⟨33488896,33521664,35520512,35586048,4784128,4882432⟩
theorem join6389 : RootGood parent6389 := RootGood.of_split (code := 'Y') (left := parent6375) (right := parent6388) (by decide +kernel) join6375 join6388

noncomputable def parent6390 : Box := ⟨33521664,33538048,35536896,35553280,4784128,4808704⟩
theorem join6390 : RootGood parent6390 := RootGood.of_split (code := 'X') (left := B6399.box) (right := B6400.box) (by decide +kernel) B6399.good B6400.good

noncomputable def parent6391 : Box := ⟨33521664,33538048,35536896,35553280,4784128,4833280⟩
theorem join6391 : RootGood parent6391 := RootGood.of_split (code := 'T') (left := parent6390) (right := B6401.box) (by decide +kernel) join6390 B6401.good

noncomputable def parent6392 : Box := ⟨33521664,33538048,35520512,35553280,4784128,4833280⟩
theorem join6392 : RootGood parent6392 := RootGood.of_split (code := 'Y') (left := B6398.box) (right := parent6391) (by decide +kernel) B6398.good join6391

noncomputable def parent6393 : Box := ⟨33538048,33554432,35520512,35553280,4784128,4833280⟩
theorem join6393 : RootGood parent6393 := RootGood.of_split (code := 'Y') (left := B6402.box) (right := B6403.box) (by decide +kernel) B6402.good B6403.good

noncomputable def parent6394 : Box := ⟨33521664,33554432,35520512,35553280,4784128,4833280⟩
theorem join6394 : RootGood parent6394 := RootGood.of_split (code := 'X') (left := parent6392) (right := parent6393) (by decide +kernel) join6392 join6393

noncomputable def parent6395 : Box := ⟨33521664,33538048,35520512,35553280,4833280,4882432⟩
theorem join6395 : RootGood parent6395 := RootGood.of_split (code := 'Y') (left := B6404.box) (right := B6405.box) (by decide +kernel) B6404.good B6405.good

noncomputable def parent6396 : Box := ⟨33521664,33554432,35520512,35553280,4833280,4882432⟩
theorem join6396 : RootGood parent6396 := RootGood.of_split (code := 'X') (left := parent6395) (right := B6406.box) (by decide +kernel) join6395 B6406.good

noncomputable def parent6397 : Box := ⟨33521664,33554432,35520512,35553280,4784128,4882432⟩
theorem join6397 : RootGood parent6397 := RootGood.of_split (code := 'T') (left := parent6394) (right := parent6396) (by decide +kernel) join6394 join6396

noncomputable def parent6398 : Box := ⟨33521664,33538048,35553280,35569664,4784128,4808704⟩
theorem join6398 : RootGood parent6398 := RootGood.of_split (code := 'X') (left := B6407.box) (right := B6408.box) (by decide +kernel) B6407.good B6408.good

noncomputable def parent6399 : Box := ⟨33521664,33538048,35553280,35569664,4808704,4833280⟩
theorem join6399 : RootGood parent6399 := RootGood.of_split (code := 'X') (left := B6409.box) (right := B6410.box) (by decide +kernel) B6409.good B6410.good

#print axioms join6399

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J99

