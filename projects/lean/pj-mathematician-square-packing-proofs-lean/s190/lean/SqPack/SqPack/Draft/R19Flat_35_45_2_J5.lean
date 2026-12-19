import SqPack.Draft.R19Flat_35_45_2_G13

import SqPack.Draft.R19Flat_35_45_2_G14

import SqPack.Draft.R19Flat_35_45_2_G15

import SqPack.Draft.R19Flat_35_45_2_G16

import SqPack.Draft.R19Flat_35_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_2.J5

noncomputable def parent320 : Box := ⟨18612224,18743296,23855104,23986176,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := J4.parent319) (by decide +kernel) J4.join311 J4.join319

noncomputable def parent321 : Box := ⟨18612224,18743296,23855104,23986176,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨18612224,18743296,23855104,23986176,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨18612224,18677760,23986176,24051712,1310720,1409024⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨18644992,18677760,23986176,24018944,1409024,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18644992,18677760,23986176,24051712,1409024,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨18612224,18677760,23986176,24051712,1409024,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨18612224,18677760,23986176,24051712,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨18612224,18677760,23986176,24117248,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨18677760,18743296,23986176,24051712,1310720,1409024⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨18677760,18710528,23986176,24018944,1409024,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨18677760,18710528,23986176,24051712,1409024,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨18710528,18743296,23986176,24018944,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨18710528,18743296,23986176,24051712,1409024,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨18677760,18743296,23986176,24051712,1409024,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18677760,18743296,23986176,24051712,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨18677760,18743296,23986176,24117248,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨18612224,18743296,23986176,24117248,1310720,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨18612224,18677760,23986176,24051712,1507328,1605632⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨18612224,18677760,23986176,24051712,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨18612224,18677760,24051712,24117248,1507328,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18612224,18677760,23986176,24117248,1507328,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨18677760,18710528,23986176,24051712,1507328,1605632⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18710528,18743296,23986176,24051712,1507328,1605632⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨18677760,18743296,23986176,24051712,1507328,1605632⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18710528,18743296,24018944,24051712,1605632,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨18710528,18743296,23986176,24051712,1605632,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent345) (by decide +kernel) B353.good join345

noncomputable def parent347 : Box := ⟨18677760,18743296,23986176,24051712,1605632,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨18677760,18743296,23986176,24051712,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨18677760,18743296,24051712,24117248,1605632,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨18677760,18743296,24051712,24117248,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨18677760,18743296,23986176,24117248,1507328,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨18612224,18743296,23986176,24117248,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent341) (right := parent351) (by decide +kernel) join341 join351

noncomputable def parent353 : Box := ⟨18612224,18743296,23986176,24117248,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent337) (right := parent352) (by decide +kernel) join337 join352

noncomputable def parent354 : Box := ⟨18612224,18743296,23855104,24117248,1310720,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent353) (by decide +kernel) join322 join353

noncomputable def parent355 : Box := ⟨18743296,18808832,23920640,23986176,1310720,1507328⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨18743296,18808832,23855104,23986176,1310720,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨18743296,18874368,23855104,23986176,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨18743296,18874368,23855104,23986176,1507328,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨18743296,18874368,23855104,23986176,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨18743296,18776064,23986176,24018944,1458176,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨18743296,18776064,23986176,24018944,1409024,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨18743296,18776064,23986176,24051712,1409024,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨18743296,18808832,23986176,24051712,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨18743296,18808832,23986176,24051712,1310720,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent363) (by decide +kernel) B365.good join363

noncomputable def parent365 : Box := ⟨18743296,18808832,23986176,24117248,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨18743296,18874368,23986176,24117248,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨18743296,18776064,23986176,24051712,1507328,1605632⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨18743296,18808832,23986176,24051712,1507328,1605632⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨18743296,18776064,23986176,24051712,1605632,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨18743296,18808832,23986176,24051712,1605632,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨18743296,18808832,23986176,24051712,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨18743296,18808832,24051712,24117248,1605632,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨18743296,18808832,24051712,24117248,1507328,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨18743296,18808832,23986176,24117248,1507328,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨18743296,18874368,23986176,24117248,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨18743296,18874368,23986176,24117248,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨18743296,18874368,23855104,24117248,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent376) (by decide +kernel) join359 join376

noncomputable def parent378 : Box := ⟨18612224,18874368,23855104,24117248,1310720,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent354) (right := parent377) (by decide +kernel) join354 join377

noncomputable def parent379 : Box := ⟨18612224,18677760,24051712,24117248,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨18612224,18677760,23986176,24117248,1703936,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨18710528,18743296,24051712,24117248,1703936,1802240⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨18677760,18743296,24051712,24117248,1703936,1802240⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨18677760,18743296,24051712,24117248,1802240,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_45_2.J5

