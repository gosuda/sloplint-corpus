import SqPack.Draft.W16Flat_64_67_4_G389

import SqPack.Draft.W16Flat_64_67_4_G390

import SqPack.Draft.W16Flat_64_67_4_G391

import SqPack.Draft.W16Flat_64_67_4_G392

import SqPack.Draft.W16Flat_64_67_4_J145

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J146

noncomputable def parent9344 : Box := ⟨34013184,34045952,35192832,35225600,6504448,6553600⟩
theorem join9344 : RootGood parent9344 := RootGood.of_split (code := 'X') (left := B9353.box) (right := B9354.box) (by decide +kernel) B9353.good B9354.good

noncomputable def parent9345 : Box := ⟨34013184,34045952,35192832,35225600,6455296,6553600⟩
theorem join9345 : RootGood parent9345 := RootGood.of_split (code := 'T') (left := J145.parent9343) (right := parent9344) (by decide +kernel) J145.join9343 join9344

noncomputable def parent9346 : Box := ⟨34013184,34045952,35225600,35258368,6455296,6504448⟩
theorem join9346 : RootGood parent9346 := RootGood.of_split (code := 'X') (left := B9355.box) (right := B9356.box) (by decide +kernel) B9355.good B9356.good

noncomputable def parent9347 : Box := ⟨34013184,34045952,35225600,35258368,6504448,6553600⟩
theorem join9347 : RootGood parent9347 := RootGood.of_split (code := 'X') (left := B9357.box) (right := B9358.box) (by decide +kernel) B9357.good B9358.good

noncomputable def parent9348 : Box := ⟨34013184,34045952,35225600,35258368,6455296,6553600⟩
theorem join9348 : RootGood parent9348 := RootGood.of_split (code := 'T') (left := parent9346) (right := parent9347) (by decide +kernel) join9346 join9347

noncomputable def parent9349 : Box := ⟨34013184,34045952,35192832,35258368,6455296,6553600⟩
theorem join9349 : RootGood parent9349 := RootGood.of_split (code := 'Y') (left := parent9345) (right := parent9348) (by decide +kernel) join9345 join9348

noncomputable def parent9350 : Box := ⟨34045952,34078720,35192832,35225600,6455296,6553600⟩
theorem join9350 : RootGood parent9350 := RootGood.of_split (code := 'T') (left := B9359.box) (right := B9360.box) (by decide +kernel) B9359.good B9360.good

noncomputable def parent9351 : Box := ⟨34045952,34078720,35225600,35258368,6455296,6553600⟩
theorem join9351 : RootGood parent9351 := RootGood.of_split (code := 'T') (left := B9361.box) (right := B9362.box) (by decide +kernel) B9361.good B9362.good

noncomputable def parent9352 : Box := ⟨34045952,34078720,35192832,35258368,6455296,6553600⟩
theorem join9352 : RootGood parent9352 := RootGood.of_split (code := 'Y') (left := parent9350) (right := parent9351) (by decide +kernel) join9350 join9351

noncomputable def parent9353 : Box := ⟨34013184,34078720,35192832,35258368,6455296,6553600⟩
theorem join9353 : RootGood parent9353 := RootGood.of_split (code := 'X') (left := parent9349) (right := parent9352) (by decide +kernel) join9349 join9352

noncomputable def parent9354 : Box := ⟨34013184,34078720,35192832,35258368,6356992,6553600⟩
theorem join9354 : RootGood parent9354 := RootGood.of_split (code := 'T') (left := J145.parent9342) (right := parent9353) (by decide +kernel) J145.join9342 join9353

noncomputable def parent9355 : Box := ⟨34013184,34078720,35127296,35258368,6356992,6553600⟩
theorem join9355 : RootGood parent9355 := RootGood.of_split (code := 'Y') (left := J145.parent9331) (right := parent9354) (by decide +kernel) J145.join9331 join9354

noncomputable def parent9356 : Box := ⟨33947648,34078720,35127296,35258368,6356992,6553600⟩
theorem join9356 : RootGood parent9356 := RootGood.of_split (code := 'X') (left := J145.parent9308) (right := parent9355) (by decide +kernel) J145.join9308 join9355

noncomputable def parent9357 : Box := ⟨33947648,34078720,35127296,35258368,6160384,6553600⟩
theorem join9357 : RootGood parent9357 := RootGood.of_split (code := 'T') (left := J145.parent9298) (right := parent9356) (by decide +kernel) J145.join9298 join9356

noncomputable def parent9358 : Box := ⟨33980416,34013184,35258368,35323904,6160384,6258688⟩
theorem join9358 : RootGood parent9358 := RootGood.of_split (code := 'Y') (left := B9364.box) (right := B9365.box) (by decide +kernel) B9364.good B9365.good

