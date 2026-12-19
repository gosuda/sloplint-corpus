import SqPack.Draft.R19Flat_64_66_3_G13

import SqPack.Draft.R19Flat_64_66_3_G14

import SqPack.Draft.R19Flat_64_66_3_G15

import SqPack.Draft.R19Flat_64_66_3_G16

import SqPack.Draft.R19Flat_64_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J5

noncomputable def parent320 : Box := ⟨33554432,33619968,34734080,34865152,3538944,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33619968,33685504,34734080,34799616,3538944,3604480⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨33619968,33685504,34734080,34799616,3604480,3670016⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33619968,33685504,34734080,34799616,3538944,3670016⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33619968,33685504,34799616,34865152,3604480,3670016⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33619968,33685504,34799616,34865152,3538944,3670016⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨33619968,33685504,34734080,34865152,3538944,3670016⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨33554432,33685504,34734080,34865152,3538944,3670016⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨33554432,33685504,34734080,34865152,3407872,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent327) (by decide +kernel) J4.join318 join327

noncomputable def parent329 : Box := ⟨33554432,33685504,34603008,34865152,3407872,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent328) (by decide +kernel) J4.join312 join328

noncomputable def parent330 : Box := ⟨33685504,33751040,34603008,34668544,3407872,3473408⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨33685504,33751040,34603008,34668544,3473408,3538944⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨33685504,33751040,34603008,34668544,3407872,3538944⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨33685504,33751040,34668544,34734080,3407872,3473408⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33685504,33751040,34668544,34734080,3473408,3538944⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33685504,33751040,34668544,34734080,3407872,3538944⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33685504,33751040,34603008,34734080,3407872,3538944⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨33751040,33783808,34603008,34668544,3407872,3473408⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨33783808,33816576,34635776,34668544,3407872,3473408⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨33783808,33816576,34603008,34668544,3407872,3473408⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨33751040,33816576,34603008,34668544,3407872,3473408⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33751040,33783808,34603008,34668544,3473408,3538944⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨33783808,33816576,34603008,34635776,3473408,3538944⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33783808,33816576,34635776,34668544,3473408,3538944⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33783808,33816576,34603008,34668544,3473408,3538944⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33751040,33816576,34603008,34668544,3473408,3538944⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨33751040,33816576,34603008,34668544,3407872,3538944⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨33751040,33783808,34668544,34734080,3407872,3473408⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33783808,33816576,34668544,34734080,3407872,3473408⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨33751040,33816576,34668544,34734080,3407872,3473408⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33751040,33783808,34668544,34734080,3473408,3538944⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨33783808,33816576,34668544,34701312,3473408,3538944⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨33783808,33816576,34701312,34734080,3473408,3538944⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨33783808,33816576,34668544,34734080,3473408,3538944⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨33751040,33816576,34668544,34734080,3473408,3538944⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨33751040,33816576,34668544,34734080,3407872,3538944⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨33751040,33816576,34603008,34734080,3407872,3538944⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent355) (by decide +kernel) join346 join355

noncomputable def parent357 : Box := ⟨33685504,33816576,34603008,34734080,3407872,3538944⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent336) (right := parent356) (by decide +kernel) join336 join356

noncomputable def parent358 : Box := ⟨33685504,33751040,34603008,34668544,3538944,3604480⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨33685504,33751040,34603008,34668544,3604480,3670016⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨33685504,33751040,34603008,34668544,3538944,3670016⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33685504,33751040,34668544,34734080,3538944,3604480⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨33685504,33751040,34668544,34734080,3604480,3670016⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33685504,33751040,34668544,34734080,3538944,3670016⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33685504,33751040,34603008,34734080,3538944,3670016⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨33783808,33816576,34603008,34635776,3538944,3604480⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33783808,33816576,34635776,34668544,3538944,3604480⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33783808,33816576,34603008,34668544,3538944,3604480⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33751040,33816576,34603008,34668544,3538944,3604480⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨33783808,33816576,34603008,34668544,3604480,3670016⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33751040,33816576,34603008,34668544,3604480,3670016⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨33751040,33816576,34603008,34668544,3538944,3670016⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨33751040,33783808,34668544,34734080,3538944,3604480⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33783808,33816576,34668544,34701312,3538944,3604480⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨33783808,33816576,34701312,34734080,3538944,3604480⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨33783808,33816576,34668544,34734080,3538944,3604480⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33751040,33816576,34668544,34734080,3538944,3604480⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨33783808,33816576,34668544,34734080,3604480,3670016⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨33751040,33816576,34668544,34734080,3604480,3670016⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent377) (by decide +kernel) B384.good join377

noncomputable def parent379 : Box := ⟨33751040,33816576,34668544,34734080,3538944,3670016⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33751040,33816576,34603008,34734080,3538944,3670016⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨33685504,33816576,34603008,34734080,3538944,3670016⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent364) (right := parent380) (by decide +kernel) join364 join380

noncomputable def parent382 : Box := ⟨33685504,33816576,34603008,34734080,3407872,3670016⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent357) (right := parent381) (by decide +kernel) join357 join381

noncomputable def parent383 : Box := ⟨33685504,33751040,34734080,34799616,3407872,3473408⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J5

