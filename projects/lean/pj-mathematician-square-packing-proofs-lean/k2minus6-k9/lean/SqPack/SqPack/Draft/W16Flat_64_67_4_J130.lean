import SqPack.Draft.W16Flat_64_67_4_G346

import SqPack.Draft.W16Flat_64_67_4_G347

import SqPack.Draft.W16Flat_64_67_4_G348

import SqPack.Draft.W16Flat_64_67_4_G349

import SqPack.Draft.W16Flat_64_67_4_J129

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J130

noncomputable def parent8320 : Box := ⟨33685504,33751040,35258368,35389440,5767168,5963776⟩
theorem join8320 : RootGood parent8320 := RootGood.of_split (code := 'Y') (left := B8321.box) (right := J129.parent8319) (by decide +kernel) B8321.good J129.join8319

noncomputable def parent8321 : Box := ⟨33751040,33816576,35323904,35389440,5767168,5865472⟩
theorem join8321 : RootGood parent8321 := RootGood.of_split (code := 'X') (left := B8326.box) (right := B8327.box) (by decide +kernel) B8326.good B8327.good

noncomputable def parent8322 : Box := ⟨33751040,33816576,35323904,35389440,5767168,5963776⟩
theorem join8322 : RootGood parent8322 := RootGood.of_split (code := 'T') (left := parent8321) (right := B8328.box) (by decide +kernel) join8321 B8328.good

noncomputable def parent8323 : Box := ⟨33751040,33816576,35258368,35389440,5767168,5963776⟩
theorem join8323 : RootGood parent8323 := RootGood.of_split (code := 'Y') (left := B8325.box) (right := parent8322) (by decide +kernel) B8325.good join8322

noncomputable def parent8324 : Box := ⟨33685504,33816576,35258368,35389440,5767168,5963776⟩
theorem join8324 : RootGood parent8324 := RootGood.of_split (code := 'X') (left := parent8320) (right := parent8323) (by decide +kernel) join8320 join8323

noncomputable def parent8325 : Box := ⟨33685504,33816576,35258368,35389440,5963776,6160384⟩
theorem join8325 : RootGood parent8325 := RootGood.of_split (code := 'X') (left := B8329.box) (right := B8330.box) (by decide +kernel) B8329.good B8330.good

noncomputable def parent8326 : Box := ⟨33685504,33816576,35258368,35389440,5767168,6160384⟩
theorem join8326 : RootGood parent8326 := RootGood.of_split (code := 'T') (left := parent8324) (right := parent8325) (by decide +kernel) join8324 join8325

noncomputable def parent8327 : Box := ⟨33685504,33816576,35127296,35389440,5767168,6160384⟩
theorem join8327 : RootGood parent8327 := RootGood.of_split (code := 'Y') (left := J129.parent8317) (right := parent8326) (by decide +kernel) J129.join8317 join8326

noncomputable def parent8328 : Box := ⟨33554432,33816576,35127296,35389440,5767168,6160384⟩
theorem join8328 : RootGood parent8328 := RootGood.of_split (code := 'X') (left := J129.parent8312) (right := parent8327) (by decide +kernel) J129.join8312 join8327

noncomputable def parent8329 : Box := ⟨33554432,33685504,35127296,35258368,6160384,6356992⟩
theorem join8329 : RootGood parent8329 := RootGood.of_split (code := 'X') (left := B8331.box) (right := B8332.box) (by decide +kernel) B8331.good B8332.good

noncomputable def parent8330 : Box := ⟨33554432,33685504,35127296,35258368,6356992,6553600⟩
theorem join8330 : RootGood parent8330 := RootGood.of_split (code := 'X') (left := B8333.box) (right := B8334.box) (by decide +kernel) B8333.good B8334.good

noncomputable def parent8331 : Box := ⟨33554432,33685504,35127296,35258368,6160384,6553600⟩
theorem join8331 : RootGood parent8331 := RootGood.of_split (code := 'T') (left := parent8329) (right := parent8330) (by decide +kernel) join8329 join8330

noncomputable def parent8332 : Box := ⟨33554432,33685504,35258368,35389440,6160384,6356992⟩
theorem join8332 : RootGood parent8332 := RootGood.of_split (code := 'X') (left := B8335.box) (right := B8336.box) (by decide +kernel) B8335.good B8336.good

noncomputable def parent8333 : Box := ⟨33554432,33685504,35258368,35389440,6356992,6553600⟩
theorem join8333 : RootGood parent8333 := RootGood.of_split (code := 'X') (left := B8337.box) (right := B8338.box) (by decide +kernel) B8337.good B8338.good

noncomputable def parent8334 : Box := ⟨33554432,33685504,35258368,35389440,6160384,6553600⟩
theorem join8334 : RootGood parent8334 := RootGood.of_split (code := 'T') (left := parent8332) (right := parent8333) (by decide +kernel) join8332 join8333

