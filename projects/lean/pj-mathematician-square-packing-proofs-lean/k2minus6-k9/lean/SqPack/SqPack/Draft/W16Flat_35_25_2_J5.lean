import SqPack.Draft.W16Flat_35_25_2_G13

import SqPack.Draft.W16Flat_35_25_2_G14

import SqPack.Draft.W16Flat_35_25_2_G15

import SqPack.Draft.W16Flat_35_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J5

noncomputable def parent320 : Box := ⟨18350080,18612224,13107200,13631488,1310720,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B318.box) (right := J4.parent319) (by decide +kernel) B318.good J4.join319

noncomputable def parent321 : Box := ⟨18612224,18874368,13107200,13369344,1310720,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨18710528,18743296,13467648,13500416,1310720,1359872⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨18710528,18743296,13467648,13500416,1310720,1409024⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨18710528,18743296,13434880,13500416,1310720,1409024⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨18677760,18743296,13434880,13500416,1310720,1409024⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨18677760,18743296,13434880,13500416,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨18677760,18743296,13369344,13500416,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent326) (by decide +kernel) B326.good join326

noncomputable def parent328 : Box := ⟨18612224,18743296,13369344,13500416,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent327) (by decide +kernel) B325.good join327

noncomputable def parent329 : Box := ⟨18612224,18743296,13369344,13500416,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨18612224,18743296,13500416,13631488,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨18612224,18743296,13369344,13631488,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨18743296,18808832,13434880,13500416,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨18743296,18808832,13434880,13500416,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨18743296,18808832,13369344,13500416,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨18743296,18874368,13369344,13500416,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨18743296,18874368,13369344,13500416,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨18743296,18808832,13500416,13565952,1409024,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨18743296,18808832,13500416,13565952,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨18743296,18808832,13500416,13631488,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨18743296,18874368,13500416,13631488,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨18743296,18808832,13500416,13565952,1507328,1605632⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨18743296,18808832,13500416,13565952,1507328,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨18743296,18808832,13500416,13631488,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨18808832,18874368,13500416,13631488,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨18743296,18874368,13500416,13631488,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨18743296,18874368,13500416,13631488,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨18743296,18874368,13369344,13631488,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent346) (by decide +kernel) join336 join346

noncomputable def parent348 : Box := ⟨18612224,18874368,13369344,13631488,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent331) (right := parent347) (by decide +kernel) join331 join347

noncomputable def parent349 : Box := ⟨18808832,18874368,13565952,13631488,1703936,1802240⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨18857984,18874368,13598720,13631488,1851392,1900544⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent351 : Box := ⟨18841600,18874368,13598720,13631488,1851392,1900544⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent350) (by decide +kernel) B362.good join350

noncomputable def parent352 : Box := ⟨18841600,18874368,13598720,13631488,1802240,1900544⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent351) (by decide +kernel) B361.good join351

noncomputable def parent353 : Box := ⟨18841600,18874368,13565952,13631488,1802240,1900544⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨18808832,18874368,13565952,13631488,1802240,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨18808832,18874368,13565952,13631488,1703936,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨18808832,18874368,13500416,13631488,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent355) (by decide +kernel) B356.good join355

noncomputable def parent357 : Box := ⟨18743296,18874368,13500416,13631488,1703936,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent356) (by decide +kernel) B355.good join356

noncomputable def parent358 : Box := ⟨18841600,18874368,13565952,13631488,1900544,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent359 : Box := ⟨18808832,18874368,13565952,13631488,1900544,1998848⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent358) (by decide +kernel) B367.good join358

noncomputable def parent360 : Box := ⟨18808832,18874368,13565952,13631488,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B370.box) (by decide +kernel) join359 B370.good

noncomputable def parent361 : Box := ⟨18808832,18874368,13500416,13631488,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨18743296,18874368,13500416,13631488,1900544,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨18743296,18874368,13500416,13631488,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨18743296,18874368,13369344,13631488,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent363) (by decide +kernel) B354.good join363

noncomputable def parent365 : Box := ⟨18612224,18874368,13369344,13631488,1703936,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent364) (by decide +kernel) B353.good join364

noncomputable def parent366 : Box := ⟨18612224,18874368,13369344,13631488,1310720,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent348) (right := parent365) (by decide +kernel) join348 join365

noncomputable def parent367 : Box := ⟨18612224,18874368,13107200,13631488,1310720,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent366) (by decide +kernel) join321 join366

noncomputable def parent368 : Box := ⟨18350080,18874368,13107200,13631488,1310720,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent320) (right := parent367) (by decide +kernel) join320 join367

noncomputable def parent369 : Box := ⟨18350080,18874368,13107200,13631488,524288,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent368) (by decide +kernel) J4.join316 join368

#print axioms join369

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J5

