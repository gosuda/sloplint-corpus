import SqPack.Draft.R19Flat_64_60_2_G13

import SqPack.Draft.R19Flat_64_60_2_G14

import SqPack.Draft.R19Flat_64_60_2_G15

import SqPack.Draft.R19Flat_64_60_2_G16

import SqPack.Draft.R19Flat_64_60_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J5

noncomputable def parent320 : Box := ⟨33882112,33947648,31457280,31588352,1900544,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨33816576,33947648,31457280,31588352,1900544,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent320) (by decide +kernel) J4.join309 join320

noncomputable def parent322 : Box := ⟨33816576,33947648,31457280,31588352,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent321) (by decide +kernel) J4.join296 join321

noncomputable def parent323 : Box := ⟨33849344,33882112,31588352,31621120,1703936,1802240⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33849344,33882112,31588352,31653888,1703936,1802240⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨33816576,33882112,31588352,31653888,1703936,1802240⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨33865728,33882112,31588352,31621120,1802240,1851392⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨33849344,33882112,31588352,31621120,1802240,1851392⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent326) (by decide +kernel) B332.good join326

noncomputable def parent328 : Box := ⟨33865728,33882112,31588352,31621120,1851392,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨33849344,33882112,31588352,31621120,1851392,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent328) (by decide +kernel) B335.good join328

noncomputable def parent330 : Box := ⟨33849344,33882112,31588352,31621120,1802240,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨33849344,33882112,31621120,31653888,1802240,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33849344,33882112,31588352,31653888,1802240,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨33816576,33882112,31588352,31653888,1802240,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent332) (by decide +kernel) B331.good join332

noncomputable def parent334 : Box := ⟨33816576,33882112,31588352,31653888,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent325) (right := parent333) (by decide +kernel) join325 join333

noncomputable def parent335 : Box := ⟨33849344,33882112,31686656,31719424,1753088,1802240⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨33849344,33882112,31686656,31719424,1703936,1802240⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨33849344,33882112,31653888,31719424,1703936,1802240⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33816576,33882112,31653888,31719424,1703936,1802240⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨33816576,33849344,31686656,31719424,1802240,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨33816576,33849344,31653888,31719424,1802240,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨33849344,33882112,31653888,31686656,1802240,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨33849344,33882112,31686656,31719424,1802240,1851392⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨33849344,33882112,31686656,31719424,1802240,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B352.box) (by decide +kernel) join342 B352.good

noncomputable def parent344 : Box := ⟨33849344,33882112,31653888,31719424,1802240,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨33816576,33882112,31653888,31719424,1802240,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨33816576,33882112,31653888,31719424,1703936,1900544⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨33816576,33882112,31588352,31719424,1703936,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent346) (by decide +kernel) join334 join346

noncomputable def parent348 : Box := ⟨33882112,33898496,31588352,31621120,1703936,1753088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33882112,33914880,31588352,31621120,1703936,1753088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨33882112,33898496,31588352,31621120,1753088,1802240⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨33882112,33914880,31588352,31621120,1753088,1802240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨33882112,33914880,31588352,31621120,1703936,1802240⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨33882112,33914880,31588352,31653888,1703936,1802240⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨33882112,33947648,31588352,31653888,1703936,1802240⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨33882112,33914880,31588352,31621120,1802240,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33882112,33914880,31588352,31653888,1802240,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨33882112,33947648,31588352,31653888,1802240,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨33882112,33947648,31588352,31653888,1703936,1900544⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨33882112,33947648,31653888,31719424,1703936,1900544⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33882112,33947648,31588352,31719424,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33816576,33947648,31588352,31719424,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent347) (right := parent360) (by decide +kernel) join347 join360

noncomputable def parent362 : Box := ⟨33849344,33882112,31588352,31621120,1900544,1949696⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33849344,33882112,31588352,31621120,1949696,1998848⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33849344,33882112,31588352,31621120,1900544,1998848⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33849344,33882112,31621120,31653888,1900544,1998848⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨33849344,33882112,31588352,31653888,1900544,1998848⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨33816576,33882112,31588352,31653888,1900544,1998848⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent366) (by decide +kernel) B367.good join366

noncomputable def parent368 : Box := ⟨33816576,33849344,31588352,31653888,1998848,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨33849344,33882112,31588352,31621120,1998848,2048000⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33849344,33882112,31588352,31621120,2048000,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨33849344,33882112,31588352,31621120,1998848,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33849344,33882112,31621120,31653888,1998848,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨33849344,33882112,31588352,31653888,1998848,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33816576,33882112,31588352,31653888,1998848,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨33816576,33882112,31588352,31653888,1900544,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨33816576,33849344,31653888,31686656,1900544,1998848⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33816576,33849344,31686656,31719424,1900544,1949696⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33832960,33849344,31686656,31719424,1949696,1998848⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨33816576,33849344,31686656,31719424,1949696,1998848⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨33816576,33849344,31686656,31719424,1900544,1998848⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨33816576,33849344,31653888,31719424,1900544,1998848⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨33849344,33882112,31653888,31686656,1900544,1998848⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨33849344,33882112,31686656,31719424,1900544,1998848⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J5

