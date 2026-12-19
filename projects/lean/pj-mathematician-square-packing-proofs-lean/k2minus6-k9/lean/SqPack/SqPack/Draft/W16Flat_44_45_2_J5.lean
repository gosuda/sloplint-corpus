import SqPack.Draft.W16Flat_44_45_2_G13

import SqPack.Draft.W16Flat_44_45_2_G14

import SqPack.Draft.W16Flat_44_45_2_G15

import SqPack.Draft.W16Flat_44_45_2_G16

import SqPack.Draft.W16Flat_44_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J5

noncomputable def parent320 : Box := ⟨23494656,23511040,23740416,23756800,548864,573440⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨23494656,23511040,23740416,23756800,524288,573440⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨23494656,23511040,23724032,23756800,524288,573440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨23511040,23527424,23724032,23740416,524288,573440⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨23511040,23527424,23724032,23756800,524288,573440⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨23494656,23527424,23724032,23756800,524288,573440⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨23494656,23511040,23740416,23756800,573440,598016⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨23494656,23511040,23740416,23756800,573440,622592⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨23494656,23511040,23724032,23756800,573440,622592⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨23494656,23527424,23724032,23756800,573440,622592⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨23494656,23527424,23724032,23756800,524288,622592⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨23494656,23511040,23756800,23789568,524288,573440⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨23494656,23527424,23756800,23789568,524288,573440⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨23494656,23511040,23756800,23773184,573440,598016⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨23494656,23511040,23756800,23773184,573440,622592⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨23494656,23511040,23756800,23789568,573440,622592⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨23494656,23527424,23756800,23789568,573440,622592⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨23494656,23527424,23756800,23789568,524288,622592⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨23494656,23527424,23724032,23789568,524288,622592⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨23461888,23527424,23724032,23789568,524288,622592⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent338) (by decide +kernel) J4.join315 join338

noncomputable def parent340 : Box := ⟨23461888,23494656,23724032,23756800,622592,671744⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨23461888,23494656,23724032,23756800,622592,720896⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨23478272,23494656,23773184,23789568,622592,671744⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨23478272,23494656,23756800,23789568,622592,671744⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨23461888,23494656,23756800,23789568,622592,671744⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨23461888,23494656,23756800,23789568,671744,720896⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨23461888,23494656,23756800,23789568,622592,720896⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨23461888,23494656,23724032,23789568,622592,720896⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨23494656,23527424,23756800,23789568,622592,720896⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23494656,23527424,23724032,23789568,622592,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨23461888,23527424,23724032,23789568,622592,720896⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨23461888,23527424,23724032,23789568,524288,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent339) (right := parent350) (by decide +kernel) join339 join350

noncomputable def parent352 : Box := ⟨23461888,23494656,23789568,23822336,622592,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨23461888,23494656,23789568,23855104,622592,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨23461888,23527424,23789568,23855104,622592,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨23461888,23527424,23789568,23855104,524288,720896⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨23461888,23527424,23724032,23855104,524288,720896⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨23527424,23592960,23724032,23789568,524288,720896⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨23527424,23592960,23724032,23855104,524288,720896⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨23461888,23592960,23724032,23855104,524288,720896⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨23461888,23494656,23756800,23789568,720896,770048⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨23461888,23494656,23756800,23789568,720896,819200⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨23461888,23494656,23724032,23789568,720896,819200⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨23461888,23527424,23724032,23789568,720896,819200⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨23461888,23527424,23724032,23789568,720896,917504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨23461888,23494656,23789568,23822336,720896,770048⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨23461888,23494656,23789568,23822336,720896,819200⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨23461888,23494656,23789568,23855104,720896,819200⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨23461888,23527424,23789568,23855104,720896,819200⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨23461888,23527424,23789568,23855104,720896,917504⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨23461888,23527424,23724032,23855104,720896,917504⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨23461888,23592960,23724032,23855104,720896,917504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨23461888,23592960,23724032,23855104,524288,917504⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent359) (right := parent371) (by decide +kernel) join359 join371

noncomputable def parent373 : Box := ⟨23461888,23592960,23592960,23855104,524288,917504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := J4.parent280) (right := parent372) (by decide +kernel) J4.join280 join372

noncomputable def parent374 : Box := ⟨23330816,23592960,23592960,23855104,524288,917504⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := J4.parent259) (right := parent373) (by decide +kernel) J4.join259 join373

noncomputable def parent375 : Box := ⟨23330816,23461888,23592960,23724032,917504,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent376 : Box := ⟨23330816,23396352,23724032,23789568,917504,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨23330816,23363584,23822336,23855104,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨23330816,23363584,23789568,23855104,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨23363584,23396352,23789568,23855104,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨23330816,23396352,23789568,23855104,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨23330816,23396352,23789568,23855104,1015808,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨23330816,23396352,23789568,23855104,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨23330816,23396352,23724032,23855104,917504,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J5

