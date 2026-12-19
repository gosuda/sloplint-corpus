import SqPack.Draft.R19Flat_63_63_2_G13

import SqPack.Draft.R19Flat_63_63_2_G14

import SqPack.Draft.R19Flat_63_63_2_G15

import SqPack.Draft.R19Flat_63_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.J5

noncomputable def parent320 : Box := ⟨33423360,33554432,33292288,33423360,1507328,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨33423360,33554432,33292288,33423360,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨33423360,33456128,33423360,33488896,1507328,1605632⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33423360,33488896,33423360,33488896,1507328,1605632⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨33423360,33488896,33423360,33488896,1605632,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33423360,33488896,33423360,33488896,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33423360,33456128,33488896,33554432,1605632,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨33423360,33488896,33488896,33554432,1605632,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨33423360,33488896,33488896,33554432,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨33423360,33488896,33423360,33554432,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33488896,33554432,33423360,33488896,1507328,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨33488896,33554432,33423360,33554432,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨33423360,33554432,33423360,33554432,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33423360,33554432,33423360,33554432,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent332) (by decide +kernel) B327.good join332

noncomputable def parent334 : Box := ⟨33423360,33554432,33292288,33554432,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent333) (by decide +kernel) join321 join333

noncomputable def parent335 : Box := ⟨33292288,33554432,33292288,33554432,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent334) (by decide +kernel) J4.join312 join334

noncomputable def parent336 : Box := ⟨33292288,33423360,33423360,33554432,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33292288,33423360,33292288,33554432,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨33423360,33554432,33292288,33423360,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨33423360,33554432,33292288,33423360,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨33456128,33488896,33488896,33554432,1703936,1802240⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33423360,33488896,33488896,33554432,1703936,1802240⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨33423360,33488896,33488896,33554432,1802240,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨33423360,33488896,33488896,33554432,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33423360,33488896,33423360,33554432,1703936,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨33488896,33554432,33423360,33488896,1703936,1802240⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33488896,33554432,33423360,33488896,1703936,1900544⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨33488896,33521664,33488896,33554432,1802240,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨33488896,33554432,33488896,33554432,1802240,1900544⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B358.box) (by decide +kernel) join347 B358.good

noncomputable def parent349 : Box := ⟨33488896,33554432,33488896,33554432,1703936,1900544⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent348) (by decide +kernel) B355.good join348

noncomputable def parent350 : Box := ⟨33488896,33554432,33423360,33554432,1703936,1900544⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨33423360,33554432,33423360,33554432,1703936,1900544⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨33488896,33554432,33488896,33554432,1900544,1998848⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨33488896,33554432,33488896,33554432,1900544,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B363.box) (by decide +kernel) join352 B363.good

noncomputable def parent354 : Box := ⟨33488896,33554432,33423360,33554432,1900544,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent353) (by decide +kernel) B360.good join353

noncomputable def parent355 : Box := ⟨33423360,33554432,33423360,33554432,1900544,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨33423360,33554432,33423360,33554432,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨33423360,33554432,33292288,33554432,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent356) (by decide +kernel) join339 join356

noncomputable def parent358 : Box := ⟨33292288,33554432,33292288,33554432,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent337) (right := parent357) (by decide +kernel) join337 join357

noncomputable def parent359 : Box := ⟨33292288,33554432,33292288,33554432,1310720,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent335) (right := parent358) (by decide +kernel) join335 join358

noncomputable def parent360 : Box := ⟨33292288,33554432,33030144,33554432,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J4.parent282) (right := parent359) (by decide +kernel) J4.join282 join359

noncomputable def parent361 : Box := ⟨33030144,33554432,33030144,33554432,1310720,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := J4.parent277) (right := parent360) (by decide +kernel) J4.join277 join360

noncomputable def parent362 : Box := ⟨33030144,33554432,33030144,33554432,524288,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := J4.parent274) (right := parent361) (by decide +kernel) J4.join274 join361

#print axioms join362

end SqPack.Funded.Tree.R19Flat.K_63_63_2.J5

