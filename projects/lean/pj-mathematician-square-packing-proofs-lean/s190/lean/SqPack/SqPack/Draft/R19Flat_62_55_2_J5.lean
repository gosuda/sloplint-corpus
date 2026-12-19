import SqPack.Draft.R19Flat_62_55_2_G13

import SqPack.Draft.R19Flat_62_55_2_G14

import SqPack.Draft.R19Flat_62_55_2_G15

import SqPack.Draft.R19Flat_62_55_2_J0

import SqPack.Draft.R19Flat_62_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_2.J5

noncomputable def parent320 : Box := ⟨32899072,33030144,29097984,29229056,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨32899072,33030144,29097984,29229056,917504,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨32899072,33030144,29097984,29360128,917504,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨32768000,33030144,29097984,29360128,917504,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent322) (by decide +kernel) J4.join304 join322

noncomputable def parent324 : Box := ⟨32768000,33030144,29097984,29360128,524288,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent278) (right := parent323) (by decide +kernel) J4.join278 join323

noncomputable def parent325 : Box := ⟨32768000,33030144,28835840,29360128,524288,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent269) (right := parent324) (by decide +kernel) J4.join269 join324

noncomputable def parent326 : Box := ⟨32505856,33030144,28835840,29360128,524288,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent325) (by decide +kernel) J0.join38 join325

noncomputable def parent327 : Box := ⟨32505856,32636928,28835840,29097984,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent328 : Box := ⟨32636928,32768000,28835840,28966912,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨32636928,32768000,28835840,29097984,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨32505856,32768000,28835840,29097984,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨32505856,32636928,28835840,28966912,1703936,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent332 : Box := ⟨32505856,32571392,28835840,28966912,1900544,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨32571392,32636928,28835840,28966912,1900544,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨32505856,32636928,28835840,28966912,1900544,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨32505856,32636928,28835840,28966912,1703936,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨32505856,32636928,28835840,29097984,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨32636928,32768000,28835840,28966912,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨32636928,32768000,28835840,29097984,1703936,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨32505856,32768000,28835840,29097984,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨32505856,32768000,28835840,29097984,1310720,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent330) (right := parent339) (by decide +kernel) join330 join339

noncomputable def parent341 : Box := ⟨32505856,32768000,29097984,29360128,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨32505856,32768000,29097984,29360128,1310720,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨32505856,32768000,28835840,29360128,1310720,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32833536,32899072,28835840,28966912,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨32768000,32899072,28835840,28966912,1310720,1507328⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨32768000,32899072,28835840,28966912,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨32768000,32899072,28835840,28966912,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨32768000,32899072,28835840,29097984,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨32899072,33030144,28835840,28966912,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨32899072,33030144,28835840,28966912,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨32899072,33030144,28835840,29097984,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨32768000,33030144,28835840,29097984,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨32768000,32899072,28835840,28966912,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨32768000,32899072,28835840,29097984,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨32899072,33030144,28835840,28966912,1703936,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨32899072,33030144,28835840,29097984,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨32768000,33030144,28835840,29097984,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨32768000,33030144,28835840,29097984,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨32768000,33030144,29097984,29360128,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨32768000,33030144,29097984,29360128,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨32768000,33030144,28835840,29360128,1310720,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨32505856,33030144,28835840,29360128,1310720,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent343) (right := parent361) (by decide +kernel) join343 join361

noncomputable def parent363 : Box := ⟨32505856,33030144,28835840,29360128,524288,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent326) (right := parent362) (by decide +kernel) join326 join362

#print axioms join363

end SqPack.Funded.Tree.R19Flat.K_62_55_2.J5

