import SqPack.Draft.R19Flat_66_63_2_G13

import SqPack.Draft.R19Flat_66_63_2_G14

import SqPack.Draft.R19Flat_66_63_2_G15

import SqPack.Draft.R19Flat_66_63_2_G16

import SqPack.Draft.R19Flat_66_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J5

noncomputable def parent320 : Box := ⟨34734080,34865152,33423360,33554432,1507328,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨34734080,34865152,33423360,33554432,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent320) (by decide +kernel) B318.good join320

noncomputable def parent322 : Box := ⟨34734080,34865152,33292288,33554432,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨34603008,34865152,33292288,33554432,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent322) (by decide +kernel) J4.join291 join322

noncomputable def parent324 : Box := ⟨34603008,34734080,33292288,33423360,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨34603008,34734080,33292288,33423360,1703936,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨34603008,34635776,33423360,33488896,1703936,1802240⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨34635776,34668544,33423360,33488896,1703936,1802240⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨34603008,34668544,33423360,33488896,1703936,1802240⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨34603008,34668544,33423360,33488896,1802240,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨34603008,34668544,33423360,33488896,1703936,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨34603008,34668544,33488896,33554432,1802240,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨34603008,34668544,33488896,33554432,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨34603008,34668544,33423360,33554432,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨34668544,34701312,33423360,33488896,1703936,1802240⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨34701312,34734080,33423360,33488896,1703936,1802240⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨34668544,34734080,33423360,33488896,1703936,1802240⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨34668544,34734080,33423360,33488896,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨34668544,34734080,33423360,33488896,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34668544,34734080,33488896,33554432,1802240,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨34668544,34734080,33488896,33554432,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨34668544,34734080,33423360,33554432,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨34603008,34734080,33423360,33554432,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨34603008,34668544,33423360,33488896,1900544,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨34603008,34668544,33488896,33554432,1900544,1998848⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨34603008,34635776,33521664,33554432,1998848,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨34603008,34635776,33488896,33554432,1998848,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent345) (by decide +kernel) B352.good join345

noncomputable def parent347 : Box := ⟨34635776,34668544,33521664,33554432,1998848,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨34635776,34668544,33488896,33554432,1998848,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent347) (by decide +kernel) B355.good join347

noncomputable def parent349 : Box := ⟨34603008,34668544,33488896,33554432,1998848,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨34603008,34668544,33488896,33554432,1900544,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨34603008,34668544,33423360,33554432,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent350) (by decide +kernel) join343 join350

noncomputable def parent352 : Box := ⟨34701312,34734080,33488896,33554432,1900544,1998848⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨34668544,34734080,33488896,33554432,1900544,1998848⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨34668544,34701312,33521664,33554432,1998848,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent355 : Box := ⟨34668544,34701312,33488896,33554432,1998848,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent354) (by decide +kernel) B362.good join354

noncomputable def parent356 : Box := ⟨34701312,34734080,33521664,33554432,1998848,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent357 : Box := ⟨34701312,34734080,33488896,33554432,1998848,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent356) (by decide +kernel) B365.good join356

noncomputable def parent358 : Box := ⟨34668544,34734080,33488896,33554432,1998848,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨34668544,34734080,33488896,33554432,1900544,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨34668544,34734080,33423360,33554432,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent359) (by decide +kernel) B358.good join359

noncomputable def parent361 : Box := ⟨34603008,34734080,33423360,33554432,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent351) (right := parent360) (by decide +kernel) join351 join360

noncomputable def parent362 : Box := ⟨34603008,34734080,33423360,33554432,1703936,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent342) (right := parent361) (by decide +kernel) join342 join361

noncomputable def parent363 : Box := ⟨34603008,34734080,33292288,33554432,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent362) (by decide +kernel) join325 join362

noncomputable def parent364 : Box := ⟨34734080,34865152,33292288,33423360,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨34734080,34766848,33423360,33488896,1703936,1802240⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨34766848,34799616,33423360,33488896,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨34734080,34799616,33423360,33488896,1703936,1802240⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨34734080,34799616,33423360,33488896,1802240,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨34734080,34799616,33423360,33488896,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨34734080,34799616,33488896,33554432,1802240,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨34734080,34799616,33488896,33554432,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨34734080,34799616,33423360,33554432,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨34799616,34832384,33423360,33488896,1703936,1802240⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨34832384,34865152,33456128,33488896,1703936,1802240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨34832384,34865152,33423360,33488896,1703936,1802240⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨34799616,34865152,33423360,33488896,1703936,1802240⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨34799616,34865152,33423360,33488896,1802240,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨34799616,34865152,33423360,33488896,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨34799616,34865152,33488896,33554432,1802240,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨34799616,34865152,33488896,33554432,1703936,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent379) (by decide +kernel) B386.good join379

noncomputable def parent381 : Box := ⟨34799616,34865152,33423360,33554432,1703936,1900544⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨34734080,34865152,33423360,33554432,1703936,1900544⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent372) (right := parent381) (by decide +kernel) join372 join381

noncomputable def parent383 : Box := ⟨34734080,34766848,33488896,33554432,1900544,1998848⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J5

