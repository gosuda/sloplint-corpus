import SqPack.Draft.W16Flat_34_44_2_G13

import SqPack.Draft.W16Flat_34_44_2_G14

import SqPack.Draft.W16Flat_34_44_2_G15

import SqPack.Draft.W16Flat_34_44_2_G16

import SqPack.Draft.W16Flat_34_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J5

noncomputable def parent320 : Box := ⟨18317312,18350080,23396352,23461888,524288,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨18284544,18350080,23396352,23461888,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18284544,18317312,23396352,23461888,622592,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨18284544,18350080,23396352,23461888,622592,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨18284544,18350080,23396352,23461888,524288,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨18284544,18350080,23330816,23461888,524288,720896⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent324) (by decide +kernel) B317.good join324

noncomputable def parent326 : Box := ⟨18219008,18350080,23330816,23461888,524288,720896⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent325) (by decide +kernel) J4.join312 join325

noncomputable def parent327 : Box := ⟨18219008,18251776,23330816,23396352,720896,819200⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨18251776,18284544,23363584,23396352,720896,770048⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨18251776,18284544,23363584,23396352,720896,819200⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨18251776,18284544,23330816,23396352,720896,819200⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨18219008,18284544,23330816,23396352,720896,819200⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨18219008,18251776,23330816,23396352,819200,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨18251776,18284544,23330816,23396352,819200,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨18219008,18284544,23330816,23396352,819200,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18219008,18284544,23330816,23396352,720896,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨18219008,18251776,23396352,23461888,720896,819200⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨18251776,18284544,23396352,23461888,720896,819200⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨18219008,18284544,23396352,23461888,720896,819200⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨18219008,18284544,23396352,23461888,819200,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨18219008,18284544,23396352,23461888,720896,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18219008,18284544,23330816,23461888,720896,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨18284544,18350080,23330816,23396352,720896,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨18284544,18350080,23396352,23461888,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨18284544,18350080,23330816,23461888,720896,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18219008,18350080,23330816,23461888,720896,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨18219008,18350080,23330816,23461888,524288,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent326) (right := parent345) (by decide +kernel) join326 join345

noncomputable def parent347 : Box := ⟨18219008,18235392,23461888,23494656,524288,573440⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨18219008,18251776,23461888,23494656,524288,573440⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨18219008,18251776,23461888,23494656,573440,622592⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨18219008,18251776,23461888,23494656,524288,622592⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨18219008,18251776,23494656,23527424,524288,573440⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18219008,18251776,23494656,23527424,524288,622592⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨18219008,18251776,23461888,23527424,524288,622592⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨18251776,18268160,23461888,23494656,524288,573440⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨18268160,18284544,23461888,23494656,524288,573440⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨18251776,18284544,23461888,23494656,524288,573440⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨18251776,18284544,23461888,23494656,573440,622592⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨18251776,18284544,23461888,23494656,524288,622592⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨18251776,18284544,23494656,23527424,524288,573440⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨18251776,18284544,23494656,23527424,524288,622592⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨18251776,18284544,23461888,23527424,524288,622592⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨18219008,18284544,23461888,23527424,524288,622592⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨18219008,18251776,23461888,23527424,622592,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨18251776,18284544,23461888,23527424,622592,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨18219008,18284544,23461888,23527424,622592,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨18219008,18284544,23461888,23527424,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨18219008,18284544,23461888,23592960,524288,720896⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨18284544,18300928,23461888,23494656,524288,573440⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨18284544,18317312,23461888,23494656,524288,573440⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨18284544,18317312,23461888,23494656,524288,622592⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18284544,18317312,23461888,23527424,524288,622592⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨18317312,18350080,23461888,23527424,524288,622592⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨18284544,18350080,23461888,23527424,524288,622592⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18284544,18350080,23461888,23527424,524288,720896⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨18284544,18350080,23461888,23592960,524288,720896⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨18219008,18350080,23461888,23592960,524288,720896⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent367) (right := parent375) (by decide +kernel) join367 join375

noncomputable def parent377 : Box := ⟨18219008,18284544,23461888,23527424,720896,819200⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨18219008,18284544,23461888,23527424,720896,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨18219008,18284544,23461888,23592960,720896,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨18219008,18350080,23461888,23592960,720896,917504⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨18219008,18350080,23461888,23592960,524288,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨18219008,18350080,23330816,23592960,524288,917504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent381) (by decide +kernel) join346 join381

noncomputable def parent383 : Box := ⟨18087936,18350080,23330816,23592960,524288,917504⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := J4.parent277) (right := parent382) (by decide +kernel) J4.join277 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J5

