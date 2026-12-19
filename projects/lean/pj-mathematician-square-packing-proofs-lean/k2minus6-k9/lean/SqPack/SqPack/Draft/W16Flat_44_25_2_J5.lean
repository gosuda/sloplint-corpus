import SqPack.Draft.W16Flat_44_25_2_G13

import SqPack.Draft.W16Flat_44_25_2_G14

import SqPack.Draft.W16Flat_44_25_2_G15

import SqPack.Draft.W16Flat_44_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J5

noncomputable def parent320 : Box := ⟨23068672,23199744,13500416,13631488,1507328,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨23068672,23199744,13500416,13631488,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨23068672,23199744,13369344,13631488,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨23199744,23265280,13369344,13434880,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨23199744,23265280,13369344,13500416,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨23199744,23330816,13369344,13500416,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨23199744,23330816,13369344,13500416,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨23199744,23330816,13369344,13500416,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨23199744,23330816,13500416,13631488,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨23199744,23330816,13369344,13631488,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨23068672,23330816,13369344,13631488,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨23068672,23134208,13434880,13500416,1703936,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨23068672,23134208,13369344,13500416,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨23068672,23199744,13369344,13500416,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨23068672,23134208,13369344,13500416,1900544,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨23068672,23199744,13369344,13500416,1900544,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨23068672,23199744,13369344,13500416,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨23068672,23134208,13500416,13565952,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨23068672,23134208,13500416,13565952,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨23068672,23134208,13500416,13631488,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨23134208,23199744,13500416,13565952,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨23134208,23199744,13500416,13631488,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨23068672,23199744,13500416,13631488,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨23068672,23134208,13500416,13565952,1900544,1998848⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨23068672,23134208,13500416,13565952,1900544,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨23068672,23134208,13565952,13631488,1900544,1998848⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨23068672,23134208,13565952,13631488,1998848,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨23068672,23134208,13565952,13631488,1900544,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23068672,23134208,13500416,13631488,1900544,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨23134208,23199744,13500416,13565952,1900544,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨23134208,23199744,13565952,13631488,1900544,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨23134208,23199744,13500416,13631488,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨23068672,23199744,13500416,13631488,1900544,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨23068672,23199744,13500416,13631488,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent342) (right := parent352) (by decide +kernel) join342 join352

noncomputable def parent354 : Box := ⟨23068672,23199744,13369344,13631488,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent353) (by decide +kernel) join336 join353

noncomputable def parent355 : Box := ⟨23199744,23330816,13369344,13500416,1703936,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨23199744,23330816,13500416,13631488,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨23199744,23330816,13369344,13631488,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨23068672,23330816,13369344,13631488,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨23068672,23330816,13369344,13631488,1310720,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent330) (right := parent358) (by decide +kernel) join330 join358

noncomputable def parent360 : Box := ⟨23068672,23330816,13107200,13631488,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent359) (by decide +kernel) J4.join310 join359

noncomputable def parent361 : Box := ⟨23330816,23592960,13107200,13369344,1310720,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨23330816,23592960,13107200,13369344,1310720,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨23330816,23461888,13369344,13500416,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨23330816,23461888,13369344,13631488,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨23330816,23592960,13369344,13631488,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨23330816,23592960,13369344,13631488,1310720,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨23330816,23592960,13107200,13631488,1310720,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨23068672,23592960,13107200,13631488,1310720,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent360) (right := parent367) (by decide +kernel) join360 join367

noncomputable def parent369 : Box := ⟨23068672,23592960,13107200,13631488,524288,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := J4.parent291) (right := parent368) (by decide +kernel) J4.join291 join368

#print axioms join369

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J5

