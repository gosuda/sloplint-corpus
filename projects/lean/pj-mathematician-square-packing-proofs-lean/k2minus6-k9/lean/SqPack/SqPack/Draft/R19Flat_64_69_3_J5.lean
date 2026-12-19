import SqPack.Draft.R19Flat_64_69_3_G13

import SqPack.Draft.R19Flat_64_69_3_G14

import SqPack.Draft.R19Flat_64_69_3_G15

import SqPack.Draft.R19Flat_64_69_3_G16

import SqPack.Draft.R19Flat_64_69_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J5

noncomputable def parent320 : Box := ⟨33751040,33783808,36175872,36241408,3342336,3407872⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33751040,33816576,36175872,36241408,3342336,3407872⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨33751040,33816576,36175872,36241408,3276800,3407872⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨33751040,33783808,36241408,36274176,3276800,3342336⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33751040,33783808,36274176,36306944,3276800,3342336⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33751040,33783808,36241408,36306944,3276800,3342336⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33751040,33816576,36241408,36306944,3276800,3342336⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨33751040,33783808,36241408,36274176,3342336,3407872⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33751040,33783808,36274176,36306944,3342336,3407872⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨33751040,33783808,36241408,36306944,3342336,3407872⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33751040,33816576,36241408,36306944,3342336,3407872⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨33751040,33816576,36241408,36306944,3276800,3407872⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨33751040,33816576,36175872,36306944,3276800,3407872⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent331) (by decide +kernel) join322 join331

noncomputable def parent333 : Box := ⟨33685504,33816576,36175872,36306944,3276800,3407872⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent332) (by decide +kernel) J4.join313 join332

noncomputable def parent334 : Box := ⟨33685504,33816576,36175872,36306944,3145728,3407872⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent333) (by decide +kernel) J4.join303 join333

noncomputable def parent335 : Box := ⟨33685504,33751040,36306944,36372480,3145728,3276800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨33685504,33751040,36372480,36438016,3145728,3276800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨33685504,33751040,36306944,36438016,3145728,3276800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33685504,33816576,36306944,36438016,3145728,3276800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨33685504,33751040,36306944,36372480,3342336,3407872⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33685504,33751040,36306944,36372480,3276800,3407872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨33685504,33751040,36306944,36438016,3276800,3407872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨33751040,33783808,36306944,36339712,3342336,3407872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33751040,33783808,36306944,36372480,3342336,3407872⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨33751040,33816576,36306944,36372480,3342336,3407872⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨33751040,33816576,36306944,36372480,3276800,3407872⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨33751040,33816576,36372480,36438016,3276800,3407872⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨33751040,33816576,36306944,36438016,3276800,3407872⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33685504,33816576,36306944,36438016,3276800,3407872⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent341) (right := parent347) (by decide +kernel) join341 join347

noncomputable def parent349 : Box := ⟨33685504,33816576,36306944,36438016,3145728,3407872⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent338) (right := parent348) (by decide +kernel) join338 join348

noncomputable def parent350 : Box := ⟨33685504,33816576,36175872,36438016,3145728,3407872⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent349) (by decide +kernel) join334 join349

noncomputable def parent351 : Box := ⟨33554432,33816576,36175872,36438016,3145728,3407872⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent350) (by decide +kernel) J4.join281 join350

noncomputable def parent352 : Box := ⟨33554432,33619968,36241408,36306944,3407872,3473408⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33554432,33619968,36241408,36306944,3407872,3538944⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨33554432,33619968,36175872,36306944,3407872,3538944⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨33619968,33685504,36175872,36241408,3407872,3473408⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨33619968,33685504,36175872,36241408,3473408,3538944⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨33619968,33685504,36175872,36241408,3407872,3538944⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33652736,33685504,36241408,36306944,3407872,3473408⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33619968,33685504,36241408,36306944,3407872,3473408⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨33619968,33685504,36241408,36306944,3473408,3538944⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33619968,33685504,36241408,36306944,3407872,3538944⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨33619968,33685504,36175872,36306944,3407872,3538944⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨33554432,33685504,36175872,36306944,3407872,3538944⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent354) (right := parent362) (by decide +kernel) join354 join362

noncomputable def parent364 : Box := ⟨33554432,33619968,36241408,36306944,3538944,3604480⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨33554432,33619968,36241408,36306944,3538944,3670016⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨33554432,33619968,36175872,36306944,3538944,3670016⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨33619968,33685504,36175872,36241408,3538944,3670016⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨33619968,33685504,36241408,36306944,3538944,3604480⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33619968,33685504,36241408,36306944,3604480,3670016⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33619968,33685504,36241408,36306944,3538944,3670016⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33619968,33685504,36175872,36306944,3538944,3670016⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨33554432,33685504,36175872,36306944,3538944,3670016⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨33554432,33685504,36175872,36306944,3407872,3670016⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent363) (right := parent372) (by decide +kernel) join363 join372

noncomputable def parent374 : Box := ⟨33619968,33685504,36306944,36372480,3473408,3538944⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨33619968,33685504,36306944,36372480,3407872,3538944⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨33619968,33685504,36306944,36438016,3407872,3538944⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33554432,33685504,36306944,36438016,3407872,3538944⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent376) (by decide +kernel) B377.good join376

noncomputable def parent378 : Box := ⟨33554432,33619968,36306944,36372480,3538944,3670016⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨33554432,33619968,36306944,36438016,3538944,3670016⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨33652736,33685504,36306944,36372480,3538944,3604480⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33619968,33685504,36306944,36372480,3538944,3604480⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨33619968,33685504,36306944,36372480,3604480,3670016⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨33619968,33685504,36306944,36372480,3538944,3670016⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J5

