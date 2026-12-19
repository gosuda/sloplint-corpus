import SqPack.Draft.R19Flat_55_60_1_G13

import SqPack.Draft.R19Flat_55_60_1_G14

import SqPack.Draft.R19Flat_55_60_1_G15

import SqPack.Draft.R19Flat_55_60_1_G16

import SqPack.Draft.R19Flat_55_60_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_1.J5

noncomputable def parent320 : Box := ⟨28966912,28999680,31522816,31555584,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨28966912,28983296,31555584,31571968,376832,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨28966912,28983296,31555584,31588352,376832,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨28966912,28999680,31555584,31588352,376832,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨28966912,28999680,31555584,31588352,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent323) (by decide +kernel) B325.good join323

noncomputable def parent325 : Box := ⟨28966912,28999680,31522816,31588352,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨28999680,29032448,31522816,31588352,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28966912,29032448,31522816,31588352,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28966912,28983296,31555584,31571968,425984,475136⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨28966912,28983296,31571968,31588352,425984,475136⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨28966912,28983296,31555584,31588352,425984,475136⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28983296,28999680,31555584,31588352,425984,475136⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨28966912,28999680,31555584,31588352,425984,475136⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28966912,28983296,31555584,31588352,475136,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨28966912,28999680,31555584,31588352,475136,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨28966912,28999680,31555584,31588352,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨28966912,28999680,31522816,31588352,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent335) (by decide +kernel) B332.good join335

noncomputable def parent337 : Box := ⟨28999680,29032448,31555584,31588352,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨28999680,29032448,31522816,31588352,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨28966912,29032448,31522816,31588352,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨28966912,29032448,31522816,31588352,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent327) (right := parent339) (by decide +kernel) join327 join339

noncomputable def parent341 : Box := ⟨28966912,29032448,31457280,31588352,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent340) (by decide +kernel) J4.join316 join340

noncomputable def parent342 : Box := ⟨29032448,29097984,31522816,31588352,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨29032448,29097984,31522816,31588352,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨29032448,29097984,31522816,31588352,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨29032448,29097984,31457280,31588352,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨28966912,29097984,31457280,31588352,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨28966912,29097984,31457280,31588352,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J4.parent306) (right := parent346) (by decide +kernel) J4.join306 join346

noncomputable def parent348 : Box := ⟨28966912,28983296,31588352,31604736,475136,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28966912,28983296,31588352,31621120,475136,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨28966912,28999680,31588352,31621120,475136,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨28966912,28999680,31588352,31621120,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨28966912,28999680,31588352,31653888,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨28999680,29032448,31588352,31621120,475136,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨28999680,29032448,31588352,31621120,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨28999680,29032448,31588352,31653888,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨28966912,29032448,31588352,31653888,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨28966912,29032448,31588352,31653888,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent356) (by decide +kernel) B351.good join356

noncomputable def parent358 : Box := ⟨28966912,29032448,31588352,31719424,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨28966912,29097984,31588352,31719424,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨28966912,29097984,31588352,31719424,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent359) (by decide +kernel) B350.good join359

noncomputable def parent361 : Box := ⟨28966912,29097984,31457280,31719424,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent360) (by decide +kernel) join347 join360

noncomputable def parent362 : Box := ⟨28835840,29097984,31457280,31719424,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J4.parent277) (right := parent361) (by decide +kernel) J4.join277 join361

noncomputable def parent363 : Box := ⟨28835840,28966912,31719424,31850496,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent364 : Box := ⟨28835840,28966912,31719424,31850496,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B366.box) (by decide +kernel) join363 B366.good

noncomputable def parent365 : Box := ⟨28868608,28901376,31916032,31948800,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨28893184,28901376,31940608,31948800,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨28893184,28901376,31932416,31948800,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent366) (by decide +kernel) B374.good join366

noncomputable def parent368 : Box := ⟨28884992,28901376,31932416,31948800,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨28884992,28901376,31932416,31948800,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨28884992,28901376,31932416,31948800,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨28884992,28901376,31916032,31948800,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨28868608,28901376,31916032,31948800,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨28868608,28901376,31916032,31948800,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent365) (right := parent372) (by decide +kernel) join365 join372

noncomputable def parent374 : Box := ⟨28868608,28876800,31948800,31965184,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28876800,28884992,31948800,31956992,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨28876800,28884992,31948800,31956992,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨28876800,28884992,31948800,31956992,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨28876800,28884992,31956992,31965184,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨28876800,28884992,31956992,31965184,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨28876800,28884992,31956992,31965184,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨28876800,28884992,31948800,31965184,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨28868608,28884992,31948800,31965184,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent374) (right := parent381) (by decide +kernel) join374 join381

noncomputable def parent383 : Box := ⟨28876800,28884992,31956992,31965184,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_60_1.J5

