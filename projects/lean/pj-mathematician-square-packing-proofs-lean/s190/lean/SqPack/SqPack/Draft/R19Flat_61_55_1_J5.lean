import SqPack.Draft.R19Flat_61_55_1_G13

import SqPack.Draft.R19Flat_61_55_1_G14

import SqPack.Draft.R19Flat_61_55_1_G15

import SqPack.Draft.R19Flat_61_55_1_G16

import SqPack.Draft.R19Flat_61_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J5

noncomputable def parent320 : Box := ⟨32153600,32161792,28868608,28884992,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨32145408,32161792,28868608,28884992,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨32145408,32161792,28868608,28884992,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨32145408,32161792,28868608,28884992,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨32145408,32161792,28868608,28901376,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨32161792,32169984,28876800,28884992,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32161792,32169984,28868608,28884992,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨32169984,32178176,28876800,28884992,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨32169984,32178176,28868608,28884992,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨32161792,32178176,28868608,28884992,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨32161792,32178176,28868608,28884992,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32161792,32178176,28868608,28884992,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨32161792,32178176,28868608,28901376,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨32145408,32178176,28868608,28901376,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨32145408,32161792,28884992,28901376,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨32145408,32161792,28884992,28901376,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨32145408,32161792,28868608,28901376,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨32161792,32178176,28884992,28901376,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32161792,32178176,28884992,28901376,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨32161792,32178176,28868608,28901376,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨32145408,32178176,28868608,28901376,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨32145408,32178176,28868608,28901376,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨32145408,32178176,28835840,28901376,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent341) (by decide +kernel) J4.join316 join341

noncomputable def parent343 : Box := ⟨32112640,32178176,28835840,28901376,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent342) (by decide +kernel) J4.join314 join342

noncomputable def parent344 : Box := ⟨32112640,32145408,28868608,28901376,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨32112640,32145408,28835840,28901376,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨32145408,32178176,28868608,28901376,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨32145408,32178176,28835840,28901376,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨32112640,32178176,28835840,28901376,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨32112640,32178176,28835840,28901376,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨32112640,32145408,28901376,28934144,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨32112640,32145408,28901376,28934144,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨32112640,32145408,28901376,28966912,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨32145408,32178176,28901376,28934144,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨32145408,32178176,28901376,28934144,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨32145408,32178176,28901376,28966912,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨32112640,32178176,28901376,28966912,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨32112640,32145408,28901376,28934144,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨32112640,32129024,28901376,28934144,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨32129024,32145408,28901376,28934144,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨32112640,32145408,28901376,28934144,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨32112640,32145408,28901376,28934144,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨32112640,32145408,28901376,28966912,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32145408,32178176,28901376,28934144,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨32145408,32161792,28901376,28934144,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨32161792,32178176,28901376,28934144,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨32145408,32178176,28901376,28934144,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨32145408,32178176,28901376,28934144,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨32145408,32178176,28901376,28966912,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨32112640,32178176,28901376,28966912,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨32112640,32178176,28901376,28966912,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent356) (right := parent369) (by decide +kernel) join356 join369

noncomputable def parent371 : Box := ⟨32112640,32178176,28835840,28966912,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent370) (by decide +kernel) join349 join370

noncomputable def parent372 : Box := ⟨32178176,32210944,28835840,28868608,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨32178176,32210944,28835840,28868608,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨32178176,32186368,28876800,28884992,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨32178176,32186368,28868608,28884992,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨32186368,32194560,28876800,28884992,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨32186368,32194560,28868608,28884992,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨32178176,32194560,28868608,28884992,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨32178176,32186368,28868608,28884992,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨32178176,32194560,28868608,28884992,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨32178176,32194560,28868608,28884992,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨32178176,32194560,28868608,28901376,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨32194560,32202752,28876800,28884992,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J5

