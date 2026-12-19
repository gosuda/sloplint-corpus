import SqPack.Draft.W16Flat_54_44_2_G13

import SqPack.Draft.W16Flat_54_44_2_G14

import SqPack.Draft.W16Flat_54_44_2_G15

import SqPack.Draft.W16Flat_54_44_2_G16

import SqPack.Draft.W16Flat_54_44_2_J1

import SqPack.Draft.W16Flat_54_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J5

noncomputable def parent320 : Box := ⟨28770304,28803072,23461888,23527424,524288,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨28770304,28835840,23461888,23527424,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28770304,28835840,23461888,23527424,524288,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨28770304,28835840,23461888,23592960,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨28704768,28835840,23461888,23592960,524288,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨28704768,28770304,23461888,23527424,720896,819200⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨28704768,28770304,23461888,23527424,720896,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨28704768,28770304,23461888,23592960,720896,917504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨28704768,28835840,23461888,23592960,720896,917504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨28704768,28835840,23461888,23592960,524288,917504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨28704768,28835840,23330816,23592960,524288,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent329) (by decide +kernel) J4.join299 join329

noncomputable def parent331 : Box := ⟨28573696,28835840,23330816,23592960,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent272) (right := parent330) (by decide +kernel) J4.join272 join330

noncomputable def parent332 : Box := ⟨28573696,28606464,23330816,23363584,917504,966656⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28573696,28590080,23347200,23363584,966656,1015808⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28573696,28590080,23330816,23363584,966656,1015808⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨28590080,28606464,23330816,23363584,966656,1015808⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨28573696,28606464,23330816,23363584,966656,1015808⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28573696,28606464,23330816,23363584,917504,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨28573696,28590080,23363584,23379968,917504,966656⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28573696,28590080,23363584,23396352,917504,966656⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨28590080,28606464,23363584,23396352,917504,966656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨28573696,28606464,23363584,23396352,917504,966656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28573696,28606464,23363584,23396352,966656,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28573696,28606464,23363584,23396352,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨28573696,28606464,23330816,23396352,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨28606464,28639232,23330816,23363584,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨28606464,28639232,23363584,23396352,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨28606464,28639232,23330816,23396352,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28573696,28639232,23330816,23396352,917504,1015808⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨28573696,28590080,23330816,23363584,1015808,1064960⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1064960⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨28573696,28606464,23330816,23396352,1015808,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨28573696,28639232,23330816,23396352,1015808,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨28573696,28639232,23330816,23396352,917504,1114112⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨28573696,28639232,23396352,23461888,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28573696,28639232,23396352,23461888,917504,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨28573696,28639232,23330816,23461888,917504,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨28639232,28704768,23330816,23396352,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨28639232,28704768,23330816,23396352,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨28639232,28704768,23330816,23396352,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28639232,28704768,23330816,23461888,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨28573696,28704768,23330816,23461888,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨28573696,28639232,23330816,23461888,1114112,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28639232,28704768,23330816,23461888,1114112,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨28573696,28704768,23330816,23461888,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28573696,28704768,23330816,23461888,917504,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨28573696,28704768,23461888,23592960,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28573696,28704768,23330816,23592960,917504,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨28704768,28770304,23330816,23396352,917504,1015808⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨28704768,28770304,23330816,23396352,917504,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨28704768,28770304,23330816,23461888,917504,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨28704768,28835840,23330816,23461888,917504,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨28704768,28835840,23330816,23461888,917504,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨28704768,28835840,23330816,23592960,917504,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨28573696,28835840,23330816,23592960,917504,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨28573696,28835840,23330816,23592960,524288,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent331) (right := parent375) (by decide +kernel) join331 join375

noncomputable def parent377 : Box := ⟨28573696,28835840,23068672,23592960,524288,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent376) (by decide +kernel) J1.join113 join376

noncomputable def parent378 : Box := ⟨28311552,28835840,23068672,23592960,524288,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent377) (by decide +kernel) J1.join78 join377

noncomputable def parent379 : Box := ⟨28311552,28442624,23199744,23330816,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨28311552,28442624,23068672,23330816,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent379) (by decide +kernel) B380.good join379

noncomputable def parent381 : Box := ⟨28442624,28508160,23134208,23199744,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨28442624,28508160,23068672,23199744,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent381) (by decide +kernel) B383.good join381

noncomputable def parent383 : Box := ⟨28442624,28573696,23068672,23199744,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J5

