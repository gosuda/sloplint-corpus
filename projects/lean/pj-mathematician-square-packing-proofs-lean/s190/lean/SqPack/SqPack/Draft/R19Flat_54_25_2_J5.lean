import SqPack.Draft.R19Flat_54_25_2_G13

import SqPack.Draft.R19Flat_54_25_2_G14

import SqPack.Draft.R19Flat_54_25_2_G15

import SqPack.Draft.R19Flat_54_25_2_G16

import SqPack.Draft.R19Flat_54_25_2_J1

import SqPack.Draft.R19Flat_54_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_2.J5

noncomputable def parent320 : Box := ⟨28704768,28835840,13369344,13631488,524288,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨28573696,28835840,13369344,13631488,524288,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28573696,28639232,13369344,13434880,917504,1015808⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨28573696,28639232,13369344,13434880,1015808,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨28573696,28639232,13369344,13434880,917504,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28573696,28639232,13369344,13500416,917504,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨28639232,28704768,13369344,13434880,917504,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28639232,28704768,13369344,13500416,917504,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨28573696,28704768,13369344,13500416,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨28573696,28639232,13369344,13434880,1114112,1212416⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨28573696,28639232,13369344,13434880,1114112,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨28573696,28639232,13369344,13500416,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28639232,28704768,13369344,13500416,1114112,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨28573696,28704768,13369344,13500416,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28573696,28704768,13369344,13500416,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨28573696,28704768,13369344,13631488,917504,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨28573696,28835840,13369344,13631488,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨28573696,28835840,13369344,13631488,524288,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent321) (right := parent336) (by decide +kernel) join321 join336

noncomputable def parent338 : Box := ⟨28573696,28835840,13107200,13631488,524288,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent337) (by decide +kernel) J4.join316 join337

noncomputable def parent339 : Box := ⟨28311552,28835840,13107200,13631488,524288,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent338) (by decide +kernel) J1.join96 join338

noncomputable def parent340 : Box := ⟨28311552,28442624,13107200,13238272,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent341 : Box := ⟨28377088,28442624,13303808,13369344,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨28377088,28442624,13238272,13369344,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨28311552,28442624,13238272,13369344,1310720,1507328⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨28377088,28442624,13303808,13369344,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28377088,28442624,13238272,13369344,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨28311552,28442624,13238272,13369344,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨28311552,28442624,13238272,13369344,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨28311552,28442624,13107200,13369344,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent347) (by decide +kernel) join340 join347

noncomputable def parent349 : Box := ⟨28442624,28508160,13303808,13369344,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28442624,28508160,13238272,13369344,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨28442624,28573696,13238272,13369344,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨28442624,28573696,13238272,13369344,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨28442624,28573696,13238272,13369344,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28442624,28573696,13107200,13369344,1310720,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent353) (by decide +kernel) B351.good join353

noncomputable def parent355 : Box := ⟨28311552,28573696,13107200,13369344,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨28311552,28442624,13238272,13369344,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨28311552,28442624,13238272,13369344,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨28311552,28442624,13107200,13369344,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨28311552,28573696,13107200,13369344,1703936,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨28311552,28573696,13107200,13369344,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨28377088,28442624,13369344,13500416,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨28311552,28442624,13369344,13500416,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨28311552,28442624,13369344,13500416,1507328,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨28311552,28442624,13369344,13500416,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28311552,28442624,13500416,13631488,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨28311552,28442624,13369344,13631488,1310720,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28442624,28508160,13369344,13500416,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨28508160,28573696,13369344,13500416,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1507328⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28442624,28573696,13369344,13500416,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨28442624,28573696,13500416,13631488,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨28442624,28573696,13369344,13631488,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨28311552,28573696,13369344,13631488,1310720,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨28311552,28442624,13369344,13500416,1703936,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨28311552,28442624,13369344,13500416,1703936,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨28311552,28377088,13565952,13631488,1703936,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨28311552,28377088,13500416,13631488,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨28311552,28442624,13500416,13631488,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨28311552,28377088,13565952,13631488,1900544,1998848⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨28311552,28377088,13565952,13631488,1998848,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨28311552,28377088,13565952,13631488,1900544,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨28311552,28377088,13500416,13631488,1900544,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_25_2.J5

