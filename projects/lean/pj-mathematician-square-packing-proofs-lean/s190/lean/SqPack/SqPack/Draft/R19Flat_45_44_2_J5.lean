import SqPack.Draft.R19Flat_45_44_2_G13

import SqPack.Draft.R19Flat_45_44_2_G14

import SqPack.Draft.R19Flat_45_44_2_G15

import SqPack.Draft.R19Flat_45_44_2_G16

import SqPack.Draft.R19Flat_45_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J5

noncomputable def parent320 : Box := ⟨23789568,23855104,23396352,23461888,622592,720896⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨23789568,23855104,23396352,23461888,524288,720896⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent320) (by decide +kernel) B316.good join320

noncomputable def parent322 : Box := ⟨23789568,23855104,23330816,23461888,524288,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent321) (by decide +kernel) J4.join311 join321

noncomputable def parent323 : Box := ⟨23724032,23855104,23330816,23461888,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨23740416,23756800,23363584,23396352,720896,770048⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨23724032,23756800,23363584,23396352,720896,770048⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨23724032,23756800,23363584,23396352,720896,819200⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨23724032,23756800,23330816,23396352,720896,819200⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent326) (by decide +kernel) B327.good join326

noncomputable def parent328 : Box := ⟨23773184,23789568,23347200,23363584,770048,819200⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23773184,23789568,23330816,23363584,770048,819200⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨23756800,23789568,23330816,23363584,770048,819200⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨23756800,23789568,23330816,23363584,720896,819200⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨23756800,23773184,23363584,23379968,745472,770048⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨23756800,23773184,23363584,23379968,720896,770048⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨23756800,23773184,23379968,23396352,720896,770048⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨23756800,23773184,23363584,23396352,720896,770048⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨23773184,23789568,23363584,23379968,745472,770048⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23773184,23789568,23363584,23379968,720896,770048⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨23773184,23789568,23363584,23396352,720896,770048⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨23756800,23789568,23363584,23396352,720896,770048⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨23756800,23773184,23363584,23396352,770048,819200⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨23773184,23789568,23363584,23396352,770048,819200⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨23756800,23789568,23363584,23396352,770048,819200⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨23756800,23789568,23363584,23396352,720896,819200⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨23756800,23789568,23330816,23396352,720896,819200⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent343) (by decide +kernel) join331 join343

noncomputable def parent345 : Box := ⟨23724032,23789568,23330816,23396352,720896,819200⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent327) (right := parent344) (by decide +kernel) join327 join344

noncomputable def parent346 : Box := ⟨23724032,23756800,23330816,23396352,819200,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨23756800,23789568,23330816,23363584,819200,868352⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨23756800,23789568,23330816,23363584,819200,917504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨23756800,23789568,23363584,23396352,819200,868352⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨23756800,23789568,23363584,23396352,819200,917504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨23756800,23789568,23330816,23396352,819200,917504⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨23724032,23789568,23330816,23396352,819200,917504⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨23724032,23789568,23330816,23396352,720896,917504⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨23740416,23756800,23396352,23429120,720896,770048⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨23724032,23756800,23396352,23429120,720896,770048⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨23724032,23756800,23396352,23429120,720896,819200⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨23724032,23756800,23396352,23461888,720896,819200⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨23756800,23789568,23396352,23429120,720896,770048⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨23756800,23789568,23396352,23429120,770048,819200⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨23756800,23789568,23396352,23429120,720896,819200⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23756800,23789568,23429120,23461888,720896,770048⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨23756800,23789568,23429120,23461888,770048,819200⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23756800,23789568,23429120,23461888,720896,819200⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23756800,23789568,23396352,23461888,720896,819200⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨23724032,23789568,23396352,23461888,720896,819200⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent357) (right := parent364) (by decide +kernel) join357 join364

noncomputable def parent366 : Box := ⟨23756800,23789568,23396352,23461888,819200,917504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨23724032,23789568,23396352,23461888,819200,917504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨23724032,23789568,23396352,23461888,720896,917504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨23724032,23789568,23330816,23461888,720896,917504⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent368) (by decide +kernel) join353 join368

noncomputable def parent370 : Box := ⟨23805952,23822336,23347200,23363584,770048,819200⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23805952,23822336,23330816,23363584,770048,819200⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨23789568,23822336,23330816,23363584,770048,819200⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨23789568,23822336,23330816,23363584,720896,819200⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent372) (by decide +kernel) B374.good join372

noncomputable def parent374 : Box := ⟨23789568,23805952,23363584,23379968,745472,770048⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨23789568,23805952,23363584,23379968,720896,770048⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨23789568,23805952,23379968,23396352,720896,745472⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨23789568,23805952,23379968,23396352,720896,770048⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨23789568,23805952,23363584,23396352,720896,770048⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨23805952,23814144,23363584,23379968,745472,770048⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨23805952,23822336,23363584,23379968,745472,770048⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B388.box) (by decide +kernel) join379 B388.good

noncomputable def parent381 : Box := ⟨23805952,23822336,23363584,23379968,720896,770048⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨23805952,23822336,23379968,23396352,720896,770048⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨23805952,23822336,23363584,23396352,720896,770048⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J5

