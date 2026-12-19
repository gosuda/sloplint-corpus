import SqPack.Draft.W16Flat_63_67_4_G347

import SqPack.Draft.W16Flat_63_67_4_G348

import SqPack.Draft.W16Flat_63_67_4_G349

import SqPack.Draft.W16Flat_63_67_4_J129

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J130

noncomputable def parent8320 : Box := ⟨33095680,33128448,35422208,35454976,5472256,5521408⟩
theorem join8320 : RootGood parent8320 := RootGood.of_split (code := 'X') (left := J129.parent8315) (right := J129.parent8319) (by decide +kernel) J129.join8315 J129.join8319

noncomputable def parent8321 : Box := ⟨33095680,33112064,35422208,35438592,5521408,5545984⟩
theorem join8321 : RootGood parent8321 := RootGood.of_split (code := 'X') (left := B8328.box) (right := B8329.box) (by decide +kernel) B8328.good B8329.good

noncomputable def parent8322 : Box := ⟨33095680,33103872,35422208,35438592,5545984,5570560⟩
theorem join8322 : RootGood parent8322 := RootGood.of_split (code := 'Y') (left := B8330.box) (right := B8331.box) (by decide +kernel) B8330.good B8331.good

noncomputable def parent8323 : Box := ⟨33095680,33112064,35422208,35438592,5545984,5570560⟩
theorem join8323 : RootGood parent8323 := RootGood.of_split (code := 'X') (left := parent8322) (right := B8332.box) (by decide +kernel) join8322 B8332.good

noncomputable def parent8324 : Box := ⟨33095680,33112064,35422208,35438592,5521408,5570560⟩
theorem join8324 : RootGood parent8324 := RootGood.of_split (code := 'T') (left := parent8321) (right := parent8323) (by decide +kernel) join8321 join8323

noncomputable def parent8325 : Box := ⟨33095680,33112064,35438592,35454976,5545984,5570560⟩
theorem join8325 : RootGood parent8325 := RootGood.of_split (code := 'X') (left := B8334.box) (right := B8335.box) (by decide +kernel) B8334.good B8335.good

noncomputable def parent8326 : Box := ⟨33095680,33112064,35438592,35454976,5521408,5570560⟩
theorem join8326 : RootGood parent8326 := RootGood.of_split (code := 'T') (left := B8333.box) (right := parent8325) (by decide +kernel) B8333.good join8325

noncomputable def parent8327 : Box := ⟨33095680,33112064,35422208,35454976,5521408,5570560⟩
theorem join8327 : RootGood parent8327 := RootGood.of_split (code := 'Y') (left := parent8324) (right := parent8326) (by decide +kernel) join8324 join8326

noncomputable def parent8328 : Box := ⟨33112064,33128448,35438592,35454976,5521408,5545984⟩
theorem join8328 : RootGood parent8328 := RootGood.of_split (code := 'X') (left := B8337.box) (right := B8338.box) (by decide +kernel) B8337.good B8338.good

noncomputable def parent8329 : Box := ⟨33112064,33128448,35438592,35454976,5521408,5570560⟩
theorem join8329 : RootGood parent8329 := RootGood.of_split (code := 'T') (left := parent8328) (right := B8339.box) (by decide +kernel) join8328 B8339.good

noncomputable def parent8330 : Box := ⟨33112064,33128448,35422208,35454976,5521408,5570560⟩
theorem join8330 : RootGood parent8330 := RootGood.of_split (code := 'Y') (left := B8336.box) (right := parent8329) (by decide +kernel) B8336.good join8329

noncomputable def parent8331 : Box := ⟨33095680,33128448,35422208,35454976,5521408,5570560⟩
theorem join8331 : RootGood parent8331 := RootGood.of_split (code := 'X') (left := parent8327) (right := parent8330) (by decide +kernel) join8327 join8330

noncomputable def parent8332 : Box := ⟨33095680,33128448,35422208,35454976,5472256,5570560⟩
theorem join8332 : RootGood parent8332 := RootGood.of_split (code := 'T') (left := parent8320) (right := parent8331) (by decide +kernel) join8320 join8331

noncomputable def parent8333 : Box := ⟨33095680,33128448,35389440,35454976,5472256,5570560⟩
theorem join8333 : RootGood parent8333 := RootGood.of_split (code := 'Y') (left := J129.parent8311) (right := parent8332) (by decide +kernel) J129.join8311 join8332

noncomputable def parent8334 : Box := ⟨33128448,33161216,35389440,35422208,5472256,5570560⟩
theorem join8334 : RootGood parent8334 := RootGood.of_split (code := 'T') (left := B8340.box) (right := B8341.box) (by decide +kernel) B8340.good B8341.good

