import SqPack.Draft.W16Flat_54_35_2_G13

import SqPack.Draft.W16Flat_54_35_2_G14

import SqPack.Draft.W16Flat_54_35_2_G15

import SqPack.Draft.W16Flat_54_35_2_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J5

noncomputable def parent320 : Box := ⟨28311552,28442624,18481152,18612224,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨28311552,28442624,18350080,18612224,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent320) (by decide +kernel) B321.good join320

noncomputable def parent322 : Box := ⟨28442624,28573696,18481152,18612224,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨28442624,28573696,18481152,18612224,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨28442624,28573696,18350080,18612224,1310720,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨28311552,28573696,18350080,18612224,1310720,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨28311552,28573696,18350080,18612224,1703936,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨28311552,28573696,18350080,18612224,1310720,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28377088,28442624,18612224,18677760,1409024,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨28377088,28442624,18612224,18677760,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨28409856,28442624,18677760,18710528,1409024,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨28409856,28442624,18677760,18743296,1409024,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨28377088,28442624,18677760,18743296,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨28377088,28442624,18677760,18743296,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨28377088,28442624,18612224,18743296,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨28311552,28442624,18612224,18743296,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent334) (by decide +kernel) B330.good join334

noncomputable def parent336 : Box := ⟨28311552,28377088,18677760,18743296,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28311552,28377088,18612224,18743296,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨28377088,28409856,18677760,18743296,1507328,1605632⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨28409856,28442624,18677760,18743296,1507328,1605632⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨28377088,28442624,18677760,18743296,1507328,1605632⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨28377088,28409856,18677760,18743296,1605632,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨28377088,28442624,18677760,18743296,1605632,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨28377088,28442624,18677760,18743296,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨28377088,28442624,18612224,18743296,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent343) (by decide +kernel) B342.good join343

noncomputable def parent345 : Box := ⟨28311552,28442624,18612224,18743296,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨28311552,28442624,18612224,18743296,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent335) (right := parent345) (by decide +kernel) join335 join345

noncomputable def parent347 : Box := ⟨28377088,28442624,18743296,18808832,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨28377088,28442624,18743296,18874368,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨28311552,28442624,18743296,18874368,1507328,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨28311552,28442624,18743296,18874368,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨28311552,28442624,18612224,18874368,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨28442624,28475392,18612224,18677760,1310720,1409024⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨28442624,28508160,18612224,18677760,1310720,1409024⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨28442624,28508160,18612224,18677760,1310720,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨28442624,28508160,18677760,18743296,1310720,1409024⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28442624,28508160,18677760,18743296,1310720,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨28442624,28508160,18612224,18743296,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨28442624,28573696,18612224,18743296,1310720,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨28442624,28573696,18612224,18743296,1507328,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨28442624,28573696,18612224,18743296,1310720,1703936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28442624,28573696,18743296,18874368,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨28442624,28573696,18743296,18874368,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨28442624,28573696,18743296,18874368,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨28442624,28573696,18612224,18874368,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨28311552,28573696,18612224,18874368,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent351) (right := parent364) (by decide +kernel) join351 join364

noncomputable def parent366 : Box := ⟨28311552,28377088,18677760,18743296,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨28311552,28377088,18612224,18743296,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨28311552,28442624,18612224,18743296,1703936,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨28311552,28442624,18612224,18743296,1900544,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨28311552,28442624,18612224,18743296,1703936,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨28311552,28377088,18743296,18808832,1802240,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨28311552,28377088,18743296,18808832,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨28311552,28377088,18808832,18874368,1802240,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨28311552,28377088,18808832,18874368,1703936,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨28311552,28377088,18743296,18874368,1703936,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28377088,28442624,18743296,18874368,1703936,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28311552,28442624,18743296,18874368,1703936,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨28311552,28344320,18776064,18808832,1900544,1998848⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨28311552,28344320,18743296,18808832,1900544,1998848⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨28311552,28377088,18743296,18808832,1900544,1998848⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨28311552,28377088,18743296,18808832,1900544,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨28311552,28344320,18808832,18841600,1900544,1998848⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨28311552,28344320,18841600,18874368,1900544,1998848⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J5

