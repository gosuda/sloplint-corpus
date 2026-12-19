import SqPack.Draft.W16Flat_63_67_4_G389

import SqPack.Draft.W16Flat_63_67_4_G390

import SqPack.Draft.W16Flat_63_67_4_G391

import SqPack.Draft.W16Flat_63_67_4_G392

import SqPack.Draft.W16Flat_63_67_4_J145

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J146

noncomputable def parent9344 : Box := ⟨33316864,33325056,35479552,35487744,5017600,5029888⟩
theorem join9344 : RootGood parent9344 := RootGood.of_split (code := 'X') (left := B9354.box) (right := B9355.box) (by decide +kernel) B9354.good B9355.good

noncomputable def parent9345 : Box := ⟨33316864,33325056,35479552,35487744,5005312,5029888⟩
theorem join9345 : RootGood parent9345 := RootGood.of_split (code := 'T') (left := B9353.box) (right := parent9344) (by decide +kernel) B9353.good join9344

noncomputable def parent9346 : Box := ⟨33316864,33325056,35471360,35487744,5005312,5029888⟩
theorem join9346 : RootGood parent9346 := RootGood.of_split (code := 'Y') (left := J145.parent9343) (right := parent9345) (by decide +kernel) J145.join9343 join9345

noncomputable def parent9347 : Box := ⟨33308672,33325056,35471360,35487744,5005312,5029888⟩
theorem join9347 : RootGood parent9347 := RootGood.of_split (code := 'X') (left := J145.parent9336) (right := parent9346) (by decide +kernel) J145.join9336 join9346

noncomputable def parent9348 : Box := ⟨33308672,33325056,35471360,35487744,4980736,5029888⟩
theorem join9348 : RootGood parent9348 := RootGood.of_split (code := 'T') (left := J145.parent9330) (right := parent9347) (by decide +kernel) J145.join9330 join9347

noncomputable def parent9349 : Box := ⟨33308672,33325056,35454976,35487744,4980736,5029888⟩
theorem join9349 : RootGood parent9349 := RootGood.of_split (code := 'Y') (left := J145.parent9321) (right := parent9348) (by decide +kernel) J145.join9321 join9348

noncomputable def parent9350 : Box := ⟨33292288,33325056,35454976,35487744,4980736,5029888⟩
theorem join9350 : RootGood parent9350 := RootGood.of_split (code := 'X') (left := J145.parent9289) (right := parent9349) (by decide +kernel) J145.join9289 join9349

noncomputable def parent9351 : Box := ⟨33292288,33300480,35454976,35471360,5029888,5054464⟩
theorem join9351 : RootGood parent9351 := RootGood.of_split (code := 'Y') (left := B9356.box) (right := B9357.box) (by decide +kernel) B9356.good B9357.good

noncomputable def parent9352 : Box := ⟨33300480,33308672,35454976,35471360,5029888,5054464⟩
theorem join9352 : RootGood parent9352 := RootGood.of_split (code := 'Y') (left := B9358.box) (right := B9359.box) (by decide +kernel) B9358.good B9359.good

noncomputable def parent9353 : Box := ⟨33292288,33308672,35454976,35471360,5029888,5054464⟩
theorem join9353 : RootGood parent9353 := RootGood.of_split (code := 'X') (left := parent9351) (right := parent9352) (by decide +kernel) join9351 join9352

noncomputable def parent9354 : Box := ⟨33292288,33308672,35454976,35471360,5054464,5079040⟩
theorem join9354 : RootGood parent9354 := RootGood.of_split (code := 'X') (left := B9360.box) (right := B9361.box) (by decide +kernel) B9360.good B9361.good

noncomputable def parent9355 : Box := ⟨33292288,33308672,35454976,35471360,5029888,5079040⟩
theorem join9355 : RootGood parent9355 := RootGood.of_split (code := 'T') (left := parent9353) (right := parent9354) (by decide +kernel) join9353 join9354

noncomputable def parent9356 : Box := ⟨33300480,33308672,35471360,35479552,5029888,5054464⟩
theorem join9356 : RootGood parent9356 := RootGood.of_split (code := 'T') (left := B9363.box) (right := B9364.box) (by decide +kernel) B9363.good B9364.good

noncomputable def parent9357 : Box := ⟨33300480,33308672,35471360,35487744,5029888,5054464⟩
theorem join9357 : RootGood parent9357 := RootGood.of_split (code := 'Y') (left := parent9356) (right := B9365.box) (by decide +kernel) join9356 B9365.good

noncomputable def parent9358 : Box := ⟨33292288,33308672,35471360,35487744,5029888,5054464⟩
theorem join9358 : RootGood parent9358 := RootGood.of_split (code := 'X') (left := B9362.box) (right := parent9357) (by decide +kernel) B9362.good join9357

