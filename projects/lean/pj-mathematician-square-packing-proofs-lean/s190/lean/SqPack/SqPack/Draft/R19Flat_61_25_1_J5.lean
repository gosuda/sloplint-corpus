import SqPack.Draft.R19Flat_61_25_1_G13

import SqPack.Draft.R19Flat_61_25_1_G14

import SqPack.Draft.R19Flat_61_25_1_G15

import SqPack.Draft.R19Flat_61_25_1_G16

import SqPack.Draft.R19Flat_61_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J5

noncomputable def parent320 : Box := ⟨32342016,32358400,13156352,13172736,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32342016,32358400,13156352,13172736,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32342016,32358400,13139968,13172736,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨32358400,32366592,13148160,13156352,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨32358400,32366592,13139968,13156352,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨32366592,32374784,13148160,13156352,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨32366592,32374784,13139968,13156352,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨32358400,32374784,13139968,13156352,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨32358400,32374784,13139968,13156352,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨32358400,32374784,13139968,13156352,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨32358400,32374784,13156352,13172736,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨32358400,32374784,13156352,13172736,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨32358400,32374784,13139968,13172736,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨32342016,32374784,13139968,13172736,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent322) (right := parent332) (by decide +kernel) join322 join332

noncomputable def parent334 : Box := ⟨32342016,32358400,13156352,13172736,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨32342016,32358400,13156352,13172736,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨32342016,32358400,13156352,13172736,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨32342016,32358400,13139968,13172736,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨32358400,32374784,13156352,13172736,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨32358400,32374784,13156352,13172736,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨32358400,32374784,13156352,13172736,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨32358400,32374784,13139968,13172736,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨32342016,32374784,13139968,13172736,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨32342016,32374784,13139968,13172736,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨32342016,32374784,13107200,13172736,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent343) (by decide +kernel) J4.join312 join343

noncomputable def parent345 : Box := ⟨32309248,32374784,13107200,13172736,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent344) (by decide +kernel) J4.join310 join344

noncomputable def parent346 : Box := ⟨32309248,32342016,13139968,13172736,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨32309248,32342016,13107200,13172736,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨32342016,32374784,13139968,13172736,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨32342016,32374784,13139968,13172736,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨32342016,32374784,13107200,13172736,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨32309248,32374784,13107200,13172736,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨32309248,32374784,13107200,13172736,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨32309248,32342016,13172736,13205504,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨32309248,32342016,13172736,13205504,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨32309248,32342016,13172736,13238272,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨32342016,32374784,13172736,13205504,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32342016,32374784,13172736,13205504,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨32342016,32374784,13172736,13238272,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨32309248,32374784,13172736,13238272,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨32309248,32325632,13172736,13189120,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨32309248,32325632,13172736,13189120,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨32309248,32325632,13172736,13205504,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨32325632,32342016,13172736,13189120,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨32325632,32342016,13172736,13189120,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨32325632,32342016,13172736,13205504,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨32309248,32342016,13172736,13205504,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨32309248,32325632,13172736,13205504,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨32325632,32342016,13172736,13205504,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨32309248,32342016,13172736,13205504,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨32309248,32342016,13172736,13205504,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨32309248,32342016,13172736,13238272,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨32342016,32358400,13172736,13189120,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨32342016,32358400,13172736,13189120,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨32342016,32358400,13172736,13205504,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨32358400,32374784,13172736,13189120,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨32358400,32374784,13172736,13189120,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨32358400,32374784,13172736,13205504,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨32342016,32374784,13172736,13205504,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨32342016,32358400,13172736,13205504,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨32358400,32374784,13172736,13205504,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨32342016,32374784,13172736,13205504,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨32342016,32374784,13172736,13205504,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨32342016,32374784,13172736,13238272,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J5

