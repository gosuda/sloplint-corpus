import SqPack.Draft.W16Flat_54_55_2_G13

import SqPack.Draft.W16Flat_54_55_2_G14

import SqPack.Draft.W16Flat_54_55_2_G15

import SqPack.Draft.W16Flat_54_55_2_G16

import SqPack.Draft.W16Flat_54_55_2_J3

import SqPack.Draft.W16Flat_54_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J5

noncomputable def parent320 : Box := ⟨28573696,28704768,28966912,29097984,720896,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨28573696,28704768,28966912,29097984,524288,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J3.parent233) (right := parent320) (by decide +kernel) J3.join233 join320

noncomputable def parent322 : Box := ⟨28573696,28704768,28835840,29097984,524288,917504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J3.parent220) (right := parent321) (by decide +kernel) J3.join220 join321

noncomputable def parent323 : Box := ⟨28704768,28770304,28835840,28966912,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨28704768,28835840,28835840,28966912,524288,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨28704768,28835840,28835840,28966912,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨28704768,28770304,28966912,29032448,524288,720896⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨28704768,28770304,28966912,29097984,524288,720896⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨28704768,28835840,28966912,29097984,524288,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨28704768,28835840,28966912,29097984,720896,917504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨28704768,28835840,28966912,29097984,524288,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28704768,28835840,28835840,29097984,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨28573696,28835840,28835840,29097984,524288,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent322) (right := parent331) (by decide +kernel) join322 join331

noncomputable def parent333 : Box := ⟨28573696,28639232,28901376,28966912,917504,1114112⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨28573696,28639232,28835840,28966912,917504,1114112⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨28573696,28704768,28835840,28966912,917504,1114112⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨28573696,28704768,28835840,28966912,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨28573696,28606464,28999680,29032448,917504,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨28573696,28606464,28966912,29032448,917504,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨28573696,28639232,28966912,29032448,917504,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨28573696,28639232,28966912,29032448,917504,1114112⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨28573696,28590080,29032448,29065216,917504,966656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨28573696,28606464,29032448,29065216,917504,966656⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨28573696,28606464,29032448,29065216,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨28573696,28606464,29065216,29097984,917504,966656⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28573696,28606464,29065216,29097984,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨28573696,28606464,29032448,29097984,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨28606464,28639232,29032448,29097984,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨28573696,28639232,29032448,29097984,917504,1015808⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨28573696,28606464,29032448,29097984,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨28573696,28639232,29032448,29097984,1015808,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨28573696,28639232,29032448,29097984,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28573696,28639232,28966912,29097984,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨28639232,28704768,28966912,29097984,917504,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨28573696,28704768,28966912,29097984,917504,1114112⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28573696,28704768,28966912,29097984,1114112,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28573696,28704768,28966912,29097984,917504,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨28573696,28704768,28835840,29097984,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent356) (by decide +kernel) join336 join356

noncomputable def parent358 : Box := ⟨28704768,28835840,28966912,29097984,917504,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨28704768,28835840,28835840,29097984,917504,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨28573696,28835840,28835840,29097984,917504,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28573696,28835840,28835840,29097984,524288,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent332) (right := parent360) (by decide +kernel) join332 join360

noncomputable def parent362 : Box := ⟨28573696,28704768,29097984,29229056,720896,917504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨28573696,28704768,29097984,29229056,524288,917504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent362) (by decide +kernel) B364.good join362

noncomputable def parent364 : Box := ⟨28573696,28704768,29097984,29360128,524288,917504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨28573696,28835840,29097984,29360128,524288,917504⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨28573696,28639232,29097984,29163520,917504,1015808⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨28573696,28606464,29097984,29163520,1015808,1114112⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28573696,28639232,29097984,29163520,1015808,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨28573696,28639232,29097984,29163520,917504,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨28573696,28639232,29097984,29229056,917504,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28573696,28704768,29097984,29229056,917504,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨28573696,28704768,29097984,29229056,1114112,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨28573696,28704768,29097984,29229056,917504,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨28573696,28704768,29097984,29360128,917504,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨28704768,28835840,29097984,29360128,917504,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨28573696,28835840,29097984,29360128,917504,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨28573696,28835840,29097984,29360128,524288,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent365) (right := parent376) (by decide +kernel) join365 join376

noncomputable def parent378 : Box := ⟨28573696,28835840,28835840,29360128,524288,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent377) (by decide +kernel) join361 join377

noncomputable def parent379 : Box := ⟨28311552,28835840,28835840,29360128,524288,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent378) (by decide +kernel) J3.join194 join378

noncomputable def parent380 : Box := ⟨28311552,28442624,28835840,28966912,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent381 : Box := ⟨28409856,28442624,28999680,29032448,1409024,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨28409856,28442624,28966912,29032448,1409024,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨28377088,28442624,28966912,29032448,1409024,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J5

