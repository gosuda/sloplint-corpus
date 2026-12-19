import SqPack.Draft.R19Flat_69_64_4_G346

import SqPack.Draft.R19Flat_69_64_4_G347

import SqPack.Draft.R19Flat_69_64_4_G348

import SqPack.Draft.R19Flat_69_64_4_G349

import SqPack.Draft.R19Flat_69_64_4_J129

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J130

noncomputable def parent8320 : Box := ⟨36241408,36306944,33554432,33685504,6946816,7143424⟩
theorem join8320 : RootGood parent8320 := RootGood.of_split (code := 'Y') (left := B8323.box) (right := J129.parent8319) (by decide +kernel) B8323.good J129.join8319

noncomputable def parent8321 : Box := ⟨36175872,36306944,33554432,33685504,6946816,7143424⟩
theorem join8321 : RootGood parent8321 := RootGood.of_split (code := 'X') (left := J129.parent8318) (right := parent8320) (by decide +kernel) J129.join8318 join8320

noncomputable def parent8322 : Box := ⟨36175872,36241408,33619968,33685504,7143424,7340032⟩
theorem join8322 : RootGood parent8322 := RootGood.of_split (code := 'T') (left := B8327.box) (right := B8328.box) (by decide +kernel) B8327.good B8328.good

noncomputable def parent8323 : Box := ⟨36175872,36241408,33554432,33685504,7143424,7340032⟩
theorem join8323 : RootGood parent8323 := RootGood.of_split (code := 'Y') (left := B8326.box) (right := parent8322) (by decide +kernel) B8326.good join8322

noncomputable def parent8324 : Box := ⟨36175872,36306944,33554432,33685504,7143424,7340032⟩
theorem join8324 : RootGood parent8324 := RootGood.of_split (code := 'X') (left := parent8323) (right := B8329.box) (by decide +kernel) join8323 B8329.good

noncomputable def parent8325 : Box := ⟨36175872,36306944,33554432,33685504,6946816,7340032⟩
theorem join8325 : RootGood parent8325 := RootGood.of_split (code := 'T') (left := parent8321) (right := parent8324) (by decide +kernel) join8321 join8324

noncomputable def parent8326 : Box := ⟨36175872,36241408,33685504,33751040,6946816,7045120⟩
theorem join8326 : RootGood parent8326 := RootGood.of_split (code := 'X') (left := B8330.box) (right := B8331.box) (by decide +kernel) B8330.good B8331.good

noncomputable def parent8327 : Box := ⟨36175872,36241408,33685504,33751040,7045120,7143424⟩
theorem join8327 : RootGood parent8327 := RootGood.of_split (code := 'X') (left := B8332.box) (right := B8333.box) (by decide +kernel) B8332.good B8333.good

noncomputable def parent8328 : Box := ⟨36175872,36241408,33685504,33751040,6946816,7143424⟩
theorem join8328 : RootGood parent8328 := RootGood.of_split (code := 'T') (left := parent8326) (right := parent8327) (by decide +kernel) join8326 join8327

noncomputable def parent8329 : Box := ⟨36175872,36241408,33685504,33816576,6946816,7143424⟩
theorem join8329 : RootGood parent8329 := RootGood.of_split (code := 'Y') (left := parent8328) (right := B8334.box) (by decide +kernel) join8328 B8334.good

noncomputable def parent8330 : Box := ⟨36241408,36306944,33685504,33751040,6946816,7143424⟩
theorem join8330 : RootGood parent8330 := RootGood.of_split (code := 'T') (left := B8335.box) (right := B8336.box) (by decide +kernel) B8335.good B8336.good

noncomputable def parent8331 : Box := ⟨36241408,36306944,33685504,33816576,6946816,7143424⟩
theorem join8331 : RootGood parent8331 := RootGood.of_split (code := 'Y') (left := parent8330) (right := B8337.box) (by decide +kernel) join8330 B8337.good

noncomputable def parent8332 : Box := ⟨36175872,36306944,33685504,33816576,6946816,7143424⟩
theorem join8332 : RootGood parent8332 := RootGood.of_split (code := 'X') (left := parent8329) (right := parent8331) (by decide +kernel) join8329 join8331

noncomputable def parent8333 : Box := ⟨36175872,36241408,33685504,33751040,7143424,7340032⟩
theorem join8333 : RootGood parent8333 := RootGood.of_split (code := 'T') (left := B8338.box) (right := B8339.box) (by decide +kernel) B8338.good B8339.good

noncomputable def parent8334 : Box := ⟨36175872,36241408,33685504,33816576,7143424,7340032⟩
theorem join8334 : RootGood parent8334 := RootGood.of_split (code := 'Y') (left := parent8333) (right := B8340.box) (by decide +kernel) join8333 B8340.good

