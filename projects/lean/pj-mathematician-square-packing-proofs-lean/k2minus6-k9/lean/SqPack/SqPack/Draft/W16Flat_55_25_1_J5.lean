import SqPack.Draft.W16Flat_55_25_1_G13

import SqPack.Draft.W16Flat_55_25_1_G14

import SqPack.Draft.W16Flat_55_25_1_G15

import SqPack.Draft.W16Flat_55_25_1_G16

import SqPack.Draft.W16Flat_55_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J5

noncomputable def parent320 : Box := ⟨28868608,28876800,13139968,13156352,278528,303104⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨28868608,28884992,13139968,13156352,278528,303104⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨28868608,28884992,13139968,13156352,303104,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨28868608,28884992,13139968,13156352,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨28868608,28876800,13156352,13172736,278528,303104⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨28868608,28884992,13156352,13172736,278528,303104⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨28868608,28884992,13156352,13172736,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨28868608,28884992,13139968,13172736,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨28884992,28901376,13139968,13156352,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨28884992,28901376,13156352,13172736,278528,303104⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨28884992,28901376,13156352,13172736,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨28884992,28901376,13139968,13172736,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨28868608,28901376,13139968,13172736,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨28868608,28901376,13139968,13172736,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent332) (by decide +kernel) J4.join319 join332

noncomputable def parent334 : Box := ⟨28868608,28901376,13107200,13172736,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent333) (by decide +kernel) J4.join304 join333

noncomputable def parent335 : Box := ⟨28835840,28901376,13107200,13172736,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent334) (by decide +kernel) J4.join294 join334

noncomputable def parent336 : Box := ⟨28835840,28901376,13107200,13172736,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent280) (right := parent335) (by decide +kernel) J4.join280 join335

noncomputable def parent337 : Box := ⟨28844032,28852224,13172736,13189120,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent338 : Box := ⟨28835840,28852224,13172736,13189120,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent337) (by decide +kernel) B338.good join337

noncomputable def parent339 : Box := ⟨28835840,28852224,13172736,13189120,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B341.box) (by decide +kernel) join338 B341.good

noncomputable def parent340 : Box := ⟨28844032,28852224,13189120,13205504,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨28835840,28852224,13189120,13205504,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨28835840,28852224,13189120,13205504,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨28835840,28852224,13172736,13205504,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨28852224,28860416,13180928,13189120,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨28852224,28860416,13172736,13189120,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨28852224,28868608,13172736,13189120,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨28852224,28860416,13172736,13189120,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨28852224,28868608,13172736,13189120,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨28852224,28868608,13172736,13189120,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨28852224,28860416,13189120,13205504,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨28852224,28868608,13189120,13205504,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨28852224,28860416,13189120,13205504,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨28852224,28868608,13189120,13205504,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨28852224,28868608,13189120,13205504,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨28852224,28868608,13172736,13205504,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨28835840,28868608,13172736,13205504,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent343) (right := parent355) (by decide +kernel) join343 join355

noncomputable def parent357 : Box := ⟨28852224,28868608,13172736,13189120,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨28852224,28868608,13172736,13189120,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨28852224,28868608,13189120,13205504,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨28852224,28868608,13172736,13205504,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28835840,28868608,13172736,13205504,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent360) (by decide +kernel) B359.good join360

noncomputable def parent362 : Box := ⟨28835840,28868608,13172736,13205504,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent356) (right := parent361) (by decide +kernel) join356 join361

noncomputable def parent363 : Box := ⟨28844032,28852224,13213696,13221888,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28844032,28852224,13205504,13221888,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨28835840,28852224,13205504,13221888,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨28835840,28852224,13205504,13221888,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B369.box) (by decide +kernel) join365 B369.good

noncomputable def parent367 : Box := ⟨28844032,28852224,13221888,13230080,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28844032,28852224,13221888,13238272,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨28835840,28852224,13221888,13238272,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent368) (by decide +kernel) B370.good join368

noncomputable def parent370 : Box := ⟨28835840,28852224,13221888,13238272,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28835840,28852224,13205504,13238272,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨28852224,28860416,13205504,13221888,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨28852224,28868608,13205504,13221888,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨28852224,28868608,13205504,13221888,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨28852224,28868608,13205504,13221888,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28852224,28860416,13221888,13238272,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28852224,28868608,13221888,13238272,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨28852224,28868608,13221888,13238272,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨28852224,28868608,13205504,13238272,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨28835840,28868608,13205504,13238272,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨28852224,28868608,13205504,13221888,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨28852224,28868608,13205504,13238272,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨28835840,28868608,13205504,13238272,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J5