noncomputable def parent8335 : Box := ⟨33554432,33685504,35127296,35389440,6160384,6553600⟩
theorem join8335 : RootGood parent8335 := RootGood.of_split (code := 'Y') (left := parent8331) (right := parent8334) (by decide +kernel) join8331 join8334

noncomputable def parent8336 : Box := ⟨33751040,33816576,35127296,35192832,6160384,6356992⟩
theorem join8336 : RootGood parent8336 := RootGood.of_split (code := 'T') (left := B8340.box) (right := B8341.box) (by decide +kernel) B8340.good B8341.good

noncomputable def parent8337 : Box := ⟨33751040,33816576,35192832,35258368,6160384,6356992⟩
theorem join8337 : RootGood parent8337 := RootGood.of_split (code := 'T') (left := B8342.box) (right := B8343.box) (by decide +kernel) B8342.good B8343.good

noncomputable def parent8338 : Box := ⟨33751040,33816576,35127296,35258368,6160384,6356992⟩
theorem join8338 : RootGood parent8338 := RootGood.of_split (code := 'Y') (left := parent8336) (right := parent8337) (by decide +kernel) join8336 join8337

noncomputable def parent8339 : Box := ⟨33685504,33816576,35127296,35258368,6160384,6356992⟩
theorem join8339 : RootGood parent8339 := RootGood.of_split (code := 'X') (left := B8339.box) (right := parent8338) (by decide +kernel) B8339.good join8338

noncomputable def parent8340 : Box := ⟨33751040,33816576,35192832,35258368,6356992,6553600⟩
theorem join8340 : RootGood parent8340 := RootGood.of_split (code := 'T') (left := B8346.box) (right := B8347.box) (by decide +kernel) B8346.good B8347.good

noncomputable def parent8341 : Box := ⟨33751040,33816576,35127296,35258368,6356992,6553600⟩
theorem join8341 : RootGood parent8341 := RootGood.of_split (code := 'Y') (left := B8345.box) (right := parent8340) (by decide +kernel) B8345.good join8340

noncomputable def parent8342 : Box := ⟨33685504,33816576,35127296,35258368,6356992,6553600⟩
theorem join8342 : RootGood parent8342 := RootGood.of_split (code := 'X') (left := B8344.box) (right := parent8341) (by decide +kernel) B8344.good join8341

noncomputable def parent8343 : Box := ⟨33685504,33816576,35127296,35258368,6160384,6553600⟩
theorem join8343 : RootGood parent8343 := RootGood.of_split (code := 'T') (left := parent8339) (right := parent8342) (by decide +kernel) join8339 join8342

noncomputable def parent8344 : Box := ⟨33685504,33816576,35258368,35389440,6160384,6356992⟩
theorem join8344 : RootGood parent8344 := RootGood.of_split (code := 'X') (left := B8348.box) (right := B8349.box) (by decide +kernel) B8348.good B8349.good

noncomputable def parent8345 : Box := ⟨33751040,33816576,35258368,35323904,6356992,6553600⟩
theorem join8345 : RootGood parent8345 := RootGood.of_split (code := 'T') (left := B8351.box) (right := B8352.box) (by decide +kernel) B8351.good B8352.good

noncomputable def parent8346 : Box := ⟨33751040,33816576,35258368,35389440,6356992,6553600⟩
theorem join8346 : RootGood parent8346 := RootGood.of_split (code := 'Y') (left := parent8345) (right := B8353.box) (by decide +kernel) join8345 B8353.good

noncomputable def parent8347 : Box := ⟨33685504,33816576,35258368,35389440,6356992,6553600⟩
theorem join8347 : RootGood parent8347 := RootGood.of_split (code := 'X') (left := B8350.box) (right := parent8346) (by decide +kernel) B8350.good join8346

noncomputable def parent8348 : Box := ⟨33685504,33816576,35258368,35389440,6160384,6553600⟩
theorem join8348 : RootGood parent8348 := RootGood.of_split (code := 'T') (left := parent8344) (right := parent8347) (by decide +kernel) join8344 join8347

noncomputable def parent8349 : Box := ⟨33685504,33816576,35127296,35389440,6160384,6553600⟩
theorem join8349 : RootGood parent8349 := RootGood.of_split (code := 'Y') (left := parent8343) (right := parent8348) (by decide +kernel) join8343 join8348

noncomputable def parent8350 : Box := ⟨33554432,33816576,35127296,35389440,6160384,6553600⟩
theorem join8350 : RootGood parent8350 := RootGood.of_split (code := 'X') (left := parent8335) (right := parent8349) (by decide +kernel) join8335 join8349

