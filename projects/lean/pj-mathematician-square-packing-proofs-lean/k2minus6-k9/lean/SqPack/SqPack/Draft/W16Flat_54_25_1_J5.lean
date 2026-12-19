import SqPack.Draft.W16Flat_54_25_1_G13

import SqPack.Draft.W16Flat_54_25_1_G14

import SqPack.Draft.W16Flat_54_25_1_G15

import SqPack.Draft.W16Flat_54_25_1_G16

import SqPack.Draft.W16Flat_54_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J5

noncomputable def parent320 : Box := ⟨28672000,28688384,13156352,13172736,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28672000,28688384,13139968,13172736,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨28688384,28704768,13156352,13172736,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨28688384,28704768,13156352,13172736,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨28688384,28704768,13156352,13172736,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28688384,28704768,13139968,13172736,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨28672000,28704768,13139968,13172736,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨28672000,28704768,13139968,13172736,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨28672000,28704768,13107200,13172736,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent327) (by decide +kernel) J4.join300 join327

noncomputable def parent329 : Box := ⟨28639232,28704768,13107200,13172736,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent328) (by decide +kernel) J4.join293 join328

noncomputable def parent330 : Box := ⟨28639232,28672000,13139968,13172736,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨28639232,28672000,13139968,13172736,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28639232,28672000,13107200,13172736,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨28672000,28704768,13139968,13172736,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28672000,28704768,13139968,13172736,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨28672000,28704768,13107200,13172736,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨28639232,28704768,13107200,13172736,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨28639232,28704768,13107200,13172736,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨28639232,28672000,13172736,13205504,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28639232,28672000,13172736,13205504,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨28639232,28672000,13172736,13238272,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨28672000,28704768,13172736,13205504,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨28672000,28704768,13172736,13205504,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨28672000,28704768,13172736,13238272,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨28639232,28704768,13172736,13238272,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨28639232,28655616,13172736,13189120,229376,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨28639232,28655616,13172736,13189120,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨28639232,28655616,13172736,13205504,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨28655616,28672000,13172736,13189120,229376,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28655616,28672000,13172736,13189120,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨28655616,28672000,13172736,13205504,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨28639232,28672000,13172736,13205504,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨28639232,28655616,13172736,13205504,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨28655616,28672000,13172736,13205504,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨28639232,28672000,13172736,13205504,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28639232,28672000,13172736,13205504,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨28639232,28672000,13172736,13238272,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨28672000,28688384,13172736,13189120,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨28672000,28688384,13172736,13189120,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨28672000,28688384,13172736,13205504,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨28688384,28704768,13172736,13189120,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28688384,28704768,13172736,13189120,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨28688384,28704768,13172736,13205504,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨28672000,28704768,13172736,13205504,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨28672000,28688384,13172736,13205504,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨28688384,28704768,13189120,13205504,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨28688384,28704768,13172736,13205504,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent365) (by decide +kernel) B372.good join365

noncomputable def parent367 : Box := ⟨28672000,28704768,13172736,13205504,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨28672000,28704768,13172736,13205504,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨28672000,28704768,13172736,13238272,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨28639232,28704768,13172736,13238272,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent356) (right := parent369) (by decide +kernel) join356 join369

noncomputable def parent371 : Box := ⟨28639232,28704768,13172736,13238272,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent344) (right := parent370) (by decide +kernel) join344 join370

noncomputable def parent372 : Box := ⟨28639232,28704768,13107200,13238272,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent371) (by decide +kernel) join337 join371

noncomputable def parent373 : Box := ⟨28573696,28704768,13107200,13238272,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := J4.parent262) (right := parent372) (by decide +kernel) J4.join262 join372

noncomputable def parent374 : Box := ⟨28573696,28606464,13205504,13238272,376832,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28573696,28606464,13205504,13238272,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨28573696,28606464,13172736,13238272,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent375) (by decide +kernel) B377.good join375

noncomputable def parent377 : Box := ⟨28606464,28639232,13172736,13205504,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28606464,28639232,13205504,13238272,327680,376832⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨28606464,28639232,13205504,13238272,376832,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨28606464,28639232,13205504,13238272,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨28606464,28639232,13172736,13238272,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨28573696,28639232,13172736,13238272,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨28606464,28639232,13172736,13238272,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J5

