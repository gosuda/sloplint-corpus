import SqPack.Draft.R19Flat_45_35_2_G13

import SqPack.Draft.R19Flat_45_35_2_G14

import SqPack.Draft.R19Flat_45_35_2_G15

import SqPack.Draft.R19Flat_45_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_2.J5

noncomputable def parent320 : Box := ⟨23855104,23920640,18743296,18874368,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨23920640,23986176,18743296,18808832,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨23920640,23986176,18743296,18874368,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨23855104,23986176,18743296,18874368,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23855104,23920640,18743296,18808832,1507328,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨23855104,23920640,18743296,18874368,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨23920640,23986176,18743296,18808832,1507328,1605632⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨23920640,23986176,18743296,18808832,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨23920640,23986176,18743296,18874368,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨23855104,23986176,18743296,18874368,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨23855104,23986176,18743296,18874368,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent323) (right := parent329) (by decide +kernel) join323 join329

noncomputable def parent331 : Box := ⟨23855104,23986176,18612224,18874368,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent330) (by decide +kernel) J4.join318 join330

noncomputable def parent332 : Box := ⟨23986176,24051712,18677760,18743296,1310720,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨23986176,24051712,18612224,18743296,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨23986176,24117248,18612224,18743296,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨23986176,24117248,18612224,18743296,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨23986176,24117248,18612224,18743296,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23986176,24018944,18743296,18776064,1409024,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23986176,24018944,18743296,18808832,1409024,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨23986176,24051712,18743296,18808832,1409024,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨23986176,24051712,18743296,18808832,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨23986176,24051712,18743296,18874368,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨23986176,24117248,18743296,18874368,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨23986176,24018944,18743296,18808832,1507328,1605632⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨24018944,24051712,18743296,18808832,1507328,1605632⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨23986176,24051712,18743296,18808832,1507328,1605632⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨23986176,24051712,18743296,18808832,1605632,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨23986176,24051712,18743296,18808832,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23986176,24051712,18743296,18874368,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨24051712,24117248,18743296,18874368,1507328,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨23986176,24117248,18743296,18874368,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨23986176,24117248,18743296,18874368,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨23986176,24117248,18612224,18874368,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent351) (by decide +kernel) join336 join351

noncomputable def parent353 : Box := ⟨23855104,24117248,18612224,18874368,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent331) (right := parent352) (by decide +kernel) join331 join352

noncomputable def parent354 : Box := ⟨23855104,23920640,18743296,18874368,1703936,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨23920640,23986176,18808832,18874368,1703936,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨23920640,23986176,18743296,18874368,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨23855104,23986176,18743296,18874368,1703936,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨23855104,23986176,18743296,18874368,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨23855104,23986176,18612224,18874368,1703936,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent358) (by decide +kernel) B358.good join358

noncomputable def parent360 : Box := ⟨23986176,24051712,18808832,18874368,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨23986176,24051712,18743296,18874368,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨24051712,24117248,18808832,18874368,1703936,1802240⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨24084480,24117248,18808832,18874368,1802240,1900544⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent364 : Box := ⟨24051712,24117248,18808832,18874368,1802240,1900544⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent363) (by decide +kernel) B372.good join363

noncomputable def parent365 : Box := ⟨24051712,24117248,18808832,18874368,1703936,1900544⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨24051712,24117248,18743296,18874368,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨23986176,24117248,18743296,18874368,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨24051712,24117248,18808832,18874368,1900544,1998848⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨24051712,24117248,18808832,18874368,1900544,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B379.box) (by decide +kernel) join368 B379.good

noncomputable def parent370 : Box := ⟨24051712,24117248,18743296,18874368,1900544,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨23986176,24117248,18743296,18874368,1900544,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨23986176,24117248,18743296,18874368,1703936,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨23986176,24117248,18612224,18874368,1703936,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent372) (by decide +kernel) B365.good join372

noncomputable def parent374 : Box := ⟨23855104,24117248,18612224,18874368,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent359) (right := parent373) (by decide +kernel) join359 join373

noncomputable def parent375 : Box := ⟨23855104,24117248,18612224,18874368,1310720,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent353) (right := parent374) (by decide +kernel) join353 join374

noncomputable def parent376 : Box := ⟨23855104,24117248,18350080,18874368,1310720,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent375) (by decide +kernel) J4.join308 join375

noncomputable def parent377 : Box := ⟨23592960,24117248,18350080,18874368,1310720,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent376) (by decide +kernel) J4.join305 join376

noncomputable def parent378 : Box := ⟨23592960,24117248,18350080,18874368,524288,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent377) (by decide +kernel) J4.join296 join377

#print axioms join378

end SqPack.Funded.Tree.R19Flat.K_45_35_2.J5

