import SqPack.Draft.W16Flat_14_25_1_G13

import SqPack.Draft.W16Flat_14_25_1_G14

import SqPack.Draft.W16Flat_14_25_1_G15

import SqPack.Draft.W16Flat_14_25_1_J0

import SqPack.Draft.W16Flat_14_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J5

noncomputable def parent320 : Box := ⟨7798784,7864320,13172736,13238272,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := J4.parent319) (by decide +kernel) J4.join289 J4.join319

noncomputable def parent321 : Box := ⟨7798784,7831552,13172736,13205504,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨7815168,7831552,13205504,13238272,475136,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨7798784,7831552,13205504,13238272,475136,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨7798784,7831552,13205504,13238272,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨7798784,7831552,13172736,13238272,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨7831552,7864320,13172736,13205504,425984,475136⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨7831552,7864320,13172736,13205504,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨7831552,7847936,13205504,13238272,425984,475136⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨7831552,7864320,13205504,13238272,425984,475136⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B338.box) (by decide +kernel) join328 B338.good

noncomputable def parent330 : Box := ⟨7831552,7864320,13205504,13238272,475136,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨7831552,7864320,13205504,13238272,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨7831552,7864320,13172736,13238272,425984,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨7798784,7864320,13172736,13238272,425984,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨7798784,7864320,13172736,13238272,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent320) (right := parent333) (by decide +kernel) join320 join333

noncomputable def parent335 : Box := ⟨7798784,7864320,13107200,13238272,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent284) (right := parent334) (by decide +kernel) J4.join284 join334

noncomputable def parent336 : Box := ⟨7733248,7864320,13107200,13238272,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent276) (right := parent335) (by decide +kernel) J4.join276 join335

noncomputable def parent337 : Box := ⟨7733248,7864320,13107200,13238272,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent275) (right := parent336) (by decide +kernel) J4.join275 join336

noncomputable def parent338 : Box := ⟨7815168,7831552,13238272,13254656,425984,475136⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨7815168,7831552,13238272,13271040,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨7798784,7831552,13238272,13271040,425984,475136⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨7815168,7831552,13254656,13271040,499712,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent342 : Box := ⟨7815168,7831552,13254656,13271040,475136,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent341) (by decide +kernel) B350.good join341

noncomputable def parent343 : Box := ⟨7815168,7831552,13238272,13271040,475136,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent342) (by decide +kernel) B349.good join342

noncomputable def parent344 : Box := ⟨7798784,7831552,13238272,13271040,475136,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨7798784,7831552,13238272,13271040,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨7798784,7831552,13238272,13303808,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨7831552,7847936,13238272,13254656,425984,475136⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨7831552,7847936,13238272,13271040,425984,475136⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨7831552,7864320,13238272,13271040,425984,475136⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨7831552,7847936,13238272,13271040,475136,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨7831552,7864320,13238272,13271040,475136,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B360.box) (by decide +kernel) join350 B360.good

noncomputable def parent352 : Box := ⟨7831552,7864320,13238272,13271040,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨7831552,7864320,13238272,13303808,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨7798784,7864320,13238272,13303808,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨7798784,7864320,13238272,13303808,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent354) (by decide +kernel) B343.good join354

noncomputable def parent356 : Box := ⟨7798784,7864320,13238272,13369344,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨7733248,7864320,13238272,13369344,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent356) (by decide +kernel) B342.good join356

noncomputable def parent358 : Box := ⟨7733248,7864320,13238272,13369344,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent357) (by decide +kernel) B341.good join357

noncomputable def parent359 : Box := ⟨7733248,7864320,13107200,13369344,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent358) (by decide +kernel) join337 join358

noncomputable def parent360 : Box := ⟨7602176,7864320,13107200,13369344,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent359) (by decide +kernel) J0.join6 join359

noncomputable def parent361 : Box := ⟨7733248,7864320,13369344,13631488,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨7602176,7864320,13369344,13631488,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨7602176,7864320,13107200,13631488,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨7340032,7864320,13107200,13631488,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := J0.parent4) (right := parent363) (by decide +kernel) J0.join4 join363

#print axioms join364

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J5

