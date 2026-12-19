import SqPack.Draft.R19Flat_54_25_1_G13

import SqPack.Draft.R19Flat_54_25_1_G14

import SqPack.Draft.R19Flat_54_25_1_G15

import SqPack.Draft.R19Flat_54_25_1_G16

import SqPack.Draft.R19Flat_54_25_1_J3

import SqPack.Draft.R19Flat_54_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J5

noncomputable def parent320 : Box := ⟨28639232,28655616,13172736,13205504,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨28655616,28672000,13172736,13189120,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨28655616,28672000,13172736,13189120,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨28655616,28672000,13172736,13205504,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨28639232,28672000,13172736,13205504,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨28655616,28672000,13172736,13205504,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨28639232,28672000,13172736,13205504,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨28639232,28672000,13172736,13205504,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨28639232,28672000,13172736,13238272,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨28672000,28688384,13172736,13189120,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28672000,28688384,13172736,13189120,253952,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨28672000,28688384,13172736,13189120,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨28672000,28688384,13172736,13205504,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨28688384,28704768,13172736,13189120,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨28688384,28704768,13172736,13189120,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨28688384,28704768,13172736,13205504,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨28672000,28704768,13172736,13205504,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨28672000,28688384,13189120,13205504,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨28672000,28688384,13172736,13205504,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨28688384,28704768,13189120,13205504,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨28688384,28704768,13172736,13205504,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent339) (by decide +kernel) B346.good join339

noncomputable def parent341 : Box := ⟨28672000,28704768,13172736,13205504,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨28672000,28704768,13172736,13205504,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨28672000,28704768,13172736,13238272,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨28639232,28704768,13172736,13238272,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent328) (right := parent343) (by decide +kernel) join328 join343

noncomputable def parent345 : Box := ⟨28639232,28704768,13172736,13238272,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent344) (by decide +kernel) J4.join317 join344

noncomputable def parent346 : Box := ⟨28639232,28704768,13107200,13238272,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent345) (by decide +kernel) J4.join313 join345

noncomputable def parent347 : Box := ⟨28573696,28704768,13107200,13238272,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent346) (by decide +kernel) J3.join243 join346

noncomputable def parent348 : Box := ⟨28573696,28606464,13205504,13238272,376832,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28573696,28606464,13205504,13238272,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨28573696,28606464,13172736,13238272,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨28606464,28639232,13205504,13238272,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨28606464,28639232,13205504,13238272,376832,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨28606464,28639232,13205504,13238272,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28606464,28639232,13172736,13238272,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨28573696,28639232,13172736,13238272,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨28606464,28639232,13172736,13238272,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28573696,28639232,13172736,13238272,425984,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨28573696,28639232,13172736,13238272,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28573696,28639232,13107200,13238272,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent358) (by decide +kernel) B350.good join358

noncomputable def parent360 : Box := ⟨28672000,28704768,13139968,13172736,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨28672000,28704768,13107200,13172736,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨28639232,28704768,13107200,13172736,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨28688384,28704768,13156352,13172736,450560,475136⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨28688384,28704768,13156352,13172736,425984,475136⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent363) (by decide +kernel) B371.good join363

noncomputable def parent365 : Box := ⟨28688384,28704768,13139968,13172736,425984,475136⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨28672000,28704768,13139968,13172736,425984,475136⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨28672000,28688384,13139968,13172736,475136,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨28688384,28704768,13156352,13172736,475136,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨28688384,28704768,13139968,13172736,475136,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent368) (by decide +kernel) B376.good join368

noncomputable def parent370 : Box := ⟨28672000,28704768,13139968,13172736,475136,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨28672000,28704768,13139968,13172736,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨28672000,28704768,13107200,13172736,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent371) (by decide +kernel) B368.good join371

noncomputable def parent373 : Box := ⟨28639232,28704768,13107200,13172736,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent372) (by decide +kernel) B367.good join372

noncomputable def parent374 : Box := ⟨28639232,28704768,13107200,13172736,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent362) (right := parent373) (by decide +kernel) join362 join373

noncomputable def parent375 : Box := ⟨28639232,28672000,13172736,13205504,327680,376832⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨28639232,28672000,13172736,13205504,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨28639232,28672000,13205504,13238272,327680,376832⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨28655616,28672000,13205504,13238272,376832,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨28639232,28672000,13205504,13238272,376832,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨28639232,28672000,13205504,13238272,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨28639232,28672000,13172736,13238272,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨28672000,28704768,13172736,13205504,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨28672000,28704768,13205504,13238272,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J5

