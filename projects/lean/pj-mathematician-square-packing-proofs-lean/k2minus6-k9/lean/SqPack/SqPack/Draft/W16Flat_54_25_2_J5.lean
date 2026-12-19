import SqPack.Draft.W16Flat_54_25_2_G13

import SqPack.Draft.W16Flat_54_25_2_G14

import SqPack.Draft.W16Flat_54_25_2_G15

import SqPack.Draft.W16Flat_54_25_2_G16

import SqPack.Draft.W16Flat_54_25_2_J1

import SqPack.Draft.W16Flat_54_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J5

noncomputable def parent320 : Box := ⟨28704768,28770304,13238272,13303808,720896,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨28704768,28770304,13303808,13369344,720896,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨28704768,28770304,13238272,13369344,720896,917504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28704768,28835840,13238272,13369344,720896,917504⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨28704768,28835840,13238272,13369344,524288,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨28704768,28835840,13107200,13369344,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent324) (by decide +kernel) J4.join293 join324

noncomputable def parent326 : Box := ⟨28573696,28835840,13107200,13369344,524288,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent256) (right := parent325) (by decide +kernel) J4.join256 join325

noncomputable def parent327 : Box := ⟨28573696,28639232,13172736,13238272,917504,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨28573696,28639232,13107200,13238272,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨28639232,28704768,13107200,13238272,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨28573696,28704768,13107200,13238272,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28573696,28704768,13107200,13238272,917504,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨28573696,28639232,13238272,13303808,917504,1015808⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28573696,28639232,13238272,13303808,917504,1114112⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨28573696,28639232,13303808,13369344,917504,1015808⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨28573696,28639232,13303808,13369344,1015808,1114112⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨28573696,28639232,13303808,13369344,917504,1114112⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28573696,28639232,13238272,13369344,917504,1114112⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨28639232,28704768,13238272,13303808,917504,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28639232,28704768,13238272,13303808,917504,1114112⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨28639232,28704768,13303808,13369344,917504,1015808⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨28639232,28704768,13303808,13369344,917504,1114112⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨28639232,28704768,13238272,13369344,917504,1114112⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28573696,28704768,13238272,13369344,917504,1114112⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent337) (right := parent342) (by decide +kernel) join337 join342

noncomputable def parent344 : Box := ⟨28573696,28639232,13303808,13369344,1114112,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28573696,28639232,13238272,13369344,1114112,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨28639232,28704768,13238272,13369344,1114112,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨28573696,28704768,13238272,13369344,1114112,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28573696,28704768,13238272,13369344,917504,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨28573696,28704768,13107200,13369344,917504,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent348) (by decide +kernel) join331 join348

noncomputable def parent350 : Box := ⟨28704768,28835840,13238272,13369344,917504,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨28704768,28835840,13107200,13369344,917504,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨28573696,28835840,13107200,13369344,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨28573696,28835840,13107200,13369344,524288,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent326) (right := parent352) (by decide +kernel) join326 join352

noncomputable def parent354 : Box := ⟨28573696,28704768,13369344,13500416,720896,917504⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨28573696,28704768,13369344,13500416,524288,917504⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨28573696,28704768,13369344,13631488,524288,917504⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨28704768,28835840,13369344,13631488,524288,917504⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨28573696,28835840,13369344,13631488,524288,917504⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28573696,28639232,13369344,13434880,917504,1015808⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨28573696,28639232,13369344,13434880,1015808,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨28573696,28639232,13369344,13434880,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28573696,28639232,13369344,13500416,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨28639232,28704768,13369344,13434880,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28639232,28704768,13369344,13500416,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨28573696,28704768,13369344,13500416,917504,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨28573696,28639232,13369344,13434880,1114112,1212416⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨28573696,28639232,13369344,13434880,1114112,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨28573696,28639232,13369344,13500416,1114112,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨28573696,28704768,13369344,13500416,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨28573696,28704768,13369344,13500416,917504,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨28573696,28704768,13369344,13631488,917504,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨28573696,28835840,13369344,13631488,917504,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨28573696,28835840,13369344,13631488,524288,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent358) (right := parent372) (by decide +kernel) join358 join372

noncomputable def parent374 : Box := ⟨28573696,28835840,13107200,13631488,524288,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent373) (by decide +kernel) join353 join373

noncomputable def parent375 : Box := ⟨28311552,28835840,13107200,13631488,524288,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent374) (by decide +kernel) J1.join100 join374

noncomputable def parent376 : Box := ⟨28311552,28442624,13107200,13238272,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent377 : Box := ⟨28377088,28442624,13238272,13303808,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨28377088,28442624,13303808,13369344,1409024,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨28377088,28442624,13303808,13369344,1310720,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨28377088,28442624,13238272,13369344,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨28311552,28442624,13238272,13369344,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent380) (by decide +kernel) B379.good join380

noncomputable def parent382 : Box := ⟨28377088,28442624,13303808,13369344,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨28377088,28442624,13238272,13369344,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J5

