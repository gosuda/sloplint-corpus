import SqPack.Draft.R19Flat_64_25_1_G13

import SqPack.Draft.R19Flat_64_25_1_G14

import SqPack.Draft.R19Flat_64_25_1_G15

import SqPack.Draft.R19Flat_64_25_1_G16

import SqPack.Draft.R19Flat_64_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J5

noncomputable def parent320 : Box := ⟨33849344,33865728,13139968,13172736,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33865728,33873920,13139968,13156352,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33873920,33882112,13139968,13156352,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨33865728,33882112,13139968,13156352,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33865728,33882112,13139968,13156352,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨33865728,33882112,13156352,13172736,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33865728,33882112,13156352,13172736,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨33865728,33882112,13139968,13172736,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33849344,33882112,13139968,13172736,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent320) (right := parent327) (by decide +kernel) join320 join327

noncomputable def parent329 : Box := ⟨33849344,33865728,13156352,13172736,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33849344,33865728,13156352,13172736,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨33849344,33865728,13139968,13172736,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨33865728,33882112,13156352,13172736,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33865728,33882112,13156352,13172736,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨33865728,33882112,13139968,13172736,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨33849344,33882112,13139968,13172736,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨33849344,33882112,13139968,13172736,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨33849344,33882112,13107200,13172736,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent336) (by decide +kernel) B316.good join336

noncomputable def parent338 : Box := ⟨33816576,33882112,13107200,13172736,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent337) (by decide +kernel) J4.join313 join337

noncomputable def parent339 : Box := ⟨33816576,33882112,13107200,13172736,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent340 : Box := ⟨33816576,33882112,13107200,13172736,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨33816576,33882112,13172736,13238272,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨33816576,33849344,13172736,13205504,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨33816576,33849344,13172736,13205504,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨33816576,33849344,13172736,13205504,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33816576,33849344,13172736,13238272,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨33849344,33882112,13172736,13205504,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨33849344,33882112,13172736,13205504,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33849344,33882112,13172736,13205504,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33849344,33882112,13172736,13238272,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨33816576,33882112,13172736,13238272,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨33816576,33882112,13172736,13238272,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent341) (right := parent350) (by decide +kernel) join341 join350

noncomputable def parent352 : Box := ⟨33816576,33882112,13107200,13238272,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨33882112,33890304,13139968,13156352,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨33890304,33898496,13139968,13156352,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨33882112,33898496,13139968,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33882112,33898496,13139968,13156352,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨33882112,33898496,13156352,13172736,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨33882112,33898496,13156352,13172736,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨33882112,33898496,13139968,13172736,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33898496,33906688,13139968,13156352,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨33906688,33914880,13139968,13156352,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨33898496,33914880,13139968,13156352,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33898496,33914880,13139968,13156352,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨33898496,33914880,13156352,13172736,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨33898496,33914880,13156352,13172736,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨33898496,33914880,13139968,13172736,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨33882112,33914880,13139968,13172736,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨33882112,33898496,13156352,13172736,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33882112,33898496,13139968,13172736,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨33898496,33914880,13156352,13172736,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨33898496,33914880,13139968,13172736,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨33882112,33914880,13139968,13172736,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨33882112,33914880,13139968,13172736,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent367) (right := parent372) (by decide +kernel) join367 join372

noncomputable def parent374 : Box := ⟨33882112,33914880,13107200,13172736,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent373) (by decide +kernel) B355.good join373

noncomputable def parent375 : Box := ⟨33914880,33923072,13139968,13156352,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33923072,33931264,13139968,13156352,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨33914880,33931264,13139968,13156352,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33914880,33931264,13139968,13156352,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨33914880,33931264,13139968,13156352,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33914880,33931264,13156352,13172736,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33914880,33931264,13156352,13172736,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨33914880,33931264,13139968,13172736,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨33931264,33939456,13139968,13156352,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J5

