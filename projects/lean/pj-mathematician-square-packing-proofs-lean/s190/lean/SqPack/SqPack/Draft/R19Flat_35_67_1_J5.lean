import SqPack.Draft.R19Flat_35_67_1_G13

import SqPack.Draft.R19Flat_35_67_1_G14

import SqPack.Draft.R19Flat_35_67_1_G15

import SqPack.Draft.R19Flat_35_67_1_G16

import SqPack.Draft.R19Flat_35_67_1_J3

import SqPack.Draft.R19Flat_35_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_67_1.J5

noncomputable def parent320 : Box := ⟨18399232,18407424,35602432,35618816,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨18399232,18415616,35602432,35618816,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨18399232,18415616,35602432,35618816,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨18399232,18415616,35602432,35618816,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨18399232,18415616,35586048,35618816,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨18382848,18415616,35586048,35618816,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent324) (by decide +kernel) J4.join309 join324

noncomputable def parent326 : Box := ⟨18382848,18415616,35586048,35618816,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent325) (by decide +kernel) J4.join300 join325

noncomputable def parent327 : Box := ⟨18382848,18391040,35618816,35627008,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨18382848,18391040,35618816,35627008,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨18382848,18391040,35627008,35635200,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18382848,18391040,35627008,35635200,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨18382848,18391040,35618816,35635200,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18391040,18399232,35618816,35627008,143360,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨18391040,18399232,35618816,35627008,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨18391040,18399232,35627008,35635200,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨18391040,18399232,35627008,35635200,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent334) (by decide +kernel) B341.good join334

noncomputable def parent336 : Box := ⟨18391040,18399232,35618816,35635200,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨18382848,18399232,35618816,35635200,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨18391040,18399232,35618816,35627008,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨18391040,18399232,35618816,35635200,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨18382848,18399232,35618816,35635200,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨18382848,18399232,35618816,35635200,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨18382848,18391040,35635200,35651584,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18391040,18399232,35635200,35651584,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨18382848,18399232,35635200,35651584,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18382848,18399232,35635200,35651584,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨18382848,18399232,35635200,35651584,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨18382848,18399232,35618816,35651584,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨18399232,18415616,35618816,35635200,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨18399232,18407424,35618816,35627008,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨18399232,18407424,35618816,35635200,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨18399232,18415616,35618816,35635200,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨18399232,18415616,35618816,35635200,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨18399232,18415616,35618816,35651584,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨18382848,18415616,35618816,35651584,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent347) (right := parent353) (by decide +kernel) join347 join353

noncomputable def parent355 : Box := ⟨18382848,18399232,35618816,35635200,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨18382848,18399232,35618816,35635200,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨18382848,18399232,35618816,35651584,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨18399232,18415616,35618816,35635200,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨18399232,18415616,35618816,35635200,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨18399232,18415616,35618816,35635200,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨18399232,18415616,35635200,35651584,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18399232,18415616,35618816,35651584,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18382848,18415616,35618816,35651584,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨18382848,18415616,35618816,35651584,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent354) (right := parent363) (by decide +kernel) join354 join363

noncomputable def parent365 : Box := ⟨18382848,18415616,35586048,35651584,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent364) (by decide +kernel) join326 join364

noncomputable def parent366 : Box := ⟨18350080,18415616,35586048,35651584,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent365) (by decide +kernel) J3.join247 join365

noncomputable def parent367 : Box := ⟨18350080,18382848,35586048,35618816,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨18350080,18382848,35586048,35651584,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨18382848,18399232,35586048,35602432,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18382848,18399232,35586048,35618816,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18399232,18415616,35586048,35602432,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨18399232,18415616,35586048,35602432,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨18399232,18415616,35602432,35618816,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨18399232,18415616,35602432,35618816,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨18399232,18415616,35586048,35618816,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨18382848,18415616,35586048,35618816,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨18382848,18415616,35586048,35618816,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨18382848,18415616,35586048,35618816,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨18382848,18415616,35618816,35651584,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨18382848,18415616,35618816,35651584,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨18382848,18415616,35586048,35651584,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨18350080,18415616,35586048,35651584,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent368) (right := parent381) (by decide +kernel) join368 join381

noncomputable def parent383 : Box := ⟨18350080,18415616,35586048,35651584,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent366) (right := parent382) (by decide +kernel) join366 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_67_1.J5

