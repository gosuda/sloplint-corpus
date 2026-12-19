import SqPack.Draft.W16Flat_66_64_3_G13

import SqPack.Draft.W16Flat_66_64_3_G14

import SqPack.Draft.W16Flat_66_64_3_G15

import SqPack.Draft.W16Flat_66_64_3_G16

import SqPack.Draft.W16Flat_66_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J5

noncomputable def parent320 : Box := ⟨34603008,34734080,33685504,33816576,3407872,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨34603008,34734080,33554432,33816576,3407872,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent320) (by decide +kernel) B313.good join320

noncomputable def parent322 : Box := ⟨34734080,34799616,33751040,33816576,3407872,3473408⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨34734080,34799616,33751040,33816576,3407872,3538944⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨34734080,34799616,33685504,33816576,3407872,3538944⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨34799616,34865152,33751040,33816576,3407872,3538944⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨34799616,34865152,33685504,33816576,3407872,3538944⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨34734080,34865152,33685504,33816576,3407872,3538944⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨34734080,34865152,33685504,33816576,3538944,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨34734080,34865152,33685504,33816576,3407872,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨34734080,34865152,33554432,33816576,3407872,3670016⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent329) (by decide +kernel) B325.good join329

noncomputable def parent331 : Box := ⟨34603008,34865152,33554432,33816576,3407872,3670016⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨34603008,34865152,33554432,33816576,3145728,3670016⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent331) (by decide +kernel) J4.join310 join331

noncomputable def parent333 : Box := ⟨34603008,34668544,33816576,33882112,3538944,3670016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨34603008,34668544,33816576,33947648,3538944,3670016⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨34668544,34734080,33816576,33882112,3538944,3670016⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨34668544,34734080,33816576,33947648,3538944,3670016⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨34603008,34734080,33816576,33947648,3538944,3670016⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨34603008,34734080,33816576,33947648,3407872,3670016⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent337) (by decide +kernel) B336.good join337

noncomputable def parent339 : Box := ⟨34603008,34734080,33816576,34078720,3407872,3670016⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨34734080,34799616,33816576,33882112,3538944,3670016⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨34734080,34799616,33816576,33947648,3538944,3670016⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨34734080,34865152,33816576,33947648,3538944,3670016⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨34734080,34865152,33816576,33947648,3407872,3670016⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨34734080,34865152,33816576,34078720,3407872,3670016⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨34603008,34865152,33816576,34078720,3407872,3670016⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨34603008,34865152,33816576,34078720,3145728,3670016⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent345) (by decide +kernel) B335.good join345

noncomputable def parent347 : Box := ⟨34603008,34865152,33554432,34078720,3145728,3670016⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent346) (by decide +kernel) join332 join346

noncomputable def parent348 : Box := ⟨34865152,34930688,33751040,33816576,3145728,3276800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨34865152,34930688,33685504,33816576,3145728,3276800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨34930688,34996224,33751040,33816576,3145728,3276800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨34930688,34996224,33685504,33816576,3145728,3276800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨34865152,34996224,33685504,33816576,3145728,3276800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨34865152,34930688,33751040,33816576,3276800,3407872⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨34865152,34930688,33685504,33816576,3276800,3407872⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨34930688,34996224,33751040,33816576,3276800,3407872⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨34930688,34996224,33685504,33816576,3276800,3407872⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨34865152,34996224,33685504,33816576,3276800,3407872⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨34865152,34996224,33685504,33816576,3145728,3407872⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨34865152,34996224,33554432,33816576,3145728,3407872⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent358) (by decide +kernel) B350.good join358

noncomputable def parent360 : Box := ⟨34996224,35061760,33751040,33816576,3145728,3276800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨34996224,35061760,33685504,33816576,3145728,3276800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨35061760,35127296,33751040,33816576,3145728,3276800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨35061760,35127296,33685504,33816576,3145728,3276800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨34996224,35127296,33685504,33816576,3145728,3276800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨34996224,35061760,33751040,33816576,3276800,3407872⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨34996224,35061760,33685504,33816576,3276800,3407872⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨35061760,35127296,33751040,33816576,3276800,3407872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨35061760,35127296,33685504,33816576,3276800,3407872⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨34996224,35127296,33685504,33816576,3276800,3407872⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨34996224,35127296,33685504,33816576,3145728,3407872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨34996224,35127296,33554432,33816576,3145728,3407872⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent370) (by decide +kernel) B363.good join370

noncomputable def parent372 : Box := ⟨34865152,35127296,33554432,33816576,3145728,3407872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent359) (right := parent371) (by decide +kernel) join359 join371

noncomputable def parent373 : Box := ⟨34865152,34930688,33751040,33816576,3407872,3538944⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨34865152,34930688,33685504,33816576,3407872,3538944⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨34930688,34996224,33751040,33816576,3407872,3538944⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨34930688,34996224,33685504,33816576,3407872,3538944⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨34865152,34996224,33685504,33816576,3407872,3538944⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨34865152,34996224,33685504,33816576,3538944,3670016⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨34865152,34996224,33685504,33816576,3407872,3670016⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨34865152,34996224,33554432,33816576,3407872,3670016⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent379) (by decide +kernel) B376.good join379

noncomputable def parent381 : Box := ⟨34996224,35061760,33751040,33816576,3407872,3538944⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨34996224,35061760,33685504,33816576,3407872,3538944⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨35061760,35127296,33751040,33816576,3407872,3538944⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J5

