import SqPack.Draft.W16Flat_60_55_1_G13

import SqPack.Draft.W16Flat_60_55_1_G14

import SqPack.Draft.W16Flat_60_55_1_G15

import SqPack.Draft.W16Flat_60_55_1_G16

import SqPack.Draft.W16Flat_60_55_1_J2

import SqPack.Draft.W16Flat_60_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J5

noncomputable def parent320 : Box := ⟨31588352,31653888,28901376,28966912,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨31588352,31621120,28901376,28966912,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨31588352,31653888,28901376,28966912,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨31588352,31653888,28901376,28966912,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨31588352,31653888,28835840,28966912,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent323) (by decide +kernel) J4.join315 join323

noncomputable def parent325 : Box := ⟨31653888,31719424,28835840,28901376,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨31653888,31719424,28835840,28901376,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨31653888,31686656,28901376,28934144,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨31653888,31686656,28934144,28966912,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨31653888,31686656,28901376,28966912,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨31686656,31719424,28901376,28934144,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨31686656,31719424,28901376,28934144,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨31686656,31719424,28934144,28966912,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨31686656,31719424,28934144,28966912,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨31686656,31719424,28901376,28966912,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨31653888,31719424,28901376,28966912,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨31653888,31686656,28901376,28966912,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨31686656,31719424,28901376,28966912,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨31653888,31719424,28901376,28966912,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨31653888,31719424,28901376,28966912,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨31653888,31719424,28835840,28966912,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent339) (by decide +kernel) join326 join339

noncomputable def parent341 : Box := ⟨31588352,31719424,28835840,28966912,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent324) (right := parent340) (by decide +kernel) join324 join340

noncomputable def parent342 : Box := ⟨31588352,31719424,28835840,28966912,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent341) (by decide +kernel) J4.join313 join341

noncomputable def parent343 : Box := ⟨31588352,31653888,28966912,29032448,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨31588352,31653888,28966912,29032448,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨31588352,31653888,28966912,29097984,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨31653888,31719424,28966912,29032448,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨31653888,31719424,28966912,29032448,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨31653888,31719424,28966912,29097984,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨31588352,31719424,28966912,29097984,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨31588352,31719424,28966912,29097984,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent349) (by decide +kernel) B345.good join349

noncomputable def parent351 : Box := ⟨31588352,31719424,28835840,29097984,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨31457280,31719424,28835840,29097984,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent351) (by decide +kernel) J2.join130 join351

noncomputable def parent353 : Box := ⟨31457280,31719424,28835840,29360128,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B354.box) (by decide +kernel) join352 B354.good

noncomputable def parent354 : Box := ⟨31719424,31735808,28852224,28868608,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨31719424,31735808,28852224,28868608,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨31719424,31735808,28835840,28868608,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent355) (by decide +kernel) B355.good join355

noncomputable def parent357 : Box := ⟨31735808,31752192,28852224,28868608,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨31735808,31752192,28852224,28868608,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨31735808,31752192,28835840,28868608,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨31719424,31752192,28835840,28868608,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨31719424,31752192,28835840,28868608,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B363.box) (by decide +kernel) join360 B363.good

noncomputable def parent362 : Box := ⟨31719424,31727616,28868608,28876800,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent363 : Box := ⟨31719424,31727616,28876800,28884992,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨31719424,31727616,28868608,28884992,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨31727616,31735808,28868608,28876800,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨31727616,31735808,28876800,28884992,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨31727616,31735808,28868608,28884992,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨31719424,31735808,28868608,28884992,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨31719424,31735808,28868608,28884992,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨31719424,31735808,28868608,28884992,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨31719424,31735808,28868608,28901376,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B374.box) (by decide +kernel) join370 B374.good

noncomputable def parent372 : Box := ⟨31735808,31744000,28868608,28876800,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨31735808,31744000,28876800,28884992,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨31735808,31744000,28868608,28884992,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨31744000,31752192,28868608,28876800,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨31744000,31752192,28876800,28884992,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨31744000,31752192,28868608,28884992,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨31735808,31752192,28868608,28884992,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨31735808,31752192,28868608,28884992,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨31735808,31752192,28868608,28884992,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨31735808,31752192,28868608,28901376,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨31719424,31752192,28868608,28901376,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent371) (right := parent381) (by decide +kernel) join371 join381

noncomputable def parent383 : Box := ⟨31719424,31735808,28884992,28901376,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J5

