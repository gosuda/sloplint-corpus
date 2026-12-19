import SqPack.Draft.W16Flat_58_25_1_G13

import SqPack.Draft.W16Flat_58_25_1_G14

import SqPack.Draft.W16Flat_58_25_1_G15

import SqPack.Draft.W16Flat_58_25_1_G16

import SqPack.Draft.W16Flat_58_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J5

noncomputable def parent320 : Box := ⟨30670848,30736384,13172736,13238272,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨30670848,30736384,13172736,13238272,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨30670848,30736384,13107200,13238272,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent321) (by decide +kernel) B317.good join321

noncomputable def parent323 : Box := ⟨30736384,30801920,13107200,13172736,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨30736384,30801920,13107200,13172736,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨30736384,30769152,13172736,13205504,327680,376832⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨30736384,30769152,13172736,13205504,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨30736384,30769152,13205504,13238272,376832,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨30736384,30769152,13205504,13238272,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨30736384,30769152,13172736,13238272,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨30769152,30801920,13172736,13205504,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨30769152,30801920,13172736,13205504,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨30769152,30801920,13205504,13238272,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨30785536,30801920,13205504,13238272,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨30769152,30801920,13205504,13238272,376832,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent333) (by decide +kernel) B340.good join333

noncomputable def parent335 : Box := ⟨30769152,30801920,13205504,13238272,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨30769152,30801920,13172736,13238272,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨30736384,30801920,13172736,13238272,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨30769152,30801920,13172736,13205504,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨30769152,30801920,13205504,13238272,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨30769152,30801920,13205504,13238272,475136,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨30769152,30801920,13205504,13238272,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨30769152,30801920,13172736,13238272,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨30736384,30801920,13172736,13238272,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨30736384,30801920,13172736,13238272,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨30736384,30801920,13107200,13238272,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent344) (by decide +kernel) join324 join344

noncomputable def parent346 : Box := ⟨30670848,30801920,13107200,13238272,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent322) (right := parent345) (by decide +kernel) join322 join345

noncomputable def parent347 : Box := ⟨30670848,30801920,13107200,13238272,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent346) (by decide +kernel) J4.join314 join346

noncomputable def parent348 : Box := ⟨30670848,30736384,13238272,13369344,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨30769152,30801920,13238272,13271040,475136,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨30769152,30801920,13238272,13271040,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨30769152,30801920,13238272,13303808,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨30736384,30801920,13238272,13303808,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨30736384,30801920,13238272,13303808,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨30736384,30801920,13238272,13369344,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨30670848,30801920,13238272,13369344,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨30670848,30801920,13238272,13369344,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent355) (by decide +kernel) B350.good join355

noncomputable def parent357 : Box := ⟨30670848,30801920,13107200,13369344,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent356) (by decide +kernel) join347 join356

noncomputable def parent358 : Box := ⟨30810112,30818304,13123584,13139968,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨30801920,30818304,13123584,13139968,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨30801920,30818304,13123584,13139968,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨30801920,30818304,13107200,13139968,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent360) (by decide +kernel) B360.good join360

noncomputable def parent362 : Box := ⟨30818304,30826496,13123584,13139968,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨30826496,30834688,13123584,13139968,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨30818304,30834688,13123584,13139968,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨30818304,30834688,13123584,13139968,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨30818304,30834688,13107200,13139968,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent365) (by decide +kernel) B365.good join365

noncomputable def parent367 : Box := ⟨30801920,30834688,13107200,13139968,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨30801920,30834688,13107200,13139968,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨30801920,30834688,13107200,13139968,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨30801920,30810112,13139968,13148160,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨30801920,30810112,13139968,13148160,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨30801920,30810112,13148160,13156352,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨30801920,30810112,13139968,13156352,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨30810112,30818304,13139968,13148160,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨30810112,30818304,13139968,13148160,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨30810112,30818304,13148160,13156352,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨30810112,30818304,13148160,13156352,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨30810112,30818304,13139968,13156352,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨30801920,30818304,13139968,13156352,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨30810112,30818304,13139968,13156352,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨30801920,30818304,13139968,13156352,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨30801920,30818304,13139968,13156352,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨30801920,30818304,13156352,13172736,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J5