noncomputable def parent9359 : Box := ⟨33292288,33300480,35471360,35487744,5054464,5079040⟩
theorem join9359 : RootGood parent9359 := RootGood.of_split (code := 'Y') (left := B9366.box) (right := B9367.box) (by decide +kernel) B9366.good B9367.good

noncomputable def parent9360 : Box := ⟨33300480,33308672,35471360,35487744,5054464,5079040⟩
theorem join9360 : RootGood parent9360 := RootGood.of_split (code := 'Y') (left := B9368.box) (right := B9369.box) (by decide +kernel) B9368.good B9369.good

noncomputable def parent9361 : Box := ⟨33292288,33308672,35471360,35487744,5054464,5079040⟩
theorem join9361 : RootGood parent9361 := RootGood.of_split (code := 'X') (left := parent9359) (right := parent9360) (by decide +kernel) join9359 join9360

noncomputable def parent9362 : Box := ⟨33292288,33308672,35471360,35487744,5029888,5079040⟩
theorem join9362 : RootGood parent9362 := RootGood.of_split (code := 'T') (left := parent9358) (right := parent9361) (by decide +kernel) join9358 join9361

noncomputable def parent9363 : Box := ⟨33292288,33308672,35454976,35487744,5029888,5079040⟩
theorem join9363 : RootGood parent9363 := RootGood.of_split (code := 'Y') (left := parent9355) (right := parent9362) (by decide +kernel) join9355 join9362

noncomputable def parent9364 : Box := ⟨33308672,33316864,35454976,35471360,5029888,5054464⟩
theorem join9364 : RootGood parent9364 := RootGood.of_split (code := 'Y') (left := B9370.box) (right := B9371.box) (by decide +kernel) B9370.good B9371.good

noncomputable def parent9365 : Box := ⟨33316864,33325056,35454976,35471360,5029888,5054464⟩
theorem join9365 : RootGood parent9365 := RootGood.of_split (code := 'Y') (left := B9372.box) (right := B9373.box) (by decide +kernel) B9372.good B9373.good

noncomputable def parent9366 : Box := ⟨33308672,33325056,35454976,35471360,5029888,5054464⟩
theorem join9366 : RootGood parent9366 := RootGood.of_split (code := 'X') (left := parent9364) (right := parent9365) (by decide +kernel) join9364 join9365

noncomputable def parent9367 : Box := ⟨33308672,33325056,35454976,35471360,5054464,5079040⟩
theorem join9367 : RootGood parent9367 := RootGood.of_split (code := 'X') (left := B9374.box) (right := B9375.box) (by decide +kernel) B9374.good B9375.good

noncomputable def parent9368 : Box := ⟨33308672,33325056,35454976,35471360,5029888,5079040⟩
theorem join9368 : RootGood parent9368 := RootGood.of_split (code := 'T') (left := parent9366) (right := parent9367) (by decide +kernel) join9366 join9367

noncomputable def parent9369 : Box := ⟨33312768,33316864,35471360,35479552,5029888,5042176⟩
theorem join9369 : RootGood parent9369 := RootGood.of_split (code := 'Y') (left := B9377.box) (right := B9378.box) (by decide +kernel) B9377.good B9378.good

noncomputable def parent9370 : Box := ⟨33308672,33316864,35471360,35479552,5029888,5042176⟩
theorem join9370 : RootGood parent9370 := RootGood.of_split (code := 'X') (left := B9376.box) (right := parent9369) (by decide +kernel) B9376.good join9369

noncomputable def parent9371 : Box := ⟨33308672,33316864,35471360,35479552,5042176,5054464⟩
theorem join9371 : RootGood parent9371 := RootGood.of_split (code := 'X') (left := B9379.box) (right := B9380.box) (by decide +kernel) B9379.good B9380.good

noncomputable def parent9372 : Box := ⟨33308672,33316864,35471360,35479552,5029888,5054464⟩
theorem join9372 : RootGood parent9372 := RootGood.of_split (code := 'T') (left := parent9370) (right := parent9371) (by decide +kernel) join9370 join9371

noncomputable def parent9373 : Box := ⟨33312768,33316864,35479552,35487744,5042176,5054464⟩
theorem join9373 : RootGood parent9373 := RootGood.of_split (code := 'Y') (left := B9383.box) (right := B9384.box) (by decide +kernel) B9383.good B9384.good

noncomputable def parent9374 : Box := ⟨33308672,33316864,35479552,35487744,5042176,5054464⟩
theorem join9374 : RootGood parent9374 := RootGood.of_split (code := 'X') (left := B9382.box) (right := parent9373) (by decide +kernel) B9382.good join9373