noncomputable def parent9359 : Box := ⟨33947648,34013184,35258368,35323904,6160384,6258688⟩
theorem join9359 : RootGood parent9359 := RootGood.of_split (code := 'X') (left := B9363.box) (right := parent9358) (by decide +kernel) B9363.good join9358

noncomputable def parent9360 : Box := ⟨33980416,34013184,35258368,35323904,6258688,6356992⟩
theorem join9360 : RootGood parent9360 := RootGood.of_split (code := 'Y') (left := B9367.box) (right := B9368.box) (by decide +kernel) B9367.good B9368.good

noncomputable def parent9361 : Box := ⟨33947648,34013184,35258368,35323904,6258688,6356992⟩
theorem join9361 : RootGood parent9361 := RootGood.of_split (code := 'X') (left := B9366.box) (right := parent9360) (by decide +kernel) B9366.good join9360

noncomputable def parent9362 : Box := ⟨33947648,34013184,35258368,35323904,6160384,6356992⟩
theorem join9362 : RootGood parent9362 := RootGood.of_split (code := 'T') (left := parent9359) (right := parent9361) (by decide +kernel) join9359 join9361

noncomputable def parent9363 : Box := ⟨33947648,34013184,35323904,35389440,6160384,6258688⟩
theorem join9363 : RootGood parent9363 := RootGood.of_split (code := 'X') (left := B9369.box) (right := B9370.box) (by decide +kernel) B9369.good B9370.good

noncomputable def parent9364 : Box := ⟨33947648,34013184,35323904,35389440,6258688,6356992⟩
theorem join9364 : RootGood parent9364 := RootGood.of_split (code := 'X') (left := B9371.box) (right := B9372.box) (by decide +kernel) B9371.good B9372.good

noncomputable def parent9365 : Box := ⟨33947648,34013184,35323904,35389440,6160384,6356992⟩
theorem join9365 : RootGood parent9365 := RootGood.of_split (code := 'T') (left := parent9363) (right := parent9364) (by decide +kernel) join9363 join9364

noncomputable def parent9366 : Box := ⟨33947648,34013184,35258368,35389440,6160384,6356992⟩
theorem join9366 : RootGood parent9366 := RootGood.of_split (code := 'Y') (left := parent9362) (right := parent9365) (by decide +kernel) join9362 join9365

noncomputable def parent9367 : Box := ⟨34013184,34045952,35258368,35291136,6160384,6209536⟩
theorem join9367 : RootGood parent9367 := RootGood.of_split (code := 'X') (left := B9373.box) (right := B9374.box) (by decide +kernel) B9373.good B9374.good

noncomputable def parent9368 : Box := ⟨34013184,34045952,35258368,35291136,6209536,6258688⟩
theorem join9368 : RootGood parent9368 := RootGood.of_split (code := 'X') (left := B9375.box) (right := B9376.box) (by decide +kernel) B9375.good B9376.good

noncomputable def parent9369 : Box := ⟨34013184,34045952,35258368,35291136,6160384,6258688⟩
theorem join9369 : RootGood parent9369 := RootGood.of_split (code := 'T') (left := parent9367) (right := parent9368) (by decide +kernel) join9367 join9368

noncomputable def parent9370 : Box := ⟨34013184,34045952,35291136,35323904,6160384,6209536⟩
theorem join9370 : RootGood parent9370 := RootGood.of_split (code := 'X') (left := B9377.box) (right := B9378.box) (by decide +kernel) B9377.good B9378.good

noncomputable def parent9371 : Box := ⟨34013184,34045952,35291136,35323904,6209536,6258688⟩
theorem join9371 : RootGood parent9371 := RootGood.of_split (code := 'X') (left := B9379.box) (right := B9380.box) (by decide +kernel) B9379.good B9380.good

noncomputable def parent9372 : Box := ⟨34013184,34045952,35291136,35323904,6160384,6258688⟩
theorem join9372 : RootGood parent9372 := RootGood.of_split (code := 'T') (left := parent9370) (right := parent9371) (by decide +kernel) join9370 join9371

noncomputable def parent9373 : Box := ⟨34013184,34045952,35258368,35323904,6160384,6258688⟩
theorem join9373 : RootGood parent9373 := RootGood.of_split (code := 'Y') (left := parent9369) (right := parent9372) (by decide +kernel) join9369 join9372

noncomputable def parent9374 : Box := ⟨34045952,34078720,35258368,35323904,6160384,6258688⟩
theorem join9374 : RootGood parent9374 := RootGood.of_split (code := 'Y') (left := B9381.box) (right := B9382.box) (by decide +kernel) B9381.good B9382.good

