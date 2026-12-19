import SqPack.Draft.R19Flat_60_15_1_G13

import SqPack.Draft.R19Flat_60_15_1_G14

import SqPack.Draft.R19Flat_60_15_1_G15

import SqPack.Draft.R19Flat_60_15_1_G16

import SqPack.Draft.R19Flat_60_15_1_J3

import SqPack.Draft.R19Flat_60_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J5

noncomputable def parent320 : Box := ⟨31588352,31653888,7995392,8060928,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨31588352,31653888,7995392,8126464,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨31653888,31719424,7995392,8060928,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨31653888,31719424,7995392,8060928,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨31653888,31719424,7995392,8126464,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨31588352,31719424,7995392,8126464,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨31588352,31719424,7995392,8126464,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent325) (by decide +kernel) B321.good join325

noncomputable def parent327 : Box := ⟨31588352,31719424,7864320,8126464,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨31457280,31719424,7864320,8126464,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J3.parent221) (right := parent327) (by decide +kernel) J3.join221 join327

noncomputable def parent329 : Box := ⟨31457280,31522816,8126464,8257536,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent330 : Box := ⟨31457280,31588352,8126464,8257536,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B332.box) (by decide +kernel) join329 B332.good

noncomputable def parent331 : Box := ⟨31457280,31588352,8126464,8257536,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B333.box) (by decide +kernel) join330 B333.good

noncomputable def parent332 : Box := ⟨31457280,31522816,8257536,8388608,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨31457280,31588352,8257536,8388608,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨31457280,31588352,8257536,8388608,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨31457280,31588352,8126464,8388608,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨31457280,31719424,8126464,8388608,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B338.box) (by decide +kernel) join335 B338.good

noncomputable def parent337 : Box := ⟨31457280,31719424,7864320,8388608,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨31719424,31752192,7864320,7897088,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent339 : Box := ⟨31719424,31752192,7864320,7897088,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B341.box) (by decide +kernel) join338 B341.good

noncomputable def parent340 : Box := ⟨31719424,31727616,7897088,7913472,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent341 : Box := ⟨31727616,31735808,7897088,7913472,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨31719424,31735808,7897088,7913472,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨31719424,31735808,7897088,7913472,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨31719424,31735808,7897088,7913472,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨31719424,31735808,7897088,7929856,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B348.box) (by decide +kernel) join344 B348.good

noncomputable def parent346 : Box := ⟨31735808,31744000,7897088,7913472,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨31744000,31752192,7897088,7913472,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨31735808,31752192,7897088,7913472,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨31735808,31752192,7897088,7913472,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨31735808,31752192,7897088,7913472,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨31735808,31752192,7897088,7929856,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨31719424,31752192,7897088,7929856,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨31719424,31735808,7897088,7929856,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨31735808,31752192,7913472,7929856,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨31735808,31752192,7897088,7929856,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨31719424,31752192,7897088,7929856,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨31719424,31752192,7897088,7929856,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨31719424,31752192,7864320,7929856,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent357) (by decide +kernel) join339 join357

noncomputable def parent359 : Box := ⟨31752192,31784960,7864320,7897088,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨31752192,31784960,7864320,7897088,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B363.box) (by decide +kernel) join359 B363.good

noncomputable def parent361 : Box := ⟨31752192,31760384,7897088,7913472,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨31760384,31768576,7897088,7913472,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31752192,31768576,7897088,7913472,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨31752192,31768576,7897088,7913472,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨31752192,31768576,7897088,7913472,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨31752192,31768576,7897088,7929856,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨31768576,31776768,7897088,7913472,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨31776768,31784960,7897088,7913472,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31768576,31784960,7897088,7913472,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨31768576,31784960,7897088,7913472,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨31768576,31784960,7897088,7913472,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨31768576,31784960,7897088,7929856,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨31752192,31784960,7897088,7929856,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent366) (right := parent372) (by decide +kernel) join366 join372

noncomputable def parent374 : Box := ⟨31752192,31768576,7913472,7929856,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31752192,31768576,7913472,7929856,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨31752192,31768576,7897088,7929856,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨31768576,31784960,7913472,7929856,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨31768576,31784960,7913472,7929856,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨31768576,31784960,7913472,7929856,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨31768576,31784960,7897088,7929856,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨31752192,31784960,7897088,7929856,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨31752192,31784960,7897088,7929856,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨31752192,31784960,7864320,7929856,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent382) (by decide +kernel) join360 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J5

