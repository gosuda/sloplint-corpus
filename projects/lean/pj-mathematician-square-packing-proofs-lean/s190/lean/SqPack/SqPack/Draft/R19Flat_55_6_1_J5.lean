import SqPack.Draft.R19Flat_55_6_1_G13

import SqPack.Draft.R19Flat_55_6_1_G14

import SqPack.Draft.R19Flat_55_6_1_G15

import SqPack.Draft.R19Flat_55_6_1_G16

import SqPack.Draft.R19Flat_55_6_1_J3

import SqPack.Draft.R19Flat_55_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_6_1.J5

noncomputable def parent320 : Box := ⟨28901376,28934144,3342336,3375104,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨28901376,28934144,3342336,3407872,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨28901376,28966912,3342336,3407872,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨28901376,28966912,3342336,3407872,425984,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨28901376,28966912,3342336,3407872,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28901376,28966912,3276800,3407872,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨28835840,28966912,3276800,3407872,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent325) (by decide +kernel) J4.join313 join325

noncomputable def parent327 : Box := ⟨28835840,28966912,3276800,3407872,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent326) (by decide +kernel) J4.join312 join326

noncomputable def parent328 : Box := ⟨28835840,28966912,3145728,3407872,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent327) (by decide +kernel) J3.join194 join327

noncomputable def parent329 : Box := ⟨28835840,29097984,3145728,3407872,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B330.box) (by decide +kernel) join328 B330.good

noncomputable def parent330 : Box := ⟨28860416,28868608,3407872,3424256,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨28852224,28868608,3407872,3424256,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨28852224,28868608,3407872,3424256,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨28860416,28868608,3424256,3440640,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨28852224,28868608,3424256,3440640,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨28852224,28868608,3424256,3440640,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨28852224,28868608,3407872,3440640,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨28835840,28868608,3407872,3440640,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent336) (by decide +kernel) B331.good join336

noncomputable def parent338 : Box := ⟨28835840,28868608,3407872,3440640,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B340.box) (by decide +kernel) join337 B340.good

noncomputable def parent339 : Box := ⟨28860416,28868608,3440640,3457024,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨28852224,28868608,3440640,3457024,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨28852224,28868608,3440640,3457024,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨28860416,28868608,3457024,3473408,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28852224,28868608,3457024,3473408,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨28852224,28868608,3457024,3473408,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨28852224,28868608,3440640,3473408,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨28835840,28868608,3440640,3473408,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent345) (by decide +kernel) B341.good join345

noncomputable def parent347 : Box := ⟨28835840,28868608,3440640,3473408,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨28835840,28868608,3407872,3473408,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨28868608,28876800,3407872,3424256,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨28868608,28884992,3407872,3424256,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨28868608,28884992,3407872,3424256,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent350) (by decide +kernel) B351.good join350

noncomputable def parent352 : Box := ⟨28868608,28884992,3407872,3440640,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨28868608,28901376,3407872,3440640,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B356.box) (by decide +kernel) join352 B356.good

noncomputable def parent354 : Box := ⟨28868608,28884992,3407872,3424256,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨28868608,28884992,3424256,3440640,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28868608,28884992,3407872,3440640,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨28868608,28901376,3407872,3440640,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨28868608,28901376,3407872,3440640,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨28868608,28884992,3440640,3473408,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨28868608,28901376,3440640,3473408,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨28868608,28884992,3440640,3457024,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨28868608,28884992,3457024,3473408,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨28868608,28884992,3440640,3473408,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨28868608,28901376,3440640,3473408,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨28868608,28901376,3440640,3473408,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨28868608,28901376,3407872,3473408,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨28835840,28901376,3407872,3473408,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent348) (right := parent366) (by decide +kernel) join348 join366

noncomputable def parent368 : Box := ⟨28884992,28901376,3407872,3440640,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨28868608,28901376,3407872,3440640,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨28868608,28901376,3407872,3440640,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28884992,28901376,3440640,3473408,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨28868608,28901376,3440640,3473408,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨28868608,28901376,3440640,3473408,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨28868608,28901376,3407872,3473408,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨28835840,28901376,3407872,3473408,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent374) (by decide +kernel) B370.good join374

noncomputable def parent376 : Box := ⟨28835840,28901376,3407872,3473408,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent367) (right := parent375) (by decide +kernel) join367 join375

noncomputable def parent377 : Box := ⟨28860416,28868608,3473408,3489792,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28852224,28868608,3473408,3489792,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨28852224,28868608,3473408,3489792,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨28860416,28868608,3489792,3506176,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨28852224,28868608,3489792,3506176,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨28852224,28868608,3489792,3506176,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨28852224,28868608,3473408,3506176,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_6_1.J5

