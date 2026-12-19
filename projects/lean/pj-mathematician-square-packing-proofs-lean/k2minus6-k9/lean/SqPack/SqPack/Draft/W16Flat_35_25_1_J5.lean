import SqPack.Draft.W16Flat_35_25_1_G13

import SqPack.Draft.W16Flat_35_25_1_G14

import SqPack.Draft.W16Flat_35_25_1_G15

import SqPack.Draft.W16Flat_35_25_1_G16

import SqPack.Draft.W16Flat_35_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J5

noncomputable def parent320 : Box := ⟨18391040,18399232,13156352,13164544,143360,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨18391040,18399232,13156352,13164544,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨18391040,18395136,13164544,13172736,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18391040,18399232,13164544,13172736,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨18391040,18399232,13164544,13172736,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18391040,18399232,13164544,13172736,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨18391040,18399232,13156352,13172736,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨18382848,18399232,13156352,13172736,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent326) (by decide +kernel) J4.join316 join326

noncomputable def parent328 : Box := ⟨18382848,18391040,13156352,13164544,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨18382848,18391040,13156352,13164544,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨18382848,18391040,13156352,13164544,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨18382848,18391040,13156352,13172736,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨18395136,18399232,13156352,13160448,155648,167936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨18395136,18399232,13156352,13164544,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨18391040,18399232,13156352,13164544,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨18395136,18399232,13156352,13164544,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨18391040,18399232,13156352,13164544,167936,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨18391040,18399232,13156352,13164544,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18391040,18399232,13164544,13172736,155648,167936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨18391040,18399232,13164544,13172736,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨18391040,18399232,13156352,13172736,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨18382848,18399232,13156352,13172736,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent331) (right := parent340) (by decide +kernel) join331 join340

noncomputable def parent342 : Box := ⟨18382848,18399232,13156352,13172736,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent327) (right := parent341) (by decide +kernel) join327 join341

noncomputable def parent343 : Box := ⟨18382848,18399232,13139968,13172736,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent342) (by decide +kernel) J4.join307 join342

noncomputable def parent344 : Box := ⟨18399232,18407424,13139968,13148160,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨18399232,18407424,13139968,13156352,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨18407424,18415616,13139968,13148160,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨18407424,18415616,13139968,13156352,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨18399232,18415616,13139968,13156352,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨18399232,18407424,13139968,13148160,155648,167936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨18399232,18407424,13139968,13148160,167936,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨18399232,18407424,13139968,13148160,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨18399232,18403328,13148160,13152256,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨18399232,18403328,13152256,13156352,155648,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨18399232,18403328,13148160,13156352,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨18399232,18407424,13148160,13156352,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨18399232,18403328,13148160,13152256,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨18399232,18403328,13152256,13156352,167936,174080⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨18399232,18403328,13152256,13156352,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨18399232,18403328,13148160,13156352,167936,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨18403328,18407424,13148160,13156352,167936,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨18399232,18407424,13148160,13156352,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18399232,18407424,13148160,13156352,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨18399232,18407424,13139968,13156352,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent362) (by decide +kernel) join351 join362

noncomputable def parent364 : Box := ⟨18407424,18415616,13139968,13156352,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨18399232,18415616,13139968,13156352,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨18399232,18415616,13139968,13156352,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent348) (right := parent365) (by decide +kernel) join348 join365

noncomputable def parent367 : Box := ⟨18399232,18403328,13156352,13160448,161792,167936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨18399232,18403328,13156352,13160448,155648,167936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨18399232,18403328,13156352,13164544,155648,167936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨18399232,18407424,13156352,13164544,155648,167936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨18401280,18403328,13156352,13160448,167936,174080⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨18399232,18403328,13156352,13160448,167936,174080⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨18399232,18403328,13156352,13160448,167936,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨18399232,18403328,13156352,13164544,167936,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨18403328,18407424,13156352,13160448,167936,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18403328,18407424,13156352,13164544,167936,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨18399232,18407424,13156352,13164544,167936,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨18399232,18407424,13156352,13164544,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨18399232,18407424,13164544,13172736,167936,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨18399232,18407424,13164544,13172736,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent379) (by decide +kernel) B385.good join379

noncomputable def parent381 : Box := ⟨18399232,18407424,13156352,13172736,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨18399232,18415616,13156352,13172736,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨18399232,18415616,13156352,13172736,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent382) (by decide +kernel) B371.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J5