noncomputable def parent8351 : Box := ⟨33554432,33816576,35127296,35389440,5767168,6553600⟩
theorem join8351 : RootGood parent8351 := RootGood.of_split (code := 'T') (left := parent8328) (right := parent8350) (by decide +kernel) join8328 join8350

noncomputable def parent8352 : Box := ⟨33554432,33587200,35389440,35454976,5767168,5865472⟩
theorem join8352 : RootGood parent8352 := RootGood.of_split (code := 'Y') (left := B8354.box) (right := B8355.box) (by decide +kernel) B8354.good B8355.good

noncomputable def parent8353 : Box := ⟨33554432,33619968,35389440,35454976,5767168,5865472⟩
theorem join8353 : RootGood parent8353 := RootGood.of_split (code := 'X') (left := parent8352) (right := B8356.box) (by decide +kernel) join8352 B8356.good

noncomputable def parent8354 : Box := ⟨33554432,33619968,35389440,35454976,5865472,5963776⟩
theorem join8354 : RootGood parent8354 := RootGood.of_split (code := 'X') (left := B8357.box) (right := B8358.box) (by decide +kernel) B8357.good B8358.good

noncomputable def parent8355 : Box := ⟨33554432,33619968,35389440,35454976,5767168,5963776⟩
theorem join8355 : RootGood parent8355 := RootGood.of_split (code := 'T') (left := parent8353) (right := parent8354) (by decide +kernel) join8353 join8354

noncomputable def parent8356 : Box := ⟨33554432,33587200,35454976,35520512,5767168,5865472⟩
theorem join8356 : RootGood parent8356 := RootGood.of_split (code := 'Y') (left := B8359.box) (right := B8360.box) (by decide +kernel) B8359.good B8360.good

noncomputable def parent8357 : Box := ⟨33554432,33619968,35454976,35520512,5767168,5865472⟩
theorem join8357 : RootGood parent8357 := RootGood.of_split (code := 'X') (left := parent8356) (right := B8361.box) (by decide +kernel) join8356 B8361.good

noncomputable def parent8358 : Box := ⟨33554432,33587200,35454976,35520512,5865472,5963776⟩
theorem join8358 : RootGood parent8358 := RootGood.of_split (code := 'Y') (left := B8362.box) (right := B8363.box) (by decide +kernel) B8362.good B8363.good

noncomputable def parent8359 : Box := ⟨33554432,33619968,35454976,35520512,5865472,5963776⟩
theorem join8359 : RootGood parent8359 := RootGood.of_split (code := 'X') (left := parent8358) (right := B8364.box) (by decide +kernel) join8358 B8364.good

noncomputable def parent8360 : Box := ⟨33554432,33619968,35454976,35520512,5767168,5963776⟩
theorem join8360 : RootGood parent8360 := RootGood.of_split (code := 'T') (left := parent8357) (right := parent8359) (by decide +kernel) join8357 join8359

noncomputable def parent8361 : Box := ⟨33554432,33619968,35389440,35520512,5767168,5963776⟩
theorem join8361 : RootGood parent8361 := RootGood.of_split (code := 'Y') (left := parent8355) (right := parent8360) (by decide +kernel) join8355 join8360

noncomputable def parent8362 : Box := ⟨33619968,33685504,35389440,35454976,5767168,5865472⟩
theorem join8362 : RootGood parent8362 := RootGood.of_split (code := 'X') (left := B8365.box) (right := B8366.box) (by decide +kernel) B8365.good B8366.good

noncomputable def parent8363 : Box := ⟨33619968,33685504,35389440,35454976,5865472,5963776⟩
theorem join8363 : RootGood parent8363 := RootGood.of_split (code := 'X') (left := B8367.box) (right := B8368.box) (by decide +kernel) B8367.good B8368.good

noncomputable def parent8364 : Box := ⟨33619968,33685504,35389440,35454976,5767168,5963776⟩
theorem join8364 : RootGood parent8364 := RootGood.of_split (code := 'T') (left := parent8362) (right := parent8363) (by decide +kernel) join8362 join8363

noncomputable def parent8365 : Box := ⟨33619968,33685504,35454976,35520512,5767168,5865472⟩
theorem join8365 : RootGood parent8365 := RootGood.of_split (code := 'X') (left := B8369.box) (right := B8370.box) (by decide +kernel) B8369.good B8370.good

noncomputable def parent8366 : Box := ⟨33619968,33685504,35454976,35520512,5865472,5963776⟩
theorem join8366 : RootGood parent8366 := RootGood.of_split (code := 'X') (left := B8371.box) (right := B8372.box) (by decide +kernel) B8371.good B8372.good

noncomputable def parent8367 : Box := ⟨33619968,33685504,35454976,35520512,5767168,5963776⟩
theorem join8367 : RootGood parent8367 := RootGood.of_split (code := 'T') (left := parent8365) (right := parent8366) (by decide +kernel) join8365 join8366

