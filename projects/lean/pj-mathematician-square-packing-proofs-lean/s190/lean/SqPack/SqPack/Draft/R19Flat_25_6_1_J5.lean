import SqPack.Draft.R19Flat_25_6_1_G13

import SqPack.Draft.R19Flat_25_6_1_G14

import SqPack.Draft.R19Flat_25_6_1_G15

import SqPack.Draft.R19Flat_25_6_1_G16

import SqPack.Draft.R19Flat_25_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J5

noncomputable def parent320 : Box := ⟨13172736,13205504,3178496,3211264,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨13172736,13205504,3145728,3211264,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨13205504,13238272,3145728,3211264,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨13172736,13238272,3145728,3211264,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨13205504,13238272,3145728,3178496,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨13205504,13238272,3178496,3211264,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨13205504,13238272,3145728,3211264,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13172736,13238272,3145728,3211264,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent326) (by decide +kernel) B327.good join326

noncomputable def parent328 : Box := ⟨13172736,13238272,3145728,3211264,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨13172736,13205504,3211264,3244032,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨13172736,13205504,3211264,3244032,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨13172736,13205504,3244032,3276800,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨13172736,13205504,3244032,3276800,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨13172736,13205504,3211264,3276800,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨13172736,13238272,3211264,3276800,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨13205504,13238272,3211264,3244032,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨13205504,13238272,3244032,3276800,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨13205504,13238272,3211264,3276800,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨13172736,13238272,3211264,3276800,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨13172736,13238272,3211264,3276800,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨13172736,13238272,3145728,3276800,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent339) (by decide +kernel) join328 join339

noncomputable def parent341 : Box := ⟨13107200,13238272,3145728,3276800,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent340) (by decide +kernel) J4.join314 join340

noncomputable def parent342 : Box := ⟨13107200,13238272,3145728,3276800,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent341) (by decide +kernel) J4.join313 join341

noncomputable def parent343 : Box := ⟨13131776,13139968,3276800,3284992,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨13131776,13139968,3276800,3284992,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨13131776,13139968,3284992,3293184,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨13131776,13139968,3284992,3293184,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨13131776,13139968,3276800,3293184,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨13123584,13139968,3276800,3293184,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent347) (by decide +kernel) B345.good join347

noncomputable def parent349 : Box := ⟨13123584,13139968,3276800,3293184,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨13131776,13139968,3293184,3301376,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨13131776,13139968,3293184,3301376,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨13131776,13139968,3301376,3309568,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨13131776,13139968,3301376,3309568,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨13131776,13139968,3293184,3309568,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨13123584,13139968,3293184,3309568,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent354) (by decide +kernel) B353.good join354

noncomputable def parent356 : Box := ⟨13123584,13139968,3293184,3309568,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨13123584,13139968,3276800,3309568,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨13107200,13139968,3276800,3309568,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent357) (by decide +kernel) B344.good join357

noncomputable def parent359 : Box := ⟨13107200,13139968,3276800,3309568,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B361.box) (by decide +kernel) join358 B361.good

noncomputable def parent360 : Box := ⟨13131776,13139968,3309568,3317760,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨13131776,13139968,3309568,3317760,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨13131776,13139968,3317760,3325952,131072,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨13131776,13139968,3317760,3325952,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨13131776,13139968,3309568,3325952,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨13123584,13139968,3309568,3325952,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent364) (by decide +kernel) B363.good join364

noncomputable def parent366 : Box := ⟨13123584,13139968,3309568,3325952,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨13131776,13139968,3325952,3334144,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨13131776,13139968,3325952,3334144,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨13131776,13139968,3334144,3342336,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨13131776,13139968,3334144,3342336,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨13131776,13139968,3325952,3342336,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨13123584,13139968,3325952,3342336,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨13123584,13139968,3325952,3342336,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨13123584,13139968,3309568,3342336,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨13107200,13139968,3309568,3342336,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent374) (by decide +kernel) B362.good join374

noncomputable def parent376 : Box := ⟨13107200,13139968,3309568,3342336,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨13107200,13139968,3276800,3342336,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent376) (by decide +kernel) join359 join376

noncomputable def parent378 : Box := ⟨13139968,13148160,3276800,3293184,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent379 : Box := ⟨13139968,13156352,3276800,3293184,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨13139968,13148160,3276800,3293184,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨13139968,13156352,3276800,3293184,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨13139968,13156352,3276800,3293184,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨13139968,13148160,3293184,3309568,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J5

