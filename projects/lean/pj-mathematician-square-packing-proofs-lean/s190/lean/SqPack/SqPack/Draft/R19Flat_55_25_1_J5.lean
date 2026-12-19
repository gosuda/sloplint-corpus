import SqPack.Draft.R19Flat_55_25_1_G13

import SqPack.Draft.R19Flat_55_25_1_G14

import SqPack.Draft.R19Flat_55_25_1_G15

import SqPack.Draft.R19Flat_55_25_1_G16

import SqPack.Draft.R19Flat_55_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J5

noncomputable def parent320 : Box := ⟨28852224,28868608,13189120,13205504,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨28852224,28860416,13189120,13205504,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28852224,28868608,13189120,13205504,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨28852224,28868608,13189120,13205504,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨28852224,28868608,13172736,13205504,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨28835840,28868608,13172736,13205504,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨28852224,28868608,13172736,13189120,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28852224,28868608,13172736,13189120,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨28852224,28868608,13189120,13205504,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨28852224,28868608,13172736,13205504,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28835840,28868608,13172736,13205504,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent329) (by decide +kernel) B328.good join329

noncomputable def parent331 : Box := ⟨28835840,28868608,13172736,13205504,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨28844032,28852224,13205504,13221888,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28835840,28852224,13205504,13221888,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨28835840,28852224,13205504,13221888,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨28844032,28852224,13221888,13238272,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨28835840,28852224,13221888,13238272,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨28835840,28852224,13221888,13238272,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨28835840,28852224,13205504,13238272,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨28852224,28868608,13205504,13221888,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨28852224,28868608,13205504,13221888,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨28852224,28868608,13205504,13221888,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28852224,28860416,13221888,13238272,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28852224,28868608,13221888,13238272,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨28852224,28868608,13221888,13238272,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨28852224,28868608,13205504,13238272,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨28835840,28868608,13205504,13238272,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨28852224,28868608,13205504,13221888,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨28852224,28868608,13205504,13238272,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨28835840,28868608,13205504,13238272,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨28835840,28868608,13205504,13238272,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨28835840,28868608,13172736,13238272,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent350) (by decide +kernel) join331 join350

noncomputable def parent352 : Box := ⟨28868608,28884992,13172736,13189120,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨28868608,28884992,13172736,13189120,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨28868608,28884992,13172736,13189120,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28868608,28884992,13189120,13205504,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨28868608,28884992,13189120,13205504,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨28868608,28884992,13189120,13205504,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨28868608,28884992,13172736,13205504,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28868608,28901376,13172736,13205504,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨28868608,28884992,13172736,13189120,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨28868608,28884992,13172736,13205504,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨28884992,28901376,13172736,13189120,204800,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨28884992,28901376,13172736,13189120,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨28884992,28901376,13189120,13205504,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨28884992,28901376,13172736,13205504,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28868608,28901376,13172736,13205504,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨28868608,28901376,13172736,13205504,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨28868608,28884992,13205504,13221888,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨28868608,28884992,13205504,13221888,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨28868608,28884992,13221888,13238272,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨28868608,28884992,13221888,13238272,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨28868608,28884992,13221888,13238272,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28868608,28884992,13205504,13238272,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨28868608,28901376,13205504,13238272,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨28884992,28901376,13205504,13238272,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨28868608,28901376,13205504,13238272,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨28868608,28901376,13205504,13238272,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨28868608,28901376,13172736,13238272,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent377) (by decide +kernel) join367 join377

noncomputable def parent379 : Box := ⟨28835840,28901376,13172736,13238272,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent351) (right := parent378) (by decide +kernel) join351 join378

noncomputable def parent380 : Box := ⟨28860416,28868608,13172736,13189120,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨28852224,28868608,13172736,13189120,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨28852224,28868608,13172736,13189120,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨28852224,28868608,13189120,13205504,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J5

