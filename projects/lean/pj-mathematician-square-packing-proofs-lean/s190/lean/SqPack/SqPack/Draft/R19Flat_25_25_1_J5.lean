import SqPack.Draft.R19Flat_25_25_1_G13

import SqPack.Draft.R19Flat_25_25_1_G14

import SqPack.Draft.R19Flat_25_25_1_G15

import SqPack.Draft.R19Flat_25_25_1_G16

import SqPack.Draft.R19Flat_25_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J5

noncomputable def parent320 : Box := ⟨13139968,13156352,13172736,13205504,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨13156352,13172736,13172736,13189120,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨13164544,13172736,13172736,13189120,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨13156352,13172736,13172736,13189120,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨13156352,13172736,13172736,13189120,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨13156352,13172736,13189120,13205504,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨13156352,13172736,13189120,13205504,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨13156352,13172736,13189120,13205504,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨13156352,13172736,13172736,13205504,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨13139968,13172736,13172736,13205504,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨13139968,13172736,13172736,13205504,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent329) (by decide +kernel) J4.join315 join329

noncomputable def parent331 : Box := ⟨13139968,13148160,13205504,13213696,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨13139968,13148160,13205504,13221888,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨13148160,13156352,13205504,13221888,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨13139968,13156352,13205504,13221888,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨13139968,13156352,13205504,13221888,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨13139968,13156352,13205504,13221888,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨13139968,13148160,13221888,13238272,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨13148160,13156352,13221888,13238272,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨13139968,13156352,13221888,13238272,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨13139968,13156352,13221888,13238272,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨13139968,13156352,13221888,13238272,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨13139968,13156352,13205504,13238272,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨13139968,13172736,13205504,13238272,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨13139968,13156352,13205504,13238272,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13156352,13172736,13205504,13221888,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13156352,13172736,13205504,13221888,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13156352,13172736,13205504,13221888,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨13156352,13172736,13221888,13238272,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨13156352,13172736,13221888,13238272,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨13156352,13172736,13205504,13238272,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨13139968,13172736,13205504,13238272,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨13139968,13172736,13205504,13238272,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent343) (right := parent351) (by decide +kernel) join343 join351

noncomputable def parent353 : Box := ⟨13139968,13172736,13172736,13238272,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent352) (by decide +kernel) join330 join352

noncomputable def parent354 : Box := ⟨13107200,13172736,13172736,13238272,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent353) (by decide +kernel) J4.join281 join353

noncomputable def parent355 : Box := ⟨13107200,13139968,13172736,13205504,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent356 : Box := ⟨13107200,13139968,13172736,13205504,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨13107200,13139968,13172736,13238272,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨13139968,13156352,13172736,13189120,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨13139968,13156352,13172736,13189120,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨13139968,13156352,13172736,13205504,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨13156352,13172736,13172736,13189120,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨13156352,13172736,13172736,13189120,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨13156352,13172736,13172736,13189120,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨13156352,13172736,13189120,13205504,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨13156352,13172736,13172736,13205504,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨13139968,13172736,13172736,13205504,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨13139968,13156352,13172736,13205504,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨13156352,13172736,13172736,13189120,278528,303104⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨13156352,13172736,13172736,13189120,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨13156352,13172736,13189120,13205504,278528,303104⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨13156352,13172736,13189120,13205504,303104,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨13156352,13172736,13189120,13205504,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13156352,13172736,13172736,13205504,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨13139968,13172736,13172736,13205504,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨13139968,13172736,13172736,13205504,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent366) (right := parent374) (by decide +kernel) join366 join374

noncomputable def parent376 : Box := ⟨13139968,13172736,13205504,13238272,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨13139968,13172736,13205504,13238272,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨13139968,13172736,13172736,13238272,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨13107200,13172736,13172736,13238272,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent357) (right := parent378) (by decide +kernel) join357 join378

noncomputable def parent380 : Box := ⟨13107200,13172736,13172736,13238272,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent354) (right := parent379) (by decide +kernel) join354 join379

noncomputable def parent381 : Box := ⟨13107200,13172736,13107200,13238272,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := J4.parent264) (right := parent380) (by decide +kernel) J4.join264 join380

noncomputable def parent382 : Box := ⟨13172736,13205504,13107200,13139968,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent383 : Box := ⟨13172736,13205504,13107200,13139968,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B385.box) (by decide +kernel) join382 B385.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J5

