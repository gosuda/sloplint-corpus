import SqPack.Draft.W16Flat_25_6_1_G13

import SqPack.Draft.W16Flat_25_6_1_G14

import SqPack.Draft.W16Flat_25_6_1_G15

import SqPack.Draft.W16Flat_25_6_1_G16

import SqPack.Draft.W16Flat_25_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J5

noncomputable def parent320 : Box := ⟨13172736,13205504,3145728,3178496,327680,376832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨13172736,13205504,3145728,3178496,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨13189120,13205504,3178496,3211264,327680,376832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨13172736,13205504,3178496,3211264,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨13172736,13205504,3178496,3211264,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨13172736,13205504,3145728,3211264,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨13205504,13238272,3145728,3211264,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨13172736,13238272,3145728,3211264,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨13205504,13238272,3145728,3178496,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨13205504,13238272,3178496,3211264,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨13205504,13238272,3145728,3211264,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨13172736,13238272,3145728,3211264,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent330) (by decide +kernel) B331.good join330

noncomputable def parent332 : Box := ⟨13172736,13238272,3145728,3211264,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨13172736,13205504,3211264,3244032,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨13172736,13205504,3211264,3244032,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨13172736,13205504,3244032,3276800,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨13172736,13205504,3244032,3276800,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨13172736,13205504,3211264,3276800,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨13172736,13238272,3211264,3276800,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨13205504,13238272,3211264,3244032,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨13205504,13238272,3244032,3276800,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨13205504,13238272,3211264,3276800,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨13172736,13238272,3211264,3276800,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨13172736,13238272,3211264,3276800,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨13172736,13238272,3145728,3276800,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent343) (by decide +kernel) join332 join343

noncomputable def parent345 : Box := ⟨13107200,13238272,3145728,3276800,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent344) (by decide +kernel) J4.join318 join344

noncomputable def parent346 : Box := ⟨13107200,13238272,3145728,3276800,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent345) (by decide +kernel) J4.join317 join345

noncomputable def parent347 : Box := ⟨13131776,13139968,3276800,3284992,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨13131776,13139968,3276800,3284992,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨13135872,13139968,3284992,3293184,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨13131776,13139968,3284992,3293184,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨13131776,13139968,3284992,3293184,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨13131776,13139968,3276800,3293184,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨13123584,13139968,3276800,3293184,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent352) (by decide +kernel) B349.good join352

noncomputable def parent354 : Box := ⟨13123584,13139968,3276800,3293184,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨13131776,13139968,3293184,3301376,131072,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨13131776,13139968,3293184,3301376,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨13131776,13139968,3301376,3309568,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨13131776,13139968,3301376,3309568,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨13131776,13139968,3293184,3309568,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨13123584,13139968,3293184,3309568,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent359) (by decide +kernel) B358.good join359

noncomputable def parent361 : Box := ⟨13123584,13139968,3293184,3309568,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨13123584,13139968,3276800,3309568,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨13107200,13139968,3276800,3309568,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent362) (by decide +kernel) B348.good join362

noncomputable def parent364 : Box := ⟨13107200,13139968,3276800,3309568,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B366.box) (by decide +kernel) join363 B366.good

noncomputable def parent365 : Box := ⟨13131776,13139968,3309568,3317760,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨13131776,13139968,3309568,3317760,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨13131776,13139968,3317760,3325952,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨13131776,13139968,3317760,3325952,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨13131776,13139968,3309568,3325952,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨13123584,13139968,3309568,3325952,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent369) (by decide +kernel) B368.good join369

noncomputable def parent371 : Box := ⟨13123584,13139968,3309568,3325952,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨13131776,13139968,3325952,3334144,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨13131776,13139968,3325952,3334144,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨13131776,13139968,3334144,3342336,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨13131776,13139968,3334144,3342336,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨13131776,13139968,3325952,3342336,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13123584,13139968,3325952,3342336,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent376) (by decide +kernel) B376.good join376

noncomputable def parent378 : Box := ⟨13123584,13139968,3325952,3342336,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨13123584,13139968,3309568,3342336,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent378) (by decide +kernel) join371 join378

noncomputable def parent380 : Box := ⟨13107200,13139968,3309568,3342336,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent379) (by decide +kernel) B367.good join379

noncomputable def parent381 : Box := ⟨13107200,13139968,3309568,3342336,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨13107200,13139968,3276800,3342336,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent381) (by decide +kernel) join364 join381

noncomputable def parent383 : Box := ⟨13139968,13148160,3276800,3293184,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J5