noncomputable def parent8335 : Box := ⟨36175872,36306944,33685504,33816576,7143424,7340032⟩
theorem join8335 : RootGood parent8335 := RootGood.of_split (code := 'X') (left := parent8334) (right := B8341.box) (by decide +kernel) join8334 B8341.good

noncomputable def parent8336 : Box := ⟨36175872,36306944,33685504,33816576,6946816,7340032⟩
theorem join8336 : RootGood parent8336 := RootGood.of_split (code := 'T') (left := parent8332) (right := parent8335) (by decide +kernel) join8332 join8335

noncomputable def parent8337 : Box := ⟨36175872,36306944,33554432,33816576,6946816,7340032⟩
theorem join8337 : RootGood parent8337 := RootGood.of_split (code := 'Y') (left := parent8325) (right := parent8336) (by decide +kernel) join8325 join8336

noncomputable def parent8338 : Box := ⟨36306944,36438016,33685504,33816576,6946816,7143424⟩
theorem join8338 : RootGood parent8338 := RootGood.of_split (code := 'X') (left := B8343.box) (right := B8344.box) (by decide +kernel) B8343.good B8344.good

noncomputable def parent8339 : Box := ⟨36306944,36438016,33685504,33816576,6946816,7340032⟩
theorem join8339 : RootGood parent8339 := RootGood.of_split (code := 'T') (left := parent8338) (right := B8345.box) (by decide +kernel) join8338 B8345.good

noncomputable def parent8340 : Box := ⟨36306944,36438016,33554432,33816576,6946816,7340032⟩
theorem join8340 : RootGood parent8340 := RootGood.of_split (code := 'Y') (left := B8342.box) (right := parent8339) (by decide +kernel) B8342.good join8339

noncomputable def parent8341 : Box := ⟨36175872,36438016,33554432,33816576,6946816,7340032⟩
theorem join8341 : RootGood parent8341 := RootGood.of_split (code := 'X') (left := parent8337) (right := parent8340) (by decide +kernel) join8337 join8340

noncomputable def parent8342 : Box := ⟨36175872,36438016,33554432,33816576,6553600,7340032⟩
theorem join8342 : RootGood parent8342 := RootGood.of_split (code := 'T') (left := J129.parent8302) (right := parent8341) (by decide +kernel) J129.join8302 join8341

noncomputable def parent8343 : Box := ⟨36175872,36241408,33816576,33882112,6553600,6651904⟩
theorem join8343 : RootGood parent8343 := RootGood.of_split (code := 'X') (left := B8346.box) (right := B8347.box) (by decide +kernel) B8346.good B8347.good

noncomputable def parent8344 : Box := ⟨36175872,36241408,33816576,33882112,6651904,6750208⟩
theorem join8344 : RootGood parent8344 := RootGood.of_split (code := 'X') (left := B8348.box) (right := B8349.box) (by decide +kernel) B8348.good B8349.good

noncomputable def parent8345 : Box := ⟨36175872,36241408,33816576,33882112,6553600,6750208⟩
theorem join8345 : RootGood parent8345 := RootGood.of_split (code := 'T') (left := parent8343) (right := parent8344) (by decide +kernel) join8343 join8344

noncomputable def parent8346 : Box := ⟨36175872,36241408,33882112,33947648,6553600,6651904⟩
theorem join8346 : RootGood parent8346 := RootGood.of_split (code := 'X') (left := B8350.box) (right := B8351.box) (by decide +kernel) B8350.good B8351.good

noncomputable def parent8347 : Box := ⟨36175872,36241408,33882112,33947648,6651904,6750208⟩
theorem join8347 : RootGood parent8347 := RootGood.of_split (code := 'X') (left := B8352.box) (right := B8353.box) (by decide +kernel) B8352.good B8353.good

noncomputable def parent8348 : Box := ⟨36175872,36241408,33882112,33947648,6553600,6750208⟩
theorem join8348 : RootGood parent8348 := RootGood.of_split (code := 'T') (left := parent8346) (right := parent8347) (by decide +kernel) join8346 join8347

noncomputable def parent8349 : Box := ⟨36175872,36241408,33816576,33947648,6553600,6750208⟩
theorem join8349 : RootGood parent8349 := RootGood.of_split (code := 'Y') (left := parent8345) (right := parent8348) (by decide +kernel) join8345 join8348

noncomputable def parent8350 : Box := ⟨36241408,36306944,33882112,33947648,6553600,6651904⟩
theorem join8350 : RootGood parent8350 := RootGood.of_split (code := 'X') (left := B8355.box) (right := B8356.box) (by decide +kernel) B8355.good B8356.good

