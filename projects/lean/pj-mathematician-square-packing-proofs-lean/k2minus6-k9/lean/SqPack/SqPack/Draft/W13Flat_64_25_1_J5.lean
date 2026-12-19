import SqPack.Draft.W13Flat_64_25_1_G13

import SqPack.Draft.W13Flat_64_25_1_G14

import SqPack.Draft.W13Flat_64_25_1_G15

import SqPack.Draft.W13Flat_64_25_1_G16

import SqPack.Draft.W13Flat_64_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J5

noncomputable def parent320 : Box := ⟨33816576,33882112,13107200,13238272,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨33882112,33890304,13139968,13156352,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨33890304,33898496,13139968,13156352,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨33882112,33898496,13139968,13156352,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33882112,33898496,13139968,13156352,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨33882112,33898496,13156352,13172736,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33882112,33898496,13156352,13172736,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨33882112,33898496,13139968,13172736,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33898496,33906688,13139968,13156352,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨33906688,33914880,13139968,13156352,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33898496,33914880,13139968,13156352,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33898496,33914880,13139968,13156352,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33898496,33914880,13156352,13172736,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33898496,33914880,13156352,13172736,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨33898496,33914880,13139968,13172736,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨33882112,33914880,13139968,13172736,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent327) (right := parent334) (by decide +kernel) join327 join334

noncomputable def parent336 : Box := ⟨33882112,33898496,13156352,13172736,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33882112,33898496,13139968,13172736,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨33898496,33914880,13156352,13172736,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨33898496,33914880,13139968,13172736,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨33882112,33914880,13139968,13172736,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33882112,33914880,13139968,13172736,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨33882112,33914880,13107200,13172736,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent341) (by decide +kernel) B323.good join341

noncomputable def parent343 : Box := ⟨33914880,33923072,13148160,13156352,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨33914880,33923072,13139968,13156352,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨33923072,33931264,13148160,13156352,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨33923072,33931264,13139968,13156352,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨33914880,33931264,13139968,13156352,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨33914880,33931264,13139968,13156352,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨33914880,33931264,13156352,13172736,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33914880,33931264,13156352,13172736,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨33914880,33931264,13139968,13172736,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33931264,33939456,13148160,13156352,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨33931264,33939456,13139968,13156352,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨33939456,33947648,13139968,13156352,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33931264,33947648,13139968,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33931264,33947648,13139968,13156352,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33931264,33947648,13139968,13156352,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33931264,33947648,13156352,13172736,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨33931264,33947648,13156352,13172736,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨33931264,33947648,13139968,13172736,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33914880,33947648,13139968,13172736,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent351) (right := parent360) (by decide +kernel) join351 join360

noncomputable def parent362 : Box := ⟨33914880,33931264,13156352,13172736,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33914880,33931264,13139968,13172736,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨33931264,33947648,13156352,13172736,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨33931264,33947648,13139968,13172736,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨33914880,33947648,13139968,13172736,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨33914880,33947648,13139968,13172736,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨33914880,33947648,13107200,13172736,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent367) (by decide +kernel) B346.good join367

noncomputable def parent369 : Box := ⟨33882112,33947648,13107200,13172736,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent342) (right := parent368) (by decide +kernel) join342 join368

noncomputable def parent370 : Box := ⟨33882112,33947648,13107200,13172736,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨33882112,33947648,13107200,13172736,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33882112,33947648,13172736,13238272,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨33882112,33914880,13172736,13205504,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨33882112,33914880,13172736,13205504,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨33882112,33914880,13172736,13238272,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨33914880,33947648,13172736,13205504,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33914880,33947648,13172736,13205504,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨33914880,33947648,13172736,13238272,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨33882112,33947648,13172736,13238272,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨33882112,33947648,13172736,13238272,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨33882112,33947648,13107200,13238272,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent380) (by decide +kernel) join371 join380

noncomputable def parent382 : Box := ⟨33816576,33947648,13107200,13238272,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent320) (right := parent381) (by decide +kernel) join320 join381

noncomputable def parent383 : Box := ⟨33816576,33849344,13172736,13238272,327680,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J5