noncomputable def parent9375 : Box := ⟨33308672,33316864,35479552,35487744,5029888,5054464⟩
theorem join9375 : RootGood parent9375 := RootGood.of_split (code := 'T') (left := B9381.box) (right := parent9374) (by decide +kernel) B9381.good join9374

noncomputable def parent9376 : Box := ⟨33308672,33316864,35471360,35487744,5029888,5054464⟩
theorem join9376 : RootGood parent9376 := RootGood.of_split (code := 'Y') (left := parent9372) (right := parent9375) (by decide +kernel) join9372 join9375

noncomputable def parent9377 : Box := ⟨33316864,33320960,35471360,35479552,5029888,5042176⟩
theorem join9377 : RootGood parent9377 := RootGood.of_split (code := 'Y') (left := B9385.box) (right := B9386.box) (by decide +kernel) B9385.good B9386.good

noncomputable def parent9378 : Box := ⟨33316864,33325056,35471360,35479552,5029888,5042176⟩
theorem join9378 : RootGood parent9378 := RootGood.of_split (code := 'X') (left := parent9377) (right := B9387.box) (by decide +kernel) join9377 B9387.good

noncomputable def parent9379 : Box := ⟨33316864,33325056,35471360,35479552,5042176,5054464⟩
theorem join9379 : RootGood parent9379 := RootGood.of_split (code := 'X') (left := B9388.box) (right := B9389.box) (by decide +kernel) B9388.good B9389.good

noncomputable def parent9380 : Box := ⟨33316864,33325056,35471360,35479552,5029888,5054464⟩
theorem join9380 : RootGood parent9380 := RootGood.of_split (code := 'T') (left := parent9378) (right := parent9379) (by decide +kernel) join9378 join9379

noncomputable def parent9381 : Box := ⟨33320960,33325056,35479552,35487744,5029888,5042176⟩
theorem join9381 : RootGood parent9381 := RootGood.of_split (code := 'Y') (left := B9391.box) (right := B9392.box) (by decide +kernel) B9391.good B9392.good

noncomputable def parent9382 : Box := ⟨33316864,33325056,35479552,35487744,5029888,5042176⟩
theorem join9382 : RootGood parent9382 := RootGood.of_split (code := 'X') (left := B9390.box) (right := parent9381) (by decide +kernel) B9390.good join9381

noncomputable def parent9383 : Box := ⟨33316864,33320960,35479552,35487744,5042176,5054464⟩
theorem join9383 : RootGood parent9383 := RootGood.of_split (code := 'Y') (left := B9393.box) (right := B9394.box) (by decide +kernel) B9393.good B9394.good

noncomputable def parent9384 : Box := ⟨33320960,33325056,35479552,35487744,5042176,5054464⟩
theorem join9384 : RootGood parent9384 := RootGood.of_split (code := 'Y') (left := B9395.box) (right := B9396.box) (by decide +kernel) B9395.good B9396.good

noncomputable def parent9385 : Box := ⟨33316864,33325056,35479552,35487744,5042176,5054464⟩
theorem join9385 : RootGood parent9385 := RootGood.of_split (code := 'X') (left := parent9383) (right := parent9384) (by decide +kernel) join9383 join9384

noncomputable def parent9386 : Box := ⟨33316864,33325056,35479552,35487744,5029888,5054464⟩
theorem join9386 : RootGood parent9386 := RootGood.of_split (code := 'T') (left := parent9382) (right := parent9385) (by decide +kernel) join9382 join9385

noncomputable def parent9387 : Box := ⟨33316864,33325056,35471360,35487744,5029888,5054464⟩
theorem join9387 : RootGood parent9387 := RootGood.of_split (code := 'Y') (left := parent9380) (right := parent9386) (by decide +kernel) join9380 join9386

noncomputable def parent9388 : Box := ⟨33308672,33325056,35471360,35487744,5029888,5054464⟩
theorem join9388 : RootGood parent9388 := RootGood.of_split (code := 'X') (left := parent9376) (right := parent9387) (by decide +kernel) join9376 join9387

noncomputable def parent9389 : Box := ⟨33312768,33316864,35479552,35487744,5054464,5066752⟩
theorem join9389 : RootGood parent9389 := RootGood.of_split (code := 'Y') (left := B9399.box) (right := B9400.box) (by decide +kernel) B9399.good B9400.good

noncomputable def parent9390 : Box := ⟨33308672,33316864,35479552,35487744,5054464,5066752⟩
theorem join9390 : RootGood parent9390 := RootGood.of_split (code := 'X') (left := B9398.box) (right := parent9389) (by decide +kernel) B9398.good join9389

noncomputable def parent9391 : Box := ⟨33312768,33316864,35479552,35487744,5066752,5079040⟩
theorem join9391 : RootGood parent9391 := RootGood.of_split (code := 'Y') (left := B9402.box) (right := B9403.box) (by decide +kernel) B9402.good B9403.good