noncomputable def parent8351 : Box := ⟨36241408,36306944,33882112,33947648,6553600,6750208⟩
theorem join8351 : RootGood parent8351 := RootGood.of_split (code := 'T') (left := parent8350) (right := B8357.box) (by decide +kernel) join8350 B8357.good

noncomputable def parent8352 : Box := ⟨36241408,36306944,33816576,33947648,6553600,6750208⟩
theorem join8352 : RootGood parent8352 := RootGood.of_split (code := 'Y') (left := B8354.box) (right := parent8351) (by decide +kernel) B8354.good join8351

noncomputable def parent8353 : Box := ⟨36175872,36306944,33816576,33947648,6553600,6750208⟩
theorem join8353 : RootGood parent8353 := RootGood.of_split (code := 'X') (left := parent8349) (right := parent8352) (by decide +kernel) join8349 join8352

noncomputable def parent8354 : Box := ⟨36175872,36241408,33882112,33947648,6750208,6848512⟩
theorem join8354 : RootGood parent8354 := RootGood.of_split (code := 'X') (left := B8359.box) (right := B8360.box) (by decide +kernel) B8359.good B8360.good

noncomputable def parent8355 : Box := ⟨36175872,36241408,33882112,33947648,6750208,6946816⟩
theorem join8355 : RootGood parent8355 := RootGood.of_split (code := 'T') (left := parent8354) (right := B8361.box) (by decide +kernel) join8354 B8361.good

noncomputable def parent8356 : Box := ⟨36175872,36241408,33816576,33947648,6750208,6946816⟩
theorem join8356 : RootGood parent8356 := RootGood.of_split (code := 'Y') (left := B8358.box) (right := parent8355) (by decide +kernel) B8358.good join8355

noncomputable def parent8357 : Box := ⟨36175872,36306944,33816576,33947648,6750208,6946816⟩
theorem join8357 : RootGood parent8357 := RootGood.of_split (code := 'X') (left := parent8356) (right := B8362.box) (by decide +kernel) join8356 B8362.good

noncomputable def parent8358 : Box := ⟨36175872,36306944,33816576,33947648,6553600,6946816⟩
theorem join8358 : RootGood parent8358 := RootGood.of_split (code := 'T') (left := parent8353) (right := parent8357) (by decide +kernel) join8353 join8357

noncomputable def parent8359 : Box := ⟨36175872,36208640,33947648,33980416,6553600,6651904⟩
theorem join8359 : RootGood parent8359 := RootGood.of_split (code := 'T') (left := B8363.box) (right := B8364.box) (by decide +kernel) B8363.good B8364.good

noncomputable def parent8360 : Box := ⟨36175872,36208640,33980416,34013184,6553600,6602752⟩
theorem join8360 : RootGood parent8360 := RootGood.of_split (code := 'X') (left := B8365.box) (right := B8366.box) (by decide +kernel) B8365.good B8366.good

noncomputable def parent8361 : Box := ⟨36175872,36208640,33980416,34013184,6602752,6651904⟩
theorem join8361 : RootGood parent8361 := RootGood.of_split (code := 'X') (left := B8367.box) (right := B8368.box) (by decide +kernel) B8367.good B8368.good

noncomputable def parent8362 : Box := ⟨36175872,36208640,33980416,34013184,6553600,6651904⟩
theorem join8362 : RootGood parent8362 := RootGood.of_split (code := 'T') (left := parent8360) (right := parent8361) (by decide +kernel) join8360 join8361

noncomputable def parent8363 : Box := ⟨36175872,36208640,33947648,34013184,6553600,6651904⟩
theorem join8363 : RootGood parent8363 := RootGood.of_split (code := 'Y') (left := parent8359) (right := parent8362) (by decide +kernel) join8359 join8362

noncomputable def parent8364 : Box := ⟨36208640,36241408,33980416,34013184,6553600,6602752⟩
theorem join8364 : RootGood parent8364 := RootGood.of_split (code := 'X') (left := B8370.box) (right := B8371.box) (by decide +kernel) B8370.good B8371.good

noncomputable def parent8365 : Box := ⟨36208640,36241408,33980416,34013184,6553600,6651904⟩
theorem join8365 : RootGood parent8365 := RootGood.of_split (code := 'T') (left := parent8364) (right := B8372.box) (by decide +kernel) join8364 B8372.good

noncomputable def parent8366 : Box := ⟨36208640,36241408,33947648,34013184,6553600,6651904⟩
theorem join8366 : RootGood parent8366 := RootGood.of_split (code := 'Y') (left := B8369.box) (right := parent8365) (by decide +kernel) B8369.good join8365

noncomputable def parent8367 : Box := ⟨36175872,36241408,33947648,34013184,6553600,6651904⟩
theorem join8367 : RootGood parent8367 := RootGood.of_split (code := 'X') (left := parent8363) (right := parent8366) (by decide +kernel) join8363 join8366

