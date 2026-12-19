import SqPack.Draft.R19Flat_69_25_1_G13

import SqPack.Draft.R19Flat_69_25_1_G14

import SqPack.Draft.R19Flat_69_25_1_G15

import SqPack.Draft.R19Flat_69_25_1_G16

import SqPack.Draft.R19Flat_69_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J5

noncomputable def parent320 : Box := ⟨36208640,36216832,13172736,13189120,229376,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨36216832,36225024,13172736,13189120,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨36208640,36225024,13172736,13189120,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨36208640,36225024,13172736,13189120,253952,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨36208640,36225024,13172736,13189120,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨36208640,36225024,13172736,13205504,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨36225024,36233216,13172736,13180928,229376,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨36225024,36233216,13172736,13189120,229376,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨36233216,36241408,13172736,13180928,229376,241664⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨36233216,36241408,13172736,13180928,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨36233216,36241408,13172736,13189120,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨36225024,36241408,13172736,13189120,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨36225024,36241408,13172736,13189120,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨36225024,36241408,13172736,13189120,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨36225024,36241408,13172736,13205504,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨36208640,36241408,13172736,13205504,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent325) (right := parent334) (by decide +kernel) join325 join334

noncomputable def parent336 : Box := ⟨36208640,36225024,13189120,13205504,278528,303104⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨36208640,36225024,13189120,13205504,303104,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨36208640,36225024,13189120,13205504,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨36208640,36225024,13172736,13205504,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨36225024,36241408,13172736,13189120,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨36225024,36241408,13189120,13205504,278528,303104⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨36225024,36241408,13189120,13205504,303104,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨36225024,36241408,13189120,13205504,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨36225024,36241408,13172736,13205504,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨36208640,36241408,13172736,13205504,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨36208640,36241408,13172736,13205504,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent335) (right := parent345) (by decide +kernel) join335 join345

noncomputable def parent347 : Box := ⟨36208640,36241408,13205504,13238272,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨36208640,36241408,13172736,13238272,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨36175872,36241408,13172736,13238272,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent348) (by decide +kernel) J4.join319 join348

noncomputable def parent350 : Box := ⟨36175872,36241408,13172736,13238272,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent349) (by decide +kernel) J4.join305 join349

noncomputable def parent351 : Box := ⟨36175872,36241408,13107200,13238272,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J4.parent267) (right := parent350) (by decide +kernel) J4.join267 join350

noncomputable def parent352 : Box := ⟨36241408,36249600,13148160,13156352,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨36241408,36249600,13139968,13156352,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨36249600,36257792,13148160,13156352,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨36249600,36257792,13139968,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨36241408,36257792,13139968,13156352,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨36241408,36257792,13139968,13156352,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨36241408,36257792,13156352,13172736,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨36241408,36257792,13156352,13172736,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨36241408,36257792,13139968,13172736,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨36257792,36265984,13148160,13156352,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨36257792,36265984,13139968,13156352,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨36265984,36274176,13148160,13156352,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨36265984,36274176,13139968,13156352,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨36257792,36274176,13139968,13156352,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨36257792,36274176,13139968,13156352,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨36257792,36274176,13139968,13156352,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨36257792,36274176,13156352,13172736,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨36257792,36274176,13156352,13172736,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨36257792,36274176,13139968,13172736,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨36241408,36274176,13139968,13172736,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent360) (right := parent370) (by decide +kernel) join360 join370

noncomputable def parent372 : Box := ⟨36241408,36257792,13156352,13172736,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨36241408,36249600,13164544,13172736,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨36241408,36249600,13156352,13172736,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨36241408,36257792,13156352,13172736,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨36241408,36257792,13156352,13172736,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨36241408,36257792,13139968,13172736,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent376) (by decide +kernel) B375.good join376

noncomputable def parent378 : Box := ⟨36257792,36274176,13156352,13172736,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨36257792,36274176,13156352,13172736,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨36257792,36274176,13139968,13172736,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨36241408,36274176,13139968,13172736,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨36241408,36274176,13139968,13172736,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent371) (right := parent381) (by decide +kernel) join371 join381

noncomputable def parent383 : Box := ⟨36241408,36274176,13107200,13172736,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent382) (by decide +kernel) B353.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J5