noncomputable def parent9375 : Box := ⟨34013184,34078720,35258368,35323904,6160384,6258688⟩
theorem join9375 : RootGood parent9375 := RootGood.of_split (code := 'X') (left := parent9373) (right := parent9374) (by decide +kernel) join9373 join9374

noncomputable def parent9376 : Box := ⟨34013184,34045952,35258368,35291136,6258688,6307840⟩
theorem join9376 : RootGood parent9376 := RootGood.of_split (code := 'X') (left := B9383.box) (right := B9384.box) (by decide +kernel) B9383.good B9384.good

noncomputable def parent9377 : Box := ⟨34013184,34045952,35258368,35291136,6307840,6356992⟩
theorem join9377 : RootGood parent9377 := RootGood.of_split (code := 'X') (left := B9385.box) (right := B9386.box) (by decide +kernel) B9385.good B9386.good

noncomputable def parent9378 : Box := ⟨34013184,34045952,35258368,35291136,6258688,6356992⟩
theorem join9378 : RootGood parent9378 := RootGood.of_split (code := 'T') (left := parent9376) (right := parent9377) (by decide +kernel) join9376 join9377

noncomputable def parent9379 : Box := ⟨34013184,34045952,35291136,35323904,6258688,6307840⟩
theorem join9379 : RootGood parent9379 := RootGood.of_split (code := 'X') (left := B9387.box) (right := B9388.box) (by decide +kernel) B9387.good B9388.good

noncomputable def parent9380 : Box := ⟨34013184,34045952,35291136,35323904,6307840,6356992⟩
theorem join9380 : RootGood parent9380 := RootGood.of_split (code := 'X') (left := B9389.box) (right := B9390.box) (by decide +kernel) B9389.good B9390.good

noncomputable def parent9381 : Box := ⟨34013184,34045952,35291136,35323904,6258688,6356992⟩
theorem join9381 : RootGood parent9381 := RootGood.of_split (code := 'T') (left := parent9379) (right := parent9380) (by decide +kernel) join9379 join9380

noncomputable def parent9382 : Box := ⟨34013184,34045952,35258368,35323904,6258688,6356992⟩
theorem join9382 : RootGood parent9382 := RootGood.of_split (code := 'Y') (left := parent9378) (right := parent9381) (by decide +kernel) join9378 join9381

noncomputable def parent9383 : Box := ⟨34045952,34078720,35258368,35291136,6258688,6356992⟩
theorem join9383 : RootGood parent9383 := RootGood.of_split (code := 'T') (left := B9391.box) (right := B9392.box) (by decide +kernel) B9391.good B9392.good

noncomputable def parent9384 : Box := ⟨34045952,34078720,35291136,35323904,6258688,6356992⟩
theorem join9384 : RootGood parent9384 := RootGood.of_split (code := 'T') (left := B9393.box) (right := B9394.box) (by decide +kernel) B9393.good B9394.good

noncomputable def parent9385 : Box := ⟨34045952,34078720,35258368,35323904,6258688,6356992⟩
theorem join9385 : RootGood parent9385 := RootGood.of_split (code := 'Y') (left := parent9383) (right := parent9384) (by decide +kernel) join9383 join9384

noncomputable def parent9386 : Box := ⟨34013184,34078720,35258368,35323904,6258688,6356992⟩
theorem join9386 : RootGood parent9386 := RootGood.of_split (code := 'X') (left := parent9382) (right := parent9385) (by decide +kernel) join9382 join9385

noncomputable def parent9387 : Box := ⟨34013184,34078720,35258368,35323904,6160384,6356992⟩
theorem join9387 : RootGood parent9387 := RootGood.of_split (code := 'T') (left := parent9375) (right := parent9386) (by decide +kernel) join9375 join9386

noncomputable def parent9388 : Box := ⟨34013184,34045952,35323904,35356672,6209536,6258688⟩
theorem join9388 : RootGood parent9388 := RootGood.of_split (code := 'X') (left := B9396.box) (right := B9397.box) (by decide +kernel) B9396.good B9397.good

noncomputable def parent9389 : Box := ⟨34013184,34045952,35323904,35356672,6160384,6258688⟩
theorem join9389 : RootGood parent9389 := RootGood.of_split (code := 'T') (left := B9395.box) (right := parent9388) (by decide +kernel) B9395.good join9388

noncomputable def parent9390 : Box := ⟨34013184,34045952,35356672,35389440,6160384,6258688⟩
theorem join9390 : RootGood parent9390 := RootGood.of_split (code := 'T') (left := B9398.box) (right := B9399.box) (by decide +kernel) B9398.good B9399.good

noncomputable def parent9391 : Box := ⟨34013184,34045952,35323904,35389440,6160384,6258688⟩
theorem join9391 : RootGood parent9391 := RootGood.of_split (code := 'Y') (left := parent9389) (right := parent9390) (by decide +kernel) join9389 join9390