noncomputable def parent8368 : Box := ⟨36175872,36208640,33980416,34013184,6651904,6701056⟩
theorem join8368 : RootGood parent8368 := RootGood.of_split (code := 'X') (left := B8374.box) (right := B8375.box) (by decide +kernel) B8374.good B8375.good

noncomputable def parent8369 : Box := ⟨36175872,36208640,33980416,34013184,6651904,6750208⟩
theorem join8369 : RootGood parent8369 := RootGood.of_split (code := 'T') (left := parent8368) (right := B8376.box) (by decide +kernel) join8368 B8376.good

noncomputable def parent8370 : Box := ⟨36175872,36208640,33947648,34013184,6651904,6750208⟩
theorem join8370 : RootGood parent8370 := RootGood.of_split (code := 'Y') (left := B8373.box) (right := parent8369) (by decide +kernel) B8373.good join8369

noncomputable def parent8371 : Box := ⟨36175872,36241408,33947648,34013184,6651904,6750208⟩
theorem join8371 : RootGood parent8371 := RootGood.of_split (code := 'X') (left := parent8370) (right := B8377.box) (by decide +kernel) join8370 B8377.good

noncomputable def parent8372 : Box := ⟨36175872,36241408,33947648,34013184,6553600,6750208⟩
theorem join8372 : RootGood parent8372 := RootGood.of_split (code := 'T') (left := parent8367) (right := parent8371) (by decide +kernel) join8367 join8371

noncomputable def parent8373 : Box := ⟨36175872,36208640,34013184,34045952,6553600,6602752⟩
theorem join8373 : RootGood parent8373 := RootGood.of_split (code := 'X') (left := B8378.box) (right := B8379.box) (by decide +kernel) B8378.good B8379.good

noncomputable def parent8374 : Box := ⟨36175872,36208640,34013184,34045952,6602752,6651904⟩
theorem join8374 : RootGood parent8374 := RootGood.of_split (code := 'X') (left := B8380.box) (right := B8381.box) (by decide +kernel) B8380.good B8381.good

noncomputable def parent8375 : Box := ⟨36175872,36208640,34013184,34045952,6553600,6651904⟩
theorem join8375 : RootGood parent8375 := RootGood.of_split (code := 'T') (left := parent8373) (right := parent8374) (by decide +kernel) join8373 join8374

noncomputable def parent8376 : Box := ⟨36175872,36208640,34013184,34078720,6553600,6651904⟩
theorem join8376 : RootGood parent8376 := RootGood.of_split (code := 'Y') (left := parent8375) (right := B8382.box) (by decide +kernel) join8375 B8382.good

noncomputable def parent8377 : Box := ⟨36208640,36241408,34013184,34045952,6553600,6602752⟩
theorem join8377 : RootGood parent8377 := RootGood.of_split (code := 'X') (left := B8383.box) (right := B8384.box) (by decide +kernel) B8383.good B8384.good

noncomputable def parent8378 : Box := ⟨36208640,36241408,34013184,34045952,6602752,6651904⟩
theorem join8378 : RootGood parent8378 := RootGood.of_split (code := 'X') (left := B8385.box) (right := B8386.box) (by decide +kernel) B8385.good B8386.good

noncomputable def parent8379 : Box := ⟨36208640,36241408,34013184,34045952,6553600,6651904⟩
theorem join8379 : RootGood parent8379 := RootGood.of_split (code := 'T') (left := parent8377) (right := parent8378) (by decide +kernel) join8377 join8378

noncomputable def parent8380 : Box := ⟨36208640,36241408,34013184,34078720,6553600,6651904⟩
theorem join8380 : RootGood parent8380 := RootGood.of_split (code := 'Y') (left := parent8379) (right := B8387.box) (by decide +kernel) join8379 B8387.good

noncomputable def parent8381 : Box := ⟨36175872,36241408,34013184,34078720,6553600,6651904⟩
theorem join8381 : RootGood parent8381 := RootGood.of_split (code := 'X') (left := parent8376) (right := parent8380) (by decide +kernel) join8376 join8380

noncomputable def parent8382 : Box := ⟨36175872,36208640,34013184,34045952,6651904,6701056⟩
theorem join8382 : RootGood parent8382 := RootGood.of_split (code := 'X') (left := B8388.box) (right := B8389.box) (by decide +kernel) B8388.good B8389.good

noncomputable def parent8383 : Box := ⟨36175872,36208640,34013184,34045952,6701056,6750208⟩
theorem join8383 : RootGood parent8383 := RootGood.of_split (code := 'X') (left := B8390.box) (right := B8391.box) (by decide +kernel) B8390.good B8391.good

#print axioms join8383

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J130

