import SqPack.Draft.W16Flat_25_25_1_G13

import SqPack.Draft.W16Flat_25_25_1_G14

import SqPack.Draft.W16Flat_25_25_1_G15

import SqPack.Draft.W16Flat_25_25_1_G16

import SqPack.Draft.W16Flat_25_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J5

noncomputable def parent320 : Box := ⟨13148160,13156352,13172736,13180928,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨13148160,13156352,13180928,13189120,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨13148160,13156352,13172736,13189120,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨13139968,13156352,13172736,13189120,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨13148160,13156352,13172736,13189120,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨13139968,13156352,13172736,13189120,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨13139968,13156352,13172736,13189120,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨13139968,13148160,13189120,13197312,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨13139968,13148160,13189120,13197312,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨13139968,13148160,13197312,13205504,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨13139968,13148160,13197312,13205504,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨13139968,13148160,13189120,13205504,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨13148160,13156352,13189120,13197312,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨13148160,13156352,13197312,13205504,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨13148160,13156352,13189120,13205504,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨13139968,13156352,13189120,13205504,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨13148160,13156352,13189120,13205504,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨13139968,13156352,13189120,13205504,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨13139968,13156352,13189120,13205504,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨13139968,13156352,13172736,13205504,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent338) (by decide +kernel) join326 join338

noncomputable def parent340 : Box := ⟨13156352,13164544,13172736,13189120,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨13156352,13172736,13172736,13189120,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨13156352,13172736,13172736,13189120,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨13156352,13164544,13189120,13205504,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨13156352,13172736,13189120,13205504,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨13156352,13172736,13189120,13205504,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨13156352,13172736,13172736,13205504,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨13139968,13172736,13172736,13205504,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨13139968,13156352,13172736,13189120,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨13139968,13156352,13172736,13189120,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨13139968,13156352,13172736,13189120,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨13139968,13156352,13189120,13205504,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨13139968,13156352,13189120,13205504,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨13139968,13156352,13172736,13205504,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨13156352,13172736,13172736,13189120,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨13164544,13172736,13172736,13189120,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨13156352,13172736,13172736,13189120,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨13156352,13172736,13172736,13189120,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨13156352,13172736,13189120,13205504,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨13156352,13172736,13189120,13205504,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨13156352,13172736,13189120,13205504,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨13156352,13172736,13172736,13205504,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨13139968,13172736,13172736,13205504,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨13139968,13172736,13172736,13205504,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent347) (right := parent362) (by decide +kernel) join347 join362

noncomputable def parent364 : Box := ⟨13139968,13148160,13205504,13213696,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨13139968,13148160,13205504,13213696,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨13139968,13148160,13213696,13221888,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨13139968,13148160,13205504,13221888,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨13148160,13156352,13205504,13213696,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨13148160,13156352,13205504,13221888,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨13139968,13156352,13205504,13221888,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨13139968,13156352,13205504,13221888,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨13139968,13156352,13205504,13221888,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13139968,13148160,13221888,13230080,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨13139968,13148160,13221888,13230080,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨13139968,13148160,13221888,13238272,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨13148160,13156352,13221888,13238272,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨13139968,13156352,13221888,13238272,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨13139968,13156352,13221888,13238272,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨13139968,13156352,13221888,13238272,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨13139968,13156352,13205504,13238272,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨13156352,13172736,13205504,13238272,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨13139968,13172736,13205504,13238272,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨13139968,13156352,13205504,13221888,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J5

