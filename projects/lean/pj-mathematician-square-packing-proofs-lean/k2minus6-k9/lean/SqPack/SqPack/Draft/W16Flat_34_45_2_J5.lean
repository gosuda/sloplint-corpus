import SqPack.Draft.W16Flat_34_45_2_G13

import SqPack.Draft.W16Flat_34_45_2_G14

import SqPack.Draft.W16Flat_34_45_2_G15

import SqPack.Draft.W16Flat_34_45_2_G16

import SqPack.Draft.W16Flat_34_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J5

noncomputable def parent320 : Box := ⟨18235392,18251776,23724032,23756800,622592,671744⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨18219008,18251776,23724032,23756800,622592,671744⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨18219008,18251776,23724032,23756800,622592,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨18219008,18235392,23756800,23789568,622592,671744⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨18235392,18251776,23756800,23773184,622592,647168⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18235392,18251776,23756800,23773184,647168,671744⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨18235392,18251776,23756800,23773184,622592,671744⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨18235392,18251776,23773184,23789568,622592,647168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨18235392,18251776,23773184,23789568,647168,671744⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨18235392,18251776,23773184,23789568,622592,671744⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨18235392,18251776,23756800,23789568,622592,671744⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨18219008,18251776,23756800,23789568,622592,671744⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨18219008,18235392,23756800,23789568,671744,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨18235392,18251776,23756800,23773184,671744,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨18235392,18251776,23773184,23789568,671744,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨18235392,18251776,23756800,23789568,671744,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨18219008,18251776,23756800,23789568,671744,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨18219008,18251776,23756800,23789568,622592,720896⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨18219008,18251776,23724032,23789568,622592,720896⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨18251776,18268160,23724032,23756800,622592,671744⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨18251776,18284544,23724032,23756800,622592,671744⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨18251776,18284544,23724032,23756800,622592,720896⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨18251776,18268160,23756800,23773184,622592,671744⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18251776,18268160,23756800,23789568,622592,671744⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨18251776,18284544,23756800,23789568,622592,671744⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨18251776,18284544,23756800,23789568,622592,720896⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨18251776,18284544,23724032,23789568,622592,720896⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨18219008,18284544,23724032,23789568,622592,720896⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨18219008,18284544,23724032,23789568,524288,720896⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent347) (by decide +kernel) J4.join318 join347

noncomputable def parent349 : Box := ⟨18235392,18251776,23789568,23805952,671744,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨18235392,18251776,23789568,23822336,671744,720896⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨18219008,18251776,23789568,23822336,671744,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨18219008,18251776,23789568,23822336,622592,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨18219008,18251776,23789568,23855104,622592,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨18219008,18284544,23789568,23855104,622592,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨18219008,18284544,23789568,23855104,524288,720896⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent354) (by decide +kernel) B353.good join354

noncomputable def parent356 : Box := ⟨18219008,18284544,23724032,23855104,524288,720896⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨18284544,18300928,23724032,23756800,524288,573440⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨18284544,18317312,23724032,23756800,524288,573440⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨18284544,18317312,23724032,23756800,524288,622592⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨18284544,18317312,23756800,23789568,524288,622592⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨18284544,18317312,23724032,23789568,524288,622592⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18284544,18350080,23724032,23789568,524288,622592⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨18284544,18350080,23724032,23789568,622592,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨18284544,18350080,23724032,23789568,524288,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨18284544,18350080,23724032,23855104,524288,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨18219008,18350080,23724032,23855104,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent356) (right := parent365) (by decide +kernel) join356 join365

noncomputable def parent367 : Box := ⟨18219008,18251776,23756800,23789568,720896,770048⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨18219008,18251776,23756800,23789568,720896,819200⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨18219008,18251776,23724032,23789568,720896,819200⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨18219008,18284544,23724032,23789568,720896,819200⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨18219008,18284544,23724032,23789568,720896,917504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨18219008,18235392,23789568,23822336,720896,770048⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨18219008,18251776,23789568,23822336,720896,770048⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨18219008,18251776,23789568,23822336,720896,819200⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨18219008,18251776,23789568,23855104,720896,819200⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨18219008,18284544,23789568,23855104,720896,819200⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨18219008,18251776,23789568,23855104,819200,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨18219008,18284544,23789568,23855104,819200,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨18219008,18284544,23789568,23855104,720896,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨18219008,18284544,23724032,23855104,720896,917504⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨18284544,18350080,23724032,23855104,720896,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨18219008,18350080,23724032,23855104,720896,917504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18219008,18350080,23724032,23855104,524288,917504⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent366) (right := parent382) (by decide +kernel) join366 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J5