noncomputable def parent8335 : Box := ⟨33128448,33144832,35422208,35454976,5472256,5521408⟩
theorem join8335 : RootGood parent8335 := RootGood.of_split (code := 'Y') (left := B8342.box) (right := B8343.box) (by decide +kernel) B8342.good B8343.good

noncomputable def parent8336 : Box := ⟨33128448,33161216,35422208,35454976,5472256,5521408⟩
theorem join8336 : RootGood parent8336 := RootGood.of_split (code := 'X') (left := parent8335) (right := B8344.box) (by decide +kernel) join8335 B8344.good

noncomputable def parent8337 : Box := ⟨33128448,33161216,35422208,35454976,5521408,5570560⟩
theorem join8337 : RootGood parent8337 := RootGood.of_split (code := 'X') (left := B8345.box) (right := B8346.box) (by decide +kernel) B8345.good B8346.good

noncomputable def parent8338 : Box := ⟨33128448,33161216,35422208,35454976,5472256,5570560⟩
theorem join8338 : RootGood parent8338 := RootGood.of_split (code := 'T') (left := parent8336) (right := parent8337) (by decide +kernel) join8336 join8337

noncomputable def parent8339 : Box := ⟨33128448,33161216,35389440,35454976,5472256,5570560⟩
theorem join8339 : RootGood parent8339 := RootGood.of_split (code := 'Y') (left := parent8334) (right := parent8338) (by decide +kernel) join8334 join8338

noncomputable def parent8340 : Box := ⟨33095680,33161216,35389440,35454976,5472256,5570560⟩
theorem join8340 : RootGood parent8340 := RootGood.of_split (code := 'X') (left := parent8333) (right := parent8339) (by decide +kernel) join8333 join8339

noncomputable def parent8341 : Box := ⟨33095680,33161216,35389440,35454976,5373952,5570560⟩
theorem join8341 : RootGood parent8341 := RootGood.of_split (code := 'T') (left := J129.parent8302) (right := parent8340) (by decide +kernel) J129.join8302 join8340

noncomputable def parent8342 : Box := ⟨33095680,33128448,35454976,35487744,5373952,5472256⟩
theorem join8342 : RootGood parent8342 := RootGood.of_split (code := 'T') (left := B8347.box) (right := B8348.box) (by decide +kernel) B8347.good B8348.good

noncomputable def parent8343 : Box := ⟨33095680,33128448,35454976,35520512,5373952,5472256⟩
theorem join8343 : RootGood parent8343 := RootGood.of_split (code := 'Y') (left := parent8342) (right := B8349.box) (by decide +kernel) join8342 B8349.good

noncomputable def parent8344 : Box := ⟨33128448,33161216,35454976,35487744,5373952,5423104⟩
theorem join8344 : RootGood parent8344 := RootGood.of_split (code := 'X') (left := B8350.box) (right := B8351.box) (by decide +kernel) B8350.good B8351.good

noncomputable def parent8345 : Box := ⟨33128448,33161216,35454976,35487744,5423104,5472256⟩
theorem join8345 : RootGood parent8345 := RootGood.of_split (code := 'X') (left := B8352.box) (right := B8353.box) (by decide +kernel) B8352.good B8353.good

noncomputable def parent8346 : Box := ⟨33128448,33161216,35454976,35487744,5373952,5472256⟩
theorem join8346 : RootGood parent8346 := RootGood.of_split (code := 'T') (left := parent8344) (right := parent8345) (by decide +kernel) join8344 join8345

noncomputable def parent8347 : Box := ⟨33128448,33161216,35454976,35520512,5373952,5472256⟩
theorem join8347 : RootGood parent8347 := RootGood.of_split (code := 'Y') (left := parent8346) (right := B8354.box) (by decide +kernel) join8346 B8354.good

noncomputable def parent8348 : Box := ⟨33095680,33161216,35454976,35520512,5373952,5472256⟩
theorem join8348 : RootGood parent8348 := RootGood.of_split (code := 'X') (left := parent8343) (right := parent8347) (by decide +kernel) join8343 join8347

noncomputable def parent8349 : Box := ⟨33095680,33128448,35454976,35487744,5472256,5521408⟩
theorem join8349 : RootGood parent8349 := RootGood.of_split (code := 'X') (left := B8355.box) (right := B8356.box) (by decide +kernel) B8355.good B8356.good

noncomputable def parent8350 : Box := ⟨33095680,33128448,35454976,35487744,5521408,5570560⟩
theorem join8350 : RootGood parent8350 := RootGood.of_split (code := 'X') (left := B8357.box) (right := B8358.box) (by decide +kernel) B8357.good B8358.good

