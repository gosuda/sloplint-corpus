import SqPack.Draft.R19Flat_34_44_2_G13

import SqPack.Draft.R19Flat_34_44_2_G14

import SqPack.Draft.R19Flat_34_44_2_G15

import SqPack.Draft.R19Flat_34_44_2_G16

import SqPack.Draft.R19Flat_34_44_2_J3

import SqPack.Draft.R19Flat_34_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2.J5

noncomputable def parent320 : Box := ⟨18219008,18251776,23461888,23494656,573440,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨18219008,18251776,23461888,23494656,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18219008,18251776,23494656,23527424,524288,573440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18219008,18251776,23494656,23527424,524288,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨18219008,18251776,23461888,23527424,524288,622592⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨18251776,18284544,23461888,23494656,524288,573440⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨18251776,18284544,23461888,23494656,573440,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨18251776,18284544,23461888,23494656,524288,622592⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨18251776,18284544,23494656,23527424,524288,573440⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨18251776,18284544,23494656,23527424,524288,622592⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨18251776,18284544,23461888,23527424,524288,622592⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨18219008,18284544,23461888,23527424,524288,622592⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent324) (right := parent330) (by decide +kernel) join324 join330

noncomputable def parent332 : Box := ⟨18219008,18251776,23461888,23527424,622592,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨18251776,18284544,23461888,23527424,622592,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨18219008,18284544,23461888,23527424,622592,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18219008,18284544,23461888,23527424,524288,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨18219008,18284544,23461888,23592960,524288,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨18284544,18300928,23461888,23494656,524288,573440⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨18284544,18317312,23461888,23494656,524288,573440⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨18284544,18317312,23461888,23494656,524288,622592⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨18284544,18317312,23461888,23527424,524288,622592⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨18284544,18350080,23461888,23527424,524288,622592⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨18284544,18350080,23461888,23527424,524288,720896⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨18284544,18350080,23461888,23592960,524288,720896⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨18219008,18350080,23461888,23592960,524288,720896⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨18219008,18284544,23461888,23527424,720896,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨18219008,18284544,23461888,23592960,720896,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨18219008,18350080,23461888,23592960,720896,917504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨18219008,18350080,23461888,23592960,524288,917504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨18219008,18350080,23330816,23592960,524288,917504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent348) (by decide +kernel) J4.join317 join348

noncomputable def parent350 : Box := ⟨18087936,18350080,23330816,23592960,524288,917504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent349) (by decide +kernel) J3.join253 join349

noncomputable def parent351 : Box := ⟨18087936,18120704,23330816,23363584,917504,966656⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨18087936,18104320,23330816,23363584,966656,1015808⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨18087936,18120704,23330816,23363584,966656,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18087936,18120704,23330816,23363584,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨18087936,18120704,23363584,23396352,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨18087936,18120704,23330816,23396352,917504,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨18120704,18153472,23330816,23363584,917504,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨18120704,18153472,23330816,23396352,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨18087936,18153472,23330816,23396352,917504,1015808⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨18087936,18104320,23330816,23347200,1040384,1064960⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨18087936,18104320,23330816,23347200,1015808,1064960⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨18087936,18104320,23347200,23363584,1015808,1040384⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨18087936,18104320,23347200,23363584,1015808,1064960⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨18087936,18104320,23330816,23363584,1015808,1064960⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨18104320,18120704,23330816,23363584,1015808,1064960⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨18087936,18120704,23330816,23363584,1015808,1064960⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨18087936,18120704,23330816,23363584,1064960,1114112⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨18087936,18120704,23330816,23363584,1015808,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨18087936,18120704,23363584,23396352,1015808,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18087936,18120704,23330816,23396352,1015808,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨18120704,18153472,23330816,23363584,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨18120704,18153472,23330816,23396352,1015808,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨18087936,18153472,23330816,23396352,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨18087936,18153472,23330816,23396352,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent359) (right := parent373) (by decide +kernel) join359 join373

noncomputable def parent375 : Box := ⟨18087936,18153472,23396352,23461888,917504,1015808⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨18087936,18153472,23396352,23461888,917504,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨18087936,18153472,23330816,23461888,917504,1114112⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨18153472,18219008,23330816,23396352,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨18153472,18219008,23330816,23396352,1015808,1114112⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨18153472,18219008,23330816,23396352,917504,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨18153472,18219008,23330816,23461888,917504,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨18087936,18219008,23330816,23461888,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨18087936,18153472,23330816,23396352,1114112,1212416⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_44_2.J5