noncomputable def parent9392 : Box := ⟨34045952,34078720,35323904,35389440,6160384,6258688⟩
theorem join9392 : RootGood parent9392 := RootGood.of_split (code := 'Y') (left := B9400.box) (right := B9401.box) (by decide +kernel) B9400.good B9401.good

noncomputable def parent9393 : Box := ⟨34013184,34078720,35323904,35389440,6160384,6258688⟩
theorem join9393 : RootGood parent9393 := RootGood.of_split (code := 'X') (left := parent9391) (right := parent9392) (by decide +kernel) join9391 join9392

noncomputable def parent9394 : Box := ⟨34013184,34045952,35323904,35356672,6258688,6307840⟩
theorem join9394 : RootGood parent9394 := RootGood.of_split (code := 'X') (left := B9402.box) (right := B9403.box) (by decide +kernel) B9402.good B9403.good

noncomputable def parent9395 : Box := ⟨34013184,34045952,35323904,35356672,6307840,6356992⟩
theorem join9395 : RootGood parent9395 := RootGood.of_split (code := 'X') (left := B9404.box) (right := B9405.box) (by decide +kernel) B9404.good B9405.good

noncomputable def parent9396 : Box := ⟨34013184,34045952,35323904,35356672,6258688,6356992⟩
theorem join9396 : RootGood parent9396 := RootGood.of_split (code := 'T') (left := parent9394) (right := parent9395) (by decide +kernel) join9394 join9395

noncomputable def parent9397 : Box := ⟨34013184,34045952,35356672,35389440,6307840,6356992⟩
theorem join9397 : RootGood parent9397 := RootGood.of_split (code := 'X') (left := B9407.box) (right := B9408.box) (by decide +kernel) B9407.good B9408.good

noncomputable def parent9398 : Box := ⟨34013184,34045952,35356672,35389440,6258688,6356992⟩
theorem join9398 : RootGood parent9398 := RootGood.of_split (code := 'T') (left := B9406.box) (right := parent9397) (by decide +kernel) B9406.good join9397

noncomputable def parent9399 : Box := ⟨34013184,34045952,35323904,35389440,6258688,6356992⟩
theorem join9399 : RootGood parent9399 := RootGood.of_split (code := 'Y') (left := parent9396) (right := parent9398) (by decide +kernel) join9396 join9398

noncomputable def parent9400 : Box := ⟨34045952,34078720,35323904,35356672,6258688,6356992⟩
theorem join9400 : RootGood parent9400 := RootGood.of_split (code := 'T') (left := B9409.box) (right := B9410.box) (by decide +kernel) B9409.good B9410.good

noncomputable def parent9401 : Box := ⟨34045952,34078720,35356672,35389440,6258688,6356992⟩
theorem join9401 : RootGood parent9401 := RootGood.of_split (code := 'T') (left := B9411.box) (right := B9412.box) (by decide +kernel) B9411.good B9412.good

noncomputable def parent9402 : Box := ⟨34045952,34078720,35323904,35389440,6258688,6356992⟩
theorem join9402 : RootGood parent9402 := RootGood.of_split (code := 'Y') (left := parent9400) (right := parent9401) (by decide +kernel) join9400 join9401

noncomputable def parent9403 : Box := ⟨34013184,34078720,35323904,35389440,6258688,6356992⟩
theorem join9403 : RootGood parent9403 := RootGood.of_split (code := 'X') (left := parent9399) (right := parent9402) (by decide +kernel) join9399 join9402

noncomputable def parent9404 : Box := ⟨34013184,34078720,35323904,35389440,6160384,6356992⟩
theorem join9404 : RootGood parent9404 := RootGood.of_split (code := 'T') (left := parent9393) (right := parent9403) (by decide +kernel) join9393 join9403

noncomputable def parent9405 : Box := ⟨34013184,34078720,35258368,35389440,6160384,6356992⟩
theorem join9405 : RootGood parent9405 := RootGood.of_split (code := 'Y') (left := parent9387) (right := parent9404) (by decide +kernel) join9387 join9404

noncomputable def parent9406 : Box := ⟨33947648,34078720,35258368,35389440,6160384,6356992⟩
theorem join9406 : RootGood parent9406 := RootGood.of_split (code := 'X') (left := parent9366) (right := parent9405) (by decide +kernel) join9366 join9405

noncomputable def parent9407 : Box := ⟨33980416,34013184,35258368,35323904,6356992,6455296⟩
theorem join9407 : RootGood parent9407 := RootGood.of_split (code := 'Y') (left := B9414.box) (right := B9415.box) (by decide +kernel) B9414.good B9415.good

#print axioms join9407

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J146