noncomputable def parent8368 : Box := ⟨33619968,33685504,35389440,35520512,5767168,5963776⟩
theorem join8368 : RootGood parent8368 := RootGood.of_split (code := 'Y') (left := parent8364) (right := parent8367) (by decide +kernel) join8364 join8367

noncomputable def parent8369 : Box := ⟨33554432,33685504,35389440,35520512,5767168,5963776⟩
theorem join8369 : RootGood parent8369 := RootGood.of_split (code := 'X') (left := parent8361) (right := parent8368) (by decide +kernel) join8361 join8368

noncomputable def parent8370 : Box := ⟨33554432,33619968,35389440,35454976,5963776,6062080⟩
theorem join8370 : RootGood parent8370 := RootGood.of_split (code := 'X') (left := B8373.box) (right := B8374.box) (by decide +kernel) B8373.good B8374.good

noncomputable def parent8371 : Box := ⟨33554432,33619968,35389440,35454976,6062080,6160384⟩
theorem join8371 : RootGood parent8371 := RootGood.of_split (code := 'X') (left := B8375.box) (right := B8376.box) (by decide +kernel) B8375.good B8376.good

noncomputable def parent8372 : Box := ⟨33554432,33619968,35389440,35454976,5963776,6160384⟩
theorem join8372 : RootGood parent8372 := RootGood.of_split (code := 'T') (left := parent8370) (right := parent8371) (by decide +kernel) join8370 join8371

noncomputable def parent8373 : Box := ⟨33554432,33619968,35454976,35520512,5963776,6062080⟩
theorem join8373 : RootGood parent8373 := RootGood.of_split (code := 'X') (left := B8377.box) (right := B8378.box) (by decide +kernel) B8377.good B8378.good

noncomputable def parent8374 : Box := ⟨33554432,33619968,35454976,35520512,6062080,6160384⟩
theorem join8374 : RootGood parent8374 := RootGood.of_split (code := 'X') (left := B8379.box) (right := B8380.box) (by decide +kernel) B8379.good B8380.good

noncomputable def parent8375 : Box := ⟨33554432,33619968,35454976,35520512,5963776,6160384⟩
theorem join8375 : RootGood parent8375 := RootGood.of_split (code := 'T') (left := parent8373) (right := parent8374) (by decide +kernel) join8373 join8374

noncomputable def parent8376 : Box := ⟨33554432,33619968,35389440,35520512,5963776,6160384⟩
theorem join8376 : RootGood parent8376 := RootGood.of_split (code := 'Y') (left := parent8372) (right := parent8375) (by decide +kernel) join8372 join8375

noncomputable def parent8377 : Box := ⟨33619968,33685504,35389440,35454976,5963776,6062080⟩
theorem join8377 : RootGood parent8377 := RootGood.of_split (code := 'X') (left := B8381.box) (right := B8382.box) (by decide +kernel) B8381.good B8382.good

noncomputable def parent8378 : Box := ⟨33619968,33685504,35389440,35454976,6062080,6160384⟩
theorem join8378 : RootGood parent8378 := RootGood.of_split (code := 'X') (left := B8383.box) (right := B8384.box) (by decide +kernel) B8383.good B8384.good

noncomputable def parent8379 : Box := ⟨33619968,33685504,35389440,35454976,5963776,6160384⟩
theorem join8379 : RootGood parent8379 := RootGood.of_split (code := 'T') (left := parent8377) (right := parent8378) (by decide +kernel) join8377 join8378

noncomputable def parent8380 : Box := ⟨33619968,33685504,35454976,35520512,5963776,6062080⟩
theorem join8380 : RootGood parent8380 := RootGood.of_split (code := 'X') (left := B8385.box) (right := B8386.box) (by decide +kernel) B8385.good B8386.good

noncomputable def parent8381 : Box := ⟨33619968,33685504,35454976,35520512,6062080,6160384⟩
theorem join8381 : RootGood parent8381 := RootGood.of_split (code := 'X') (left := B8387.box) (right := B8388.box) (by decide +kernel) B8387.good B8388.good

noncomputable def parent8382 : Box := ⟨33619968,33685504,35454976,35520512,5963776,6160384⟩
theorem join8382 : RootGood parent8382 := RootGood.of_split (code := 'T') (left := parent8380) (right := parent8381) (by decide +kernel) join8380 join8381

noncomputable def parent8383 : Box := ⟨33619968,33685504,35389440,35520512,5963776,6160384⟩
theorem join8383 : RootGood parent8383 := RootGood.of_split (code := 'Y') (left := parent8379) (right := parent8382) (by decide +kernel) join8379 join8382

#print axioms join8383

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J130