noncomputable def parent8351 : Box := ⟨33095680,33128448,35454976,35487744,5472256,5570560⟩
theorem join8351 : RootGood parent8351 := RootGood.of_split (code := 'T') (left := parent8349) (right := parent8350) (by decide +kernel) join8349 join8350

noncomputable def parent8352 : Box := ⟨33095680,33128448,35454976,35520512,5472256,5570560⟩
theorem join8352 : RootGood parent8352 := RootGood.of_split (code := 'Y') (left := parent8351) (right := B8359.box) (by decide +kernel) join8351 B8359.good

noncomputable def parent8353 : Box := ⟨33128448,33161216,35454976,35487744,5472256,5521408⟩
theorem join8353 : RootGood parent8353 := RootGood.of_split (code := 'X') (left := B8360.box) (right := B8361.box) (by decide +kernel) B8360.good B8361.good

noncomputable def parent8354 : Box := ⟨33128448,33161216,35454976,35487744,5521408,5570560⟩
theorem join8354 : RootGood parent8354 := RootGood.of_split (code := 'X') (left := B8362.box) (right := B8363.box) (by decide +kernel) B8362.good B8363.good

noncomputable def parent8355 : Box := ⟨33128448,33161216,35454976,35487744,5472256,5570560⟩
theorem join8355 : RootGood parent8355 := RootGood.of_split (code := 'T') (left := parent8353) (right := parent8354) (by decide +kernel) join8353 join8354

noncomputable def parent8356 : Box := ⟨33128448,33161216,35487744,35520512,5472256,5570560⟩
theorem join8356 : RootGood parent8356 := RootGood.of_split (code := 'T') (left := B8364.box) (right := B8365.box) (by decide +kernel) B8364.good B8365.good

noncomputable def parent8357 : Box := ⟨33128448,33161216,35454976,35520512,5472256,5570560⟩
theorem join8357 : RootGood parent8357 := RootGood.of_split (code := 'Y') (left := parent8355) (right := parent8356) (by decide +kernel) join8355 join8356

noncomputable def parent8358 : Box := ⟨33095680,33161216,35454976,35520512,5472256,5570560⟩
theorem join8358 : RootGood parent8358 := RootGood.of_split (code := 'X') (left := parent8352) (right := parent8357) (by decide +kernel) join8352 join8357

noncomputable def parent8359 : Box := ⟨33095680,33161216,35454976,35520512,5373952,5570560⟩
theorem join8359 : RootGood parent8359 := RootGood.of_split (code := 'T') (left := parent8348) (right := parent8358) (by decide +kernel) join8348 join8358

noncomputable def parent8360 : Box := ⟨33095680,33161216,35389440,35520512,5373952,5570560⟩
theorem join8360 : RootGood parent8360 := RootGood.of_split (code := 'Y') (left := parent8341) (right := parent8359) (by decide +kernel) join8341 join8359

noncomputable def parent8361 : Box := ⟨33030144,33161216,35389440,35520512,5373952,5570560⟩
theorem join8361 : RootGood parent8361 := RootGood.of_split (code := 'X') (left := J129.parent8258) (right := parent8360) (by decide +kernel) J129.join8258 join8360

noncomputable def parent8362 : Box := ⟨33030144,33046528,35389440,35405824,5570560,5595136⟩
theorem join8362 : RootGood parent8362 := RootGood.of_split (code := 'X') (left := B8366.box) (right := B8367.box) (by decide +kernel) B8366.good B8367.good

noncomputable def parent8363 : Box := ⟨33030144,33046528,35389440,35405824,5595136,5619712⟩
theorem join8363 : RootGood parent8363 := RootGood.of_split (code := 'X') (left := B8368.box) (right := B8369.box) (by decide +kernel) B8368.good B8369.good

noncomputable def parent8364 : Box := ⟨33030144,33046528,35389440,35405824,5570560,5619712⟩
theorem join8364 : RootGood parent8364 := RootGood.of_split (code := 'T') (left := parent8362) (right := parent8363) (by decide +kernel) join8362 join8363

noncomputable def parent8365 : Box := ⟨33038336,33046528,35405824,35422208,5595136,5619712⟩
theorem join8365 : RootGood parent8365 := RootGood.of_split (code := 'Y') (left := B8372.box) (right := B8373.box) (by decide +kernel) B8372.good B8373.good

noncomputable def parent8366 : Box := ⟨33030144,33046528,35405824,35422208,5595136,5619712⟩
theorem join8366 : RootGood parent8366 := RootGood.of_split (code := 'X') (left := B8371.box) (right := parent8365) (by decide +kernel) B8371.good join8365

noncomputable def parent8367 : Box := ⟨33030144,33046528,35405824,35422208,5570560,5619712⟩
theorem join8367 : RootGood parent8367 := RootGood.of_split (code := 'T') (left := B8370.box) (right := parent8366) (by decide +kernel) B8370.good join8366

