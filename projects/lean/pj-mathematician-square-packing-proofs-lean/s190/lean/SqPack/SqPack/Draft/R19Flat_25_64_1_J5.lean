import SqPack.Draft.R19Flat_25_64_1_G12

import SqPack.Draft.R19Flat_25_64_1_G13

import SqPack.Draft.R19Flat_25_64_1_G14

import SqPack.Draft.R19Flat_25_64_1_G15

import SqPack.Draft.R19Flat_25_64_1_G16

import SqPack.Draft.R19Flat_25_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J5

noncomputable def parent320 : Box := ⟨13139968,13156352,33914880,33931264,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨13139968,13148160,33931264,33947648,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨13139968,13156352,33931264,33947648,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨13139968,13156352,33931264,33947648,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨13139968,13156352,33914880,33947648,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨13156352,13172736,33914880,33947648,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨13139968,13172736,33914880,33947648,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13156352,13172736,33914880,33931264,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨13156352,13172736,33931264,33947648,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨13156352,13172736,33914880,33947648,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨13139968,13172736,33914880,33947648,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨13139968,13172736,33914880,33947648,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨13139968,13172736,33882112,33947648,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent331) (by decide +kernel) J4.join317 join331

noncomputable def parent333 : Box := ⟨13107200,13172736,33882112,33947648,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent332) (by decide +kernel) B304.good join332

noncomputable def parent334 : Box := ⟨13139968,13172736,33882112,33947648,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨13107200,13172736,33882112,33947648,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨13107200,13172736,33882112,33947648,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨13107200,13172736,33816576,33947648,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent336) (by decide +kernel) J4.join301 join336

noncomputable def parent338 : Box := ⟨13172736,13205504,33816576,33882112,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨13172736,13238272,33816576,33882112,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨13172736,13189120,33816576,33849344,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨13172736,13205504,33816576,33849344,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨13172736,13205504,33816576,33849344,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨13172736,13205504,33816576,33849344,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨13172736,13189120,33849344,33882112,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13172736,13205504,33849344,33882112,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨13172736,13205504,33849344,33882112,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨13172736,13205504,33849344,33882112,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨13172736,13205504,33816576,33882112,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨13172736,13238272,33816576,33882112,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨13172736,13238272,33816576,33882112,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent339) (right := parent349) (by decide +kernel) join339 join349

noncomputable def parent351 : Box := ⟨13172736,13205504,33882112,33947648,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨13172736,13238272,33882112,33947648,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨13172736,13205504,33882112,33914880,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨13172736,13205504,33882112,33914880,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨13172736,13205504,33914880,33947648,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨13172736,13205504,33914880,33947648,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨13172736,13205504,33882112,33947648,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨13172736,13238272,33882112,33947648,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨13172736,13238272,33882112,33947648,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨13172736,13238272,33816576,33947648,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent359) (by decide +kernel) join350 join359

noncomputable def parent361 : Box := ⟨13107200,13238272,33816576,33947648,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent337) (right := parent360) (by decide +kernel) join337 join360

noncomputable def parent362 : Box := ⟨13107200,13172736,33882112,33947648,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨13107200,13172736,33882112,33947648,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨13107200,13172736,33816576,33947648,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent363) (by decide +kernel) B364.good join363

noncomputable def parent365 : Box := ⟨13205504,13238272,33816576,33882112,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨13172736,13238272,33816576,33882112,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent365) (by decide +kernel) B368.good join365

noncomputable def parent367 : Box := ⟨13172736,13238272,33816576,33882112,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨13205504,13238272,33882112,33947648,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨13172736,13238272,33882112,33947648,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨13172736,13205504,33914880,33947648,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨13172736,13205504,33882112,33947648,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨13205504,13221888,33914880,33947648,425984,475136⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨13221888,13238272,33931264,33947648,425984,475136⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨13221888,13238272,33914880,33947648,425984,475136⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨13205504,13238272,33914880,33947648,425984,475136⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨13221888,13238272,33914880,33947648,475136,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨13205504,13238272,33914880,33947648,475136,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent376) (by decide +kernel) B384.good join376

noncomputable def parent378 : Box := ⟨13205504,13238272,33914880,33947648,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨13205504,13238272,33882112,33947648,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent378) (by decide +kernel) B378.good join378

noncomputable def parent380 : Box := ⟨13172736,13238272,33882112,33947648,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨13172736,13238272,33882112,33947648,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent369) (right := parent380) (by decide +kernel) join369 join380

noncomputable def parent382 : Box := ⟨13172736,13238272,33816576,33947648,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent381) (by decide +kernel) join367 join381

noncomputable def parent383 : Box := ⟨13107200,13238272,33816576,33947648,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent364) (right := parent382) (by decide +kernel) join364 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J5

