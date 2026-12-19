import SqPack.Draft.R19Flat_65_64_3_G13

import SqPack.Draft.R19Flat_65_64_3_G14

import SqPack.Draft.R19Flat_65_64_3_G15

import SqPack.Draft.R19Flat_65_64_3_G16

import SqPack.Draft.R19Flat_65_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.J5

noncomputable def parent320 : Box := ⟨34209792,34275328,33751040,33816576,3407872,3538944⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34209792,34275328,33685504,33816576,3407872,3538944⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent320) (by decide +kernel) B322.good join320

noncomputable def parent322 : Box := ⟨34275328,34340864,33751040,33816576,3407872,3538944⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨34275328,34340864,33685504,33816576,3407872,3538944⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨34209792,34340864,33685504,33816576,3407872,3538944⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨34209792,34275328,33751040,33816576,3538944,3670016⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨34209792,34275328,33685504,33816576,3538944,3670016⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨34209792,34340864,33685504,33816576,3538944,3670016⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨34209792,34340864,33685504,33816576,3407872,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨34209792,34340864,33554432,33816576,3407872,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent328) (by decide +kernel) B321.good join328

noncomputable def parent330 : Box := ⟨34078720,34340864,33554432,33816576,3407872,3670016⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent329) (by decide +kernel) J4.join317 join329

noncomputable def parent331 : Box := ⟨34078720,34340864,33554432,33816576,3145728,3670016⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent330) (by decide +kernel) J4.join298 join330

noncomputable def parent332 : Box := ⟨34078720,34340864,33816576,34078720,3407872,3670016⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨34078720,34340864,33816576,34078720,3145728,3670016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨34078720,34340864,33554432,34078720,3145728,3670016⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨34340864,34406400,33685504,33751040,3145728,3276800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨34340864,34406400,33685504,33816576,3145728,3276800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨34406400,34471936,33685504,33816576,3145728,3276800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨34340864,34471936,33685504,33816576,3145728,3276800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34340864,34406400,33751040,33816576,3276800,3407872⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨34340864,34406400,33685504,33816576,3276800,3407872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨34406400,34471936,33685504,33816576,3276800,3407872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨34340864,34471936,33685504,33816576,3276800,3407872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨34340864,34471936,33685504,33816576,3145728,3407872⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨34340864,34471936,33554432,33816576,3145728,3407872⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent343) (by decide +kernel) B337.good join343

noncomputable def parent345 : Box := ⟨34471936,34603008,33685504,33816576,3145728,3276800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨34471936,34537472,33685504,33816576,3276800,3407872⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨34537472,34603008,33685504,33816576,3276800,3407872⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨34471936,34603008,33685504,33816576,3276800,3407872⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨34471936,34603008,33685504,33816576,3145728,3407872⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨34471936,34603008,33554432,33816576,3145728,3407872⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent349) (by decide +kernel) B348.good join349

noncomputable def parent351 : Box := ⟨34340864,34603008,33554432,33816576,3145728,3407872⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨34340864,34406400,33685504,33816576,3407872,3538944⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨34406400,34471936,33685504,33816576,3407872,3538944⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨34340864,34471936,33685504,33816576,3407872,3538944⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨34340864,34471936,33685504,33816576,3538944,3670016⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨34340864,34471936,33685504,33816576,3407872,3670016⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨34340864,34471936,33554432,33816576,3407872,3670016⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent356) (by decide +kernel) B355.good join356

noncomputable def parent358 : Box := ⟨34471936,34537472,33685504,33816576,3407872,3538944⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨34537472,34603008,33685504,33816576,3407872,3538944⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨34471936,34603008,33685504,33816576,3407872,3538944⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨34471936,34603008,33685504,33816576,3538944,3670016⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨34471936,34603008,33685504,33816576,3407872,3670016⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨34471936,34603008,33554432,33816576,3407872,3670016⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨34340864,34603008,33554432,33816576,3407872,3670016⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨34340864,34603008,33554432,33816576,3145728,3670016⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent351) (right := parent364) (by decide +kernel) join351 join364

noncomputable def parent366 : Box := ⟨34340864,34603008,33816576,34078720,3407872,3670016⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨34340864,34603008,33816576,34078720,3145728,3670016⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨34340864,34603008,33554432,34078720,3145728,3670016⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨34078720,34603008,33554432,34078720,3145728,3670016⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent334) (right := parent368) (by decide +kernel) join334 join368

noncomputable def parent370 : Box := ⟨34078720,34144256,33751040,33816576,3670016,3801088⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨34078720,34144256,33685504,33816576,3670016,3801088⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨34144256,34209792,33685504,33816576,3670016,3801088⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨34078720,34209792,33685504,33816576,3670016,3801088⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34078720,34209792,33685504,33816576,3801088,3932160⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨34078720,34209792,33685504,33816576,3670016,3932160⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨34078720,34209792,33554432,33816576,3670016,3932160⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent375) (by decide +kernel) B372.good join375

noncomputable def parent377 : Box := ⟨34209792,34340864,33685504,33816576,3670016,3932160⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨34209792,34340864,33554432,33816576,3670016,3932160⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨34078720,34340864,33554432,33816576,3670016,3932160⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨34078720,34209792,33685504,33816576,3932160,4194304⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨34078720,34209792,33554432,33816576,3932160,4194304⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨34209792,34340864,33685504,33816576,3932160,4194304⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨34209792,34340864,33554432,33816576,3932160,4194304⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_64_3.J5