noncomputable def parent9392 : Box := ⟨33308672,33316864,35479552,35487744,5066752,5079040⟩
theorem join9392 : RootGood parent9392 := RootGood.of_split (code := 'X') (left := B9401.box) (right := parent9391) (by decide +kernel) B9401.good join9391

noncomputable def parent9393 : Box := ⟨33308672,33316864,35479552,35487744,5054464,5079040⟩
theorem join9393 : RootGood parent9393 := RootGood.of_split (code := 'T') (left := parent9390) (right := parent9392) (by decide +kernel) join9390 join9392

noncomputable def parent9394 : Box := ⟨33308672,33316864,35471360,35487744,5054464,5079040⟩
theorem join9394 : RootGood parent9394 := RootGood.of_split (code := 'Y') (left := B9397.box) (right := parent9393) (by decide +kernel) B9397.good join9393

noncomputable def parent9395 : Box := ⟨33316864,33320960,35479552,35487744,5054464,5066752⟩
theorem join9395 : RootGood parent9395 := RootGood.of_split (code := 'Y') (left := B9405.box) (right := B9406.box) (by decide +kernel) B9405.good B9406.good

noncomputable def parent9396 : Box := ⟨33320960,33325056,35479552,35487744,5054464,5066752⟩
theorem join9396 : RootGood parent9396 := RootGood.of_split (code := 'Y') (left := B9407.box) (right := B9408.box) (by decide +kernel) B9407.good B9408.good

noncomputable def parent9397 : Box := ⟨33316864,33325056,35479552,35487744,5054464,5066752⟩
theorem join9397 : RootGood parent9397 := RootGood.of_split (code := 'X') (left := parent9395) (right := parent9396) (by decide +kernel) join9395 join9396

noncomputable def parent9398 : Box := ⟨33316864,33320960,35479552,35487744,5066752,5079040⟩
theorem join9398 : RootGood parent9398 := RootGood.of_split (code := 'Y') (left := B9409.box) (right := B9410.box) (by decide +kernel) B9409.good B9410.good

noncomputable def parent9399 : Box := ⟨33316864,33325056,35479552,35487744,5066752,5079040⟩
theorem join9399 : RootGood parent9399 := RootGood.of_split (code := 'X') (left := parent9398) (right := B9411.box) (by decide +kernel) join9398 B9411.good

noncomputable def parent9400 : Box := ⟨33316864,33325056,35479552,35487744,5054464,5079040⟩
theorem join9400 : RootGood parent9400 := RootGood.of_split (code := 'T') (left := parent9397) (right := parent9399) (by decide +kernel) join9397 join9399

noncomputable def parent9401 : Box := ⟨33316864,33325056,35471360,35487744,5054464,5079040⟩
theorem join9401 : RootGood parent9401 := RootGood.of_split (code := 'Y') (left := B9404.box) (right := parent9400) (by decide +kernel) B9404.good join9400

noncomputable def parent9402 : Box := ⟨33308672,33325056,35471360,35487744,5054464,5079040⟩
theorem join9402 : RootGood parent9402 := RootGood.of_split (code := 'X') (left := parent9394) (right := parent9401) (by decide +kernel) join9394 join9401

noncomputable def parent9403 : Box := ⟨33308672,33325056,35471360,35487744,5029888,5079040⟩
theorem join9403 : RootGood parent9403 := RootGood.of_split (code := 'T') (left := parent9388) (right := parent9402) (by decide +kernel) join9388 join9402

noncomputable def parent9404 : Box := ⟨33308672,33325056,35454976,35487744,5029888,5079040⟩
theorem join9404 : RootGood parent9404 := RootGood.of_split (code := 'Y') (left := parent9368) (right := parent9403) (by decide +kernel) join9368 join9403

noncomputable def parent9405 : Box := ⟨33292288,33325056,35454976,35487744,5029888,5079040⟩
theorem join9405 : RootGood parent9405 := RootGood.of_split (code := 'X') (left := parent9363) (right := parent9404) (by decide +kernel) join9363 join9404

noncomputable def parent9406 : Box := ⟨33292288,33325056,35454976,35487744,4980736,5079040⟩
theorem join9406 : RootGood parent9406 := RootGood.of_split (code := 'T') (left := parent9350) (right := parent9405) (by decide +kernel) join9350 join9405

noncomputable def parent9407 : Box := ⟨33308672,33325056,35487744,35504128,4980736,5029888⟩
theorem join9407 : RootGood parent9407 := RootGood.of_split (code := 'T') (left := B9413.box) (right := B9414.box) (by decide +kernel) B9413.good B9414.good

#print axioms join9407

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J146

