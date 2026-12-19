import SqPack.Draft.R19Flat_6_14_1_G0

import SqPack.Draft.R19Flat_6_14_1_G13

import SqPack.Draft.R19Flat_6_14_1_G14

import SqPack.Draft.R19Flat_6_14_1_G15

import SqPack.Draft.R19Flat_6_14_1_G16

import SqPack.Draft.R19Flat_6_14_1_J2

import SqPack.Draft.R19Flat_6_14_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J5

noncomputable def parent320 : Box := ⟨3244032,3276800,7798784,7831552,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨3244032,3276800,7798784,7831552,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨3244032,3276800,7798784,7864320,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨3211264,3276800,7798784,7864320,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent322) (by decide +kernel) J4.join314 join322

noncomputable def parent324 : Box := ⟨3211264,3276800,7798784,7864320,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent323) (by decide +kernel) J4.join304 join323

noncomputable def parent325 : Box := ⟨3211264,3276800,7733248,7864320,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent324) (by decide +kernel) J2.join186 join324

noncomputable def parent326 : Box := ⟨3145728,3276800,7733248,7864320,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent325) (by decide +kernel) J2.join181 join325

noncomputable def parent327 : Box := ⟨3145728,3178496,7766016,7798784,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨3145728,3178496,7766016,7798784,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨3145728,3178496,7733248,7798784,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨3178496,3211264,7766016,7798784,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨3178496,3211264,7766016,7798784,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨3178496,3211264,7733248,7798784,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨3145728,3211264,7733248,7798784,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨3145728,3178496,7733248,7798784,425984,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨3178496,3211264,7733248,7798784,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨3145728,3211264,7733248,7798784,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨3145728,3211264,7733248,7798784,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨3178496,3211264,7798784,7831552,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨3178496,3211264,7798784,7864320,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨3145728,3211264,7798784,7864320,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨3145728,3211264,7798784,7864320,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨3145728,3211264,7733248,7864320,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨3211264,3244032,7766016,7798784,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨3211264,3244032,7766016,7798784,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨3211264,3244032,7733248,7798784,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨3244032,3276800,7766016,7798784,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨3244032,3276800,7733248,7798784,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨3211264,3276800,7733248,7798784,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨3211264,3244032,7733248,7798784,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨3244032,3276800,7733248,7798784,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨3211264,3276800,7733248,7798784,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨3211264,3276800,7733248,7798784,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨3211264,3244032,7798784,7831552,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨3211264,3244032,7798784,7864320,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨3244032,3276800,7798784,7831552,327680,376832⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨3244032,3276800,7798784,7831552,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨3244032,3276800,7798784,7864320,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨3211264,3276800,7798784,7864320,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨3211264,3276800,7798784,7864320,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨3211264,3276800,7733248,7864320,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent359) (by decide +kernel) join352 join359

noncomputable def parent361 : Box := ⟨3145728,3276800,7733248,7864320,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent342) (right := parent360) (by decide +kernel) join342 join360

noncomputable def parent362 : Box := ⟨3145728,3276800,7733248,7864320,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent326) (right := parent361) (by decide +kernel) join326 join361

noncomputable def parent363 : Box := ⟨3145728,3276800,7602176,7864320,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent362) (by decide +kernel) B1.good join362

noncomputable def parent364 : Box := ⟨3276800,3342336,7733248,7798784,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨3276800,3342336,7733248,7798784,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨3276800,3293184,7815168,7831552,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨3276800,3293184,7815168,7831552,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨3276800,3293184,7798784,7831552,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨3293184,3309568,7815168,7831552,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨3293184,3309568,7815168,7831552,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨3293184,3309568,7798784,7831552,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨3276800,3309568,7798784,7831552,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨3284992,3293184,7815168,7831552,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨3276800,3293184,7815168,7831552,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨3276800,3293184,7815168,7831552,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨3276800,3293184,7815168,7831552,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨3276800,3293184,7798784,7831552,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨3293184,3309568,7815168,7831552,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨3293184,3309568,7815168,7831552,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨3293184,3309568,7815168,7831552,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨3293184,3309568,7798784,7831552,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨3276800,3309568,7798784,7831552,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨3276800,3309568,7798784,7831552,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent372) (right := parent382) (by decide +kernel) join372 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J5

