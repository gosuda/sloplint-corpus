import SqPack.Draft.R19Flat_60_55_1_G13

import SqPack.Draft.R19Flat_60_55_1_G14

import SqPack.Draft.R19Flat_60_55_1_G15

import SqPack.Draft.R19Flat_60_55_1_G16

import SqPack.Draft.R19Flat_60_55_1_J1

import SqPack.Draft.R19Flat_60_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J5

noncomputable def parent320 : Box := ⟨31653888,31719424,28835840,28966912,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨31588352,31719424,28835840,28966912,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent320) (by decide +kernel) J4.join308 join320

noncomputable def parent322 : Box := ⟨31588352,31719424,28835840,28966912,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent321) (by decide +kernel) J4.join296 join321

noncomputable def parent323 : Box := ⟨31588352,31653888,28966912,29032448,425984,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨31588352,31653888,28966912,29032448,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨31588352,31653888,28966912,29097984,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨31653888,31719424,28966912,29032448,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨31653888,31719424,28966912,29032448,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨31653888,31719424,28966912,29097984,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨31588352,31719424,28966912,29097984,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨31588352,31719424,28966912,29097984,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent329) (by decide +kernel) B325.good join329

noncomputable def parent331 : Box := ⟨31588352,31719424,28835840,29097984,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨31457280,31719424,28835840,29097984,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent331) (by decide +kernel) J1.join123 join331

noncomputable def parent333 : Box := ⟨31457280,31719424,28835840,29360128,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B334.box) (by decide +kernel) join332 B334.good

noncomputable def parent334 : Box := ⟨31719424,31735808,28852224,28868608,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent335 : Box := ⟨31719424,31735808,28852224,28868608,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨31719424,31735808,28835840,28868608,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent335) (by decide +kernel) B335.good join335

noncomputable def parent337 : Box := ⟨31735808,31752192,28852224,28868608,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨31735808,31752192,28852224,28868608,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨31735808,31752192,28835840,28868608,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨31719424,31752192,28835840,28868608,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨31719424,31752192,28835840,28868608,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B343.box) (by decide +kernel) join340 B343.good

noncomputable def parent342 : Box := ⟨31719424,31727616,28876800,28884992,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨31719424,31727616,28868608,28884992,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨31727616,31735808,28868608,28876800,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨31727616,31735808,28876800,28884992,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨31727616,31735808,28868608,28884992,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨31719424,31735808,28868608,28884992,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨31719424,31735808,28868608,28884992,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨31719424,31735808,28868608,28884992,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨31719424,31735808,28868608,28901376,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨31735808,31744000,28868608,28876800,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨31735808,31744000,28876800,28884992,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨31735808,31744000,28868608,28884992,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨31744000,31752192,28868608,28876800,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨31744000,31752192,28876800,28884992,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨31744000,31752192,28868608,28884992,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨31735808,31752192,28868608,28884992,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨31735808,31752192,28868608,28884992,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨31735808,31752192,28868608,28884992,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨31735808,31752192,28868608,28901376,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨31719424,31752192,28868608,28901376,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent350) (right := parent360) (by decide +kernel) join350 join360

noncomputable def parent362 : Box := ⟨31719424,31727616,28884992,28901376,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31719424,31735808,28884992,28901376,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨31719424,31735808,28884992,28901376,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨31719424,31735808,28868608,28901376,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨31735808,31752192,28884992,28901376,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨31735808,31752192,28884992,28901376,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨31735808,31752192,28868608,28901376,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨31719424,31752192,28868608,28901376,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨31719424,31752192,28868608,28901376,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨31719424,31752192,28835840,28901376,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent370) (by decide +kernel) join341 join370

noncomputable def parent372 : Box := ⟨31752192,31768576,28852224,28868608,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨31752192,31768576,28852224,28868608,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨31752192,31768576,28835840,28868608,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent373) (by decide +kernel) B374.good join373

noncomputable def parent375 : Box := ⟨31768576,31784960,28852224,28868608,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨31768576,31784960,28852224,28868608,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨31768576,31784960,28835840,28868608,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨31752192,31784960,28835840,28868608,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨31752192,31784960,28835840,28868608,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨31752192,31760384,28868608,28876800,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨31752192,31760384,28876800,28884992,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨31752192,31760384,28868608,28884992,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨31760384,31768576,28868608,28876800,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J5

