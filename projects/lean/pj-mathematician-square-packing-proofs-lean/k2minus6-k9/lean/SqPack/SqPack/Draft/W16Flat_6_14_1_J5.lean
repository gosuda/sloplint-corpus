import SqPack.Draft.W16Flat_6_14_1_G0

import SqPack.Draft.W16Flat_6_14_1_G13

import SqPack.Draft.W16Flat_6_14_1_G14

import SqPack.Draft.W16Flat_6_14_1_G15

import SqPack.Draft.W16Flat_6_14_1_G16

import SqPack.Draft.W16Flat_6_14_1_J2

import SqPack.Draft.W16Flat_6_14_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J5

noncomputable def parent320 : Box := ⟨3211264,3244032,7798784,7864320,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨3244032,3260416,7815168,7831552,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨3244032,3260416,7798784,7831552,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨3260416,3276800,7815168,7831552,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨3260416,3276800,7798784,7831552,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨3244032,3276800,7798784,7831552,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨3244032,3276800,7798784,7831552,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨3244032,3276800,7798784,7831552,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨3244032,3276800,7798784,7864320,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨3211264,3276800,7798784,7864320,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨3211264,3276800,7798784,7864320,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent329) (by decide +kernel) J4.join310 join329

noncomputable def parent331 : Box := ⟨3211264,3276800,7733248,7864320,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent330) (by decide +kernel) J2.join191 join330

noncomputable def parent332 : Box := ⟨3145728,3276800,7733248,7864320,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent331) (by decide +kernel) J2.join186 join331

noncomputable def parent333 : Box := ⟨3145728,3178496,7766016,7798784,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨3145728,3178496,7766016,7798784,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨3145728,3178496,7733248,7798784,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨3178496,3211264,7766016,7798784,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨3178496,3211264,7766016,7798784,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨3178496,3211264,7733248,7798784,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨3145728,3211264,7733248,7798784,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨3145728,3178496,7733248,7798784,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨3178496,3211264,7733248,7798784,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨3145728,3211264,7733248,7798784,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨3145728,3211264,7733248,7798784,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨3178496,3211264,7798784,7831552,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨3178496,3211264,7798784,7831552,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨3178496,3211264,7798784,7864320,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨3145728,3211264,7798784,7864320,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨3145728,3211264,7798784,7864320,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨3145728,3211264,7733248,7864320,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨3211264,3244032,7766016,7798784,376832,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨3211264,3244032,7766016,7798784,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨3211264,3244032,7733248,7798784,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨3244032,3276800,7766016,7798784,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨3244032,3276800,7733248,7798784,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨3211264,3276800,7733248,7798784,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨3211264,3244032,7733248,7798784,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨3244032,3276800,7733248,7798784,425984,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨3211264,3276800,7733248,7798784,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨3211264,3276800,7733248,7798784,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨3211264,3244032,7798784,7831552,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨3211264,3244032,7798784,7864320,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨3244032,3276800,7798784,7831552,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨3244032,3276800,7798784,7831552,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨3244032,3276800,7798784,7864320,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨3211264,3276800,7798784,7864320,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨3211264,3276800,7798784,7864320,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨3211264,3276800,7733248,7864320,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨3145728,3276800,7733248,7864320,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent349) (right := parent367) (by decide +kernel) join349 join367

noncomputable def parent369 : Box := ⟨3145728,3276800,7733248,7864320,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent332) (right := parent368) (by decide +kernel) join332 join368

noncomputable def parent370 : Box := ⟨3145728,3276800,7602176,7864320,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent369) (by decide +kernel) B1.good join369

noncomputable def parent371 : Box := ⟨3276800,3342336,7733248,7798784,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨3276800,3342336,7733248,7798784,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨3276800,3293184,7815168,7831552,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨3276800,3293184,7815168,7831552,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨3276800,3293184,7798784,7831552,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨3293184,3309568,7815168,7831552,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨3293184,3309568,7815168,7831552,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨3293184,3309568,7798784,7831552,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨3276800,3309568,7798784,7831552,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨3284992,3293184,7815168,7831552,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨3276800,3293184,7815168,7831552,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨3276800,3293184,7815168,7831552,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨3276800,3293184,7815168,7831552,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J5