noncomputable def parent8368 : Box := ⟨33030144,33046528,35389440,35422208,5570560,5619712⟩
theorem join8368 : RootGood parent8368 := RootGood.of_split (code := 'Y') (left := parent8364) (right := parent8367) (by decide +kernel) join8364 join8367

noncomputable def parent8369 : Box := ⟨33046528,33054720,35389440,35405824,5570560,5595136⟩
theorem join8369 : RootGood parent8369 := RootGood.of_split (code := 'Y') (left := B8374.box) (right := B8375.box) (by decide +kernel) B8374.good B8375.good

noncomputable def parent8370 : Box := ⟨33046528,33062912,35389440,35405824,5570560,5595136⟩
theorem join8370 : RootGood parent8370 := RootGood.of_split (code := 'X') (left := parent8369) (right := B8376.box) (by decide +kernel) join8369 B8376.good

noncomputable def parent8371 : Box := ⟨33046528,33062912,35389440,35405824,5595136,5619712⟩
theorem join8371 : RootGood parent8371 := RootGood.of_split (code := 'X') (left := B8377.box) (right := B8378.box) (by decide +kernel) B8377.good B8378.good

noncomputable def parent8372 : Box := ⟨33046528,33062912,35389440,35405824,5570560,5619712⟩
theorem join8372 : RootGood parent8372 := RootGood.of_split (code := 'T') (left := parent8370) (right := parent8371) (by decide +kernel) join8370 join8371

noncomputable def parent8373 : Box := ⟨33046528,33054720,35405824,35422208,5570560,5595136⟩
theorem join8373 : RootGood parent8373 := RootGood.of_split (code := 'Y') (left := B8379.box) (right := B8380.box) (by decide +kernel) B8379.good B8380.good

noncomputable def parent8374 : Box := ⟨33054720,33062912,35405824,35422208,5570560,5595136⟩
theorem join8374 : RootGood parent8374 := RootGood.of_split (code := 'Y') (left := B8381.box) (right := B8382.box) (by decide +kernel) B8381.good B8382.good

noncomputable def parent8375 : Box := ⟨33046528,33062912,35405824,35422208,5570560,5595136⟩
theorem join8375 : RootGood parent8375 := RootGood.of_split (code := 'X') (left := parent8373) (right := parent8374) (by decide +kernel) join8373 join8374

noncomputable def parent8376 : Box := ⟨33046528,33054720,35405824,35422208,5595136,5619712⟩
theorem join8376 : RootGood parent8376 := RootGood.of_split (code := 'Y') (left := B8383.box) (right := B8384.box) (by decide +kernel) B8383.good B8384.good

noncomputable def parent8377 : Box := ⟨33054720,33062912,35405824,35422208,5595136,5619712⟩
theorem join8377 : RootGood parent8377 := RootGood.of_split (code := 'Y') (left := B8385.box) (right := B8386.box) (by decide +kernel) B8385.good B8386.good

noncomputable def parent8378 : Box := ⟨33046528,33062912,35405824,35422208,5595136,5619712⟩
theorem join8378 : RootGood parent8378 := RootGood.of_split (code := 'X') (left := parent8376) (right := parent8377) (by decide +kernel) join8376 join8377

noncomputable def parent8379 : Box := ⟨33046528,33062912,35405824,35422208,5570560,5619712⟩
theorem join8379 : RootGood parent8379 := RootGood.of_split (code := 'T') (left := parent8375) (right := parent8378) (by decide +kernel) join8375 join8378

noncomputable def parent8380 : Box := ⟨33046528,33062912,35389440,35422208,5570560,5619712⟩
theorem join8380 : RootGood parent8380 := RootGood.of_split (code := 'Y') (left := parent8372) (right := parent8379) (by decide +kernel) join8372 join8379

noncomputable def parent8381 : Box := ⟨33030144,33062912,35389440,35422208,5570560,5619712⟩
theorem join8381 : RootGood parent8381 := RootGood.of_split (code := 'X') (left := parent8368) (right := parent8380) (by decide +kernel) join8368 join8380

noncomputable def parent8382 : Box := ⟨33030144,33046528,35389440,35405824,5619712,5644288⟩
theorem join8382 : RootGood parent8382 := RootGood.of_split (code := 'X') (left := B8387.box) (right := B8388.box) (by decide +kernel) B8387.good B8388.good

noncomputable def parent8383 : Box := ⟨33030144,33046528,35389440,35405824,5619712,5668864⟩
theorem join8383 : RootGood parent8383 := RootGood.of_split (code := 'T') (left := parent8382) (right := B8389.box) (by decide +kernel) join8382 B8389.good

#print axioms join8383

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J130

