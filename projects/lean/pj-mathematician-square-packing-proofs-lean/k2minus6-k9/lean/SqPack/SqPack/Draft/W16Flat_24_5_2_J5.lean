import SqPack.Draft.W16Flat_24_5_2_G13

import SqPack.Draft.W16Flat_24_5_2_G14

import SqPack.Draft.W16Flat_24_5_2_G15

import SqPack.Draft.W16Flat_24_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J5

noncomputable def parent320 : Box := ⟨12713984,12845056,3014656,3145728,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨12779520,12845056,3014656,3145728,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨12713984,12845056,3014656,3145728,1507328,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨12713984,12845056,3014656,3145728,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨12713984,12845056,2883584,3145728,1310720,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent323) (by decide +kernel) B322.good join323

noncomputable def parent325 : Box := ⟨12582912,12845056,2883584,3145728,1310720,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent324) (by decide +kernel) B321.good join324

noncomputable def parent326 : Box := ⟨12779520,12845056,3080192,3145728,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨12779520,12845056,3014656,3145728,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent326) (by decide +kernel) B332.good join326

noncomputable def parent328 : Box := ⟨12713984,12845056,3014656,3145728,1703936,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨12713984,12845056,3014656,3145728,1703936,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨12713984,12845056,2883584,3145728,1703936,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨12582912,12845056,2883584,3145728,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent330) (by decide +kernel) B329.good join330

noncomputable def parent332 : Box := ⟨12582912,12845056,2883584,3145728,1310720,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent325) (right := parent331) (by decide +kernel) join325 join331

noncomputable def parent333 : Box := ⟨12582912,12845056,2621440,3145728,1310720,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent332) (by decide +kernel) B320.good join332

noncomputable def parent334 : Box := ⟨12845056,12976128,2883584,3014656,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨12845056,12976128,2883584,3014656,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨12845056,12976128,3014656,3145728,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨12845056,12910592,3014656,3080192,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨12845056,12910592,3014656,3145728,1507328,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨12845056,12976128,3014656,3145728,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨12845056,12976128,3014656,3145728,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨12845056,12976128,2883584,3145728,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨12976128,13008896,2981888,3014656,1310720,1359872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨12976128,13008896,2981888,3014656,1310720,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨12976128,13008896,2949120,3014656,1310720,1409024⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨13008896,13041664,2981888,3014656,1310720,1359872⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨13008896,13041664,2981888,3014656,1310720,1409024⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨13008896,13041664,2949120,3014656,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨12976128,13041664,2949120,3014656,1310720,1409024⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨12976128,13041664,2949120,3014656,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨12976128,13041664,2883584,3014656,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent349) (by decide +kernel) B346.good join349

noncomputable def parent351 : Box := ⟨12976128,13107200,2883584,3014656,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨12976128,13107200,2883584,3014656,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨12976128,13041664,3014656,3080192,1409024,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨12976128,13041664,3014656,3080192,1310720,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨12976128,13041664,3014656,3145728,1310720,1507328⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨12976128,13107200,3014656,3145728,1310720,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨12976128,13107200,3014656,3145728,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨12976128,13107200,2883584,3145728,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨12845056,13107200,2883584,3145728,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent341) (right := parent358) (by decide +kernel) join341 join358

noncomputable def parent360 : Box := ⟨12845056,12877824,3080192,3145728,1703936,1802240⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨12845056,12910592,3080192,3145728,1703936,1802240⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨12845056,12910592,3080192,3145728,1703936,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨12845056,12910592,3014656,3145728,1703936,1900544⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨12845056,12976128,3014656,3145728,1703936,1900544⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨12845056,12976128,3014656,3145728,1703936,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨12845056,12976128,2883584,3145728,1703936,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent365) (by decide +kernel) B364.good join365

noncomputable def parent367 : Box := ⟨12845056,13107200,2883584,3145728,1703936,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨12845056,13107200,2883584,3145728,1310720,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent359) (right := parent367) (by decide +kernel) join359 join367

noncomputable def parent369 : Box := ⟨12845056,13107200,2621440,3145728,1310720,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent368) (by decide +kernel) B336.good join368

noncomputable def parent370 : Box := ⟨12582912,13107200,2621440,3145728,1310720,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent333) (right := parent369) (by decide +kernel) join333 join369

noncomputable def parent371 : Box := ⟨12582912,13107200,2621440,3145728,524288,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent370) (by decide +kernel) J4.join318 join370

#print axioms join371

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J5

