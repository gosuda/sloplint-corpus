import SqPack.Draft.W16Flat_64_60_2_G13

import SqPack.Draft.W16Flat_64_60_2_G14

import SqPack.Draft.W16Flat_64_60_2_G15

import SqPack.Draft.W16Flat_64_60_2_G16

import SqPack.Draft.W16Flat_64_60_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J5

noncomputable def parent320 : Box := ⟨33947648,34013184,31522816,31588352,1310720,1409024⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨33947648,34013184,31522816,31588352,1409024,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨33947648,34013184,31522816,31588352,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨33947648,34013184,31457280,31588352,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent322) (by decide +kernel) B323.good join322

noncomputable def parent324 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨33947648,34013184,31522816,31588352,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33947648,34013184,31457280,31588352,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨33947648,34078720,31457280,31588352,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨33947648,34013184,31588352,31719424,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨33947648,34078720,31588352,31719424,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨33947648,34013184,31588352,31719424,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨33947648,34078720,31588352,31719424,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33947648,34078720,31588352,31719424,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨33947648,34078720,31457280,31719424,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨33816576,34078720,31457280,31719424,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent334) (by decide +kernel) J4.join319 join334

noncomputable def parent336 : Box := ⟨33849344,33882112,31555584,31588352,1703936,1802240⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33849344,33882112,31522816,31588352,1703936,1802240⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33816576,33882112,31522816,31588352,1703936,1802240⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨33865728,33882112,31571968,31588352,1802240,1851392⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent340 : Box := ⟨33865728,33882112,31555584,31588352,1802240,1851392⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent339) (by decide +kernel) B347.good join339

noncomputable def parent341 : Box := ⟨33849344,33882112,31555584,31588352,1802240,1851392⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨33865728,33882112,31555584,31588352,1851392,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨33849344,33882112,31555584,31588352,1851392,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent342) (by decide +kernel) B350.good join342

noncomputable def parent344 : Box := ⟨33849344,33882112,31555584,31588352,1802240,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨33849344,33882112,31522816,31588352,1802240,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨33816576,33882112,31522816,31588352,1802240,1900544⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent345) (by decide +kernel) B344.good join345

noncomputable def parent347 : Box := ⟨33816576,33882112,31522816,31588352,1703936,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨33816576,33882112,31457280,31588352,1703936,1900544⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent347) (by decide +kernel) B339.good join347

noncomputable def parent349 : Box := ⟨33882112,33914880,31490048,31522816,1703936,1802240⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33882112,33914880,31457280,31522816,1703936,1802240⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨33914880,33947648,31457280,31522816,1703936,1802240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨33882112,33947648,31457280,31522816,1703936,1802240⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33882112,33914880,31490048,31522816,1802240,1900544⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33882112,33914880,31457280,31522816,1802240,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨33882112,33947648,31457280,31522816,1802240,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨33882112,33947648,31457280,31522816,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33882112,33914880,31522816,31555584,1703936,1753088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨33882112,33914880,31522816,31555584,1753088,1802240⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33882112,33914880,31522816,31555584,1703936,1802240⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨33882112,33898496,31571968,31588352,1703936,1728512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨33882112,33898496,31571968,31588352,1728512,1753088⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨33882112,33898496,31571968,31588352,1703936,1753088⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33882112,33898496,31555584,31588352,1703936,1753088⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨33898496,33914880,31555584,31588352,1703936,1753088⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨33882112,33914880,31555584,31588352,1703936,1753088⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨33882112,33898496,31571968,31588352,1753088,1777664⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨33882112,33898496,31571968,31588352,1777664,1802240⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨33882112,33898496,31571968,31588352,1753088,1802240⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33882112,33898496,31555584,31588352,1753088,1802240⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨33882112,33914880,31555584,31588352,1753088,1802240⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨33882112,33914880,31555584,31588352,1703936,1802240⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent365) (right := parent370) (by decide +kernel) join365 join370

noncomputable def parent372 : Box := ⟨33882112,33914880,31522816,31588352,1703936,1802240⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent371) (by decide +kernel) join359 join371

noncomputable def parent373 : Box := ⟨33914880,33947648,31522816,31588352,1703936,1802240⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1802240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨33882112,33898496,31522816,31555584,1802240,1851392⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨33882112,33914880,31522816,31555584,1802240,1851392⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨33882112,33898496,31522816,31555584,1851392,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33882112,33914880,31522816,31555584,1851392,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨33882112,33914880,31522816,31555584,1802240,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33882112,33898496,31555584,31588352,1802240,1851392⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨33882112,33914880,31555584,31588352,1802240,1851392⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨33882112,33914880,31555584,31588352,1851392,1900544⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨33882112,33914880,31555584,31588352,1802240,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J5

