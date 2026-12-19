import SqPack.Draft.R19Flat_55_25_2_G13

import SqPack.Draft.R19Flat_55_25_2_G14

import SqPack.Draft.R19Flat_55_25_2_G15

import SqPack.Draft.R19Flat_55_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_2.J5

noncomputable def parent320 : Box := ⟨29196288,29229056,13467648,13500416,1310720,1359872⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨29196288,29229056,13467648,13500416,1310720,1409024⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨29196288,29229056,13434880,13500416,1310720,1409024⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨29163520,29229056,13434880,13500416,1310720,1409024⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent322) (by decide +kernel) B323.good join322

noncomputable def parent324 : Box := ⟨29163520,29229056,13434880,13500416,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨29163520,29229056,13369344,13500416,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent324) (by decide +kernel) B322.good join324

noncomputable def parent326 : Box := ⟨29097984,29229056,13369344,13500416,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent325) (by decide +kernel) B321.good join325

noncomputable def parent327 : Box := ⟨29097984,29229056,13369344,13500416,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨29097984,29229056,13500416,13631488,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨29097984,29229056,13369344,13631488,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨29229056,29261824,13434880,13500416,1310720,1409024⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨29229056,29294592,13434880,13500416,1310720,1409024⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨29229056,29261824,13434880,13500416,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨29229056,29294592,13434880,13500416,1409024,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨29229056,29294592,13434880,13500416,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨29229056,29294592,13369344,13500416,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent334) (by decide +kernel) B334.good join334

noncomputable def parent336 : Box := ⟨29229056,29360128,13369344,13500416,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨29229056,29360128,13369344,13500416,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨29229056,29360128,13369344,13500416,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨29229056,29294592,13500416,13565952,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨29229056,29294592,13500416,13631488,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨29229056,29360128,13500416,13631488,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨29229056,29294592,13500416,13565952,1507328,1605632⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨29229056,29294592,13500416,13565952,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨29229056,29294592,13500416,13631488,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨29294592,29360128,13500416,13631488,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨29229056,29360128,13500416,13631488,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨29229056,29360128,13500416,13631488,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨29229056,29360128,13369344,13631488,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨29097984,29360128,13369344,13631488,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent329) (right := parent348) (by decide +kernel) join329 join348

noncomputable def parent350 : Box := ⟨29294592,29360128,13565952,13631488,1703936,1802240⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨29294592,29360128,13565952,13631488,1802240,1900544⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨29294592,29360128,13565952,13631488,1703936,1900544⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨29294592,29360128,13500416,13631488,1703936,1900544⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨29229056,29360128,13500416,13631488,1703936,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨29229056,29360128,13500416,13631488,1900544,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨29229056,29360128,13500416,13631488,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨29229056,29360128,13369344,13631488,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent356) (by decide +kernel) B355.good join356

noncomputable def parent358 : Box := ⟨29097984,29360128,13369344,13631488,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent357) (by decide +kernel) B354.good join357

noncomputable def parent359 : Box := ⟨29097984,29360128,13369344,13631488,1310720,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨29097984,29360128,13107200,13631488,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent359) (by decide +kernel) J4.join317 join359

noncomputable def parent361 : Box := ⟨28835840,29360128,13107200,13631488,1310720,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent360) (by decide +kernel) J4.join313 join360

noncomputable def parent362 : Box := ⟨28835840,29360128,13107200,13631488,524288,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent361) (by decide +kernel) J4.join305 join361

#print axioms join362

end SqPack.Funded.Tree.R19Flat.K_55_25_2.J5

