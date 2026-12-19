import SqPack.Draft.W16Flat_63_25_1_G13

import SqPack.Draft.W16Flat_63_25_1_G14

import SqPack.Draft.W16Flat_63_25_1_G15

import SqPack.Draft.W16Flat_63_25_1_G16

import SqPack.Draft.W16Flat_63_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J5

noncomputable def parent320 : Box := ⟨33161216,33177600,13139968,13156352,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨33161216,33177600,13156352,13172736,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33161216,33177600,13156352,13172736,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨33161216,33177600,13139968,13172736,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33177600,33185792,13148160,13156352,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨33177600,33185792,13139968,13156352,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨33185792,33193984,13148160,13156352,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33185792,33193984,13139968,13156352,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨33177600,33193984,13139968,13156352,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨33177600,33193984,13139968,13156352,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨33177600,33193984,13156352,13172736,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33177600,33193984,13156352,13172736,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33177600,33193984,13139968,13172736,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33161216,33193984,13139968,13172736,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent323) (right := parent332) (by decide +kernel) join323 join332

noncomputable def parent334 : Box := ⟨33161216,33177600,13156352,13172736,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨33161216,33177600,13139968,13172736,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨33177600,33193984,13156352,13172736,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33177600,33193984,13139968,13172736,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨33161216,33193984,13139968,13172736,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨33161216,33193984,13139968,13172736,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨33161216,33193984,13107200,13172736,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent339) (by decide +kernel) B316.good join339

noncomputable def parent341 : Box := ⟨33193984,33202176,13148160,13156352,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨33193984,33202176,13139968,13156352,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨33202176,33210368,13148160,13156352,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨33202176,33210368,13139968,13156352,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨33193984,33210368,13139968,13156352,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨33193984,33210368,13139968,13156352,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨33193984,33210368,13139968,13156352,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33193984,33210368,13156352,13172736,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33193984,33210368,13156352,13172736,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨33193984,33210368,13139968,13172736,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨33210368,33218560,13148160,13156352,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨33210368,33218560,13139968,13156352,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨33218560,33226752,13148160,13156352,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33218560,33226752,13139968,13156352,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨33210368,33226752,13139968,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨33210368,33226752,13139968,13156352,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨33210368,33226752,13139968,13156352,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33210368,33226752,13156352,13172736,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33210368,33226752,13156352,13172736,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨33210368,33226752,13139968,13172736,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33193984,33226752,13139968,13172736,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent350) (right := parent360) (by decide +kernel) join350 join360

noncomputable def parent362 : Box := ⟨33193984,33210368,13156352,13172736,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨33193984,33210368,13156352,13172736,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨33193984,33210368,13139968,13172736,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨33210368,33226752,13156352,13172736,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33210368,33226752,13156352,13172736,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨33210368,33226752,13139968,13172736,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨33193984,33226752,13139968,13172736,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨33193984,33226752,13139968,13172736,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨33193984,33226752,13107200,13172736,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent369) (by decide +kernel) B343.good join369

noncomputable def parent371 : Box := ⟨33161216,33226752,13107200,13172736,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent340) (right := parent370) (by decide +kernel) join340 join370

noncomputable def parent372 : Box := ⟨33161216,33226752,13107200,13172736,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨33161216,33226752,13107200,13172736,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33161216,33226752,13172736,13238272,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent375 : Box := ⟨33177600,33193984,13172736,13189120,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33177600,33193984,13172736,13205504,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33161216,33193984,13172736,13205504,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨33161216,33193984,13172736,13205504,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨33161216,33193984,13172736,13205504,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33161216,33193984,13172736,13238272,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨33193984,33210368,13172736,13189120,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨33193984,33210368,13172736,13205504,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨33210368,33226752,13172736,13189120,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J5

