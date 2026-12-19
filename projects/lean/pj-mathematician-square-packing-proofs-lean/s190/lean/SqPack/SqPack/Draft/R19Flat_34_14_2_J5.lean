import SqPack.Draft.R19Flat_34_14_2_G13

import SqPack.Draft.R19Flat_34_14_2_G14

import SqPack.Draft.R19Flat_34_14_2_G15

import SqPack.Draft.R19Flat_34_14_2_G16

import SqPack.Draft.R19Flat_34_14_2_J3

import SqPack.Draft.R19Flat_34_14_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J5

noncomputable def parent320 : Box := ⟨17956864,17989632,7569408,7602176,1409024,1458176⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨17956864,17973248,7569408,7602176,1458176,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨17956864,17989632,7569408,7602176,1458176,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨17956864,17989632,7569408,7602176,1409024,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨17956864,17989632,7536640,7602176,1409024,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨17989632,18022400,7569408,7602176,1409024,1458176⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨17989632,18022400,7569408,7602176,1409024,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨17989632,18022400,7536640,7602176,1409024,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨17956864,18022400,7536640,7602176,1409024,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨17956864,18022400,7536640,7602176,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent328) (by decide +kernel) J4.join315 join328

noncomputable def parent330 : Box := ⟨17956864,18022400,7471104,7602176,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent329) (by decide +kernel) J4.join303 join329

noncomputable def parent331 : Box := ⟨18022400,18055168,7503872,7536640,1310720,1409024⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨18022400,18055168,7471104,7536640,1310720,1409024⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨18022400,18087936,7471104,7536640,1310720,1409024⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨18022400,18087936,7471104,7536640,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨18022400,18055168,7536640,7569408,1310720,1409024⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨18022400,18055168,7536640,7602176,1310720,1409024⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨18022400,18087936,7536640,7602176,1310720,1409024⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨18022400,18087936,7536640,7602176,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨18022400,18087936,7471104,7602176,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨17956864,18087936,7471104,7602176,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent330) (right := parent339) (by decide +kernel) join330 join339

noncomputable def parent341 : Box := ⟨17973248,17989632,7471104,7487488,1507328,1556480⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨17973248,17989632,7471104,7503872,1507328,1556480⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1556480⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨17956864,17973248,7471104,7503872,1556480,1605632⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨17956864,17989632,7471104,7503872,1556480,1605632⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1605632⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨17956864,17973248,7503872,7536640,1507328,1556480⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1556480⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1605632⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨17956864,17989632,7471104,7536640,1507328,1605632⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨17989632,18022400,7471104,7503872,1507328,1605632⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨17989632,18022400,7471104,7536640,1507328,1605632⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1605632⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨17956864,17973248,7471104,7503872,1605632,1654784⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1654784⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨17956864,17989632,7471104,7536640,1605632,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨17956864,18022400,7471104,7536640,1605632,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨17956864,17973248,7536640,7569408,1507328,1556480⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1556480⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1605632⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨17956864,17973248,7569408,7602176,1507328,1556480⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1556480⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1605632⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨17956864,17989632,7536640,7602176,1507328,1605632⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1605632⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨17956864,18022400,7471104,7602176,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨17956864,18087936,7471104,7602176,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨17956864,18087936,7471104,7602176,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent340) (right := parent370) (by decide +kernel) join340 join370

noncomputable def parent372 : Box := ⟨17956864,18087936,7340032,7602176,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent371) (by decide +kernel) J4.join276 join371

noncomputable def parent373 : Box := ⟨17825792,18087936,7340032,7602176,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := J3.parent192) (right := parent372) (by decide +kernel) J3.join192 join372

noncomputable def parent374 : Box := ⟨17891328,17956864,7340032,7405568,1703936,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨17924096,17956864,7405568,7438336,1703936,1802240⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨17924096,17956864,7405568,7471104,1703936,1802240⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨17891328,17956864,7405568,7471104,1703936,1802240⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨17891328,17956864,7405568,7471104,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨17891328,17956864,7340032,7471104,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨17825792,17956864,7340032,7471104,1703936,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent379) (by decide +kernel) B376.good join379

noncomputable def parent381 : Box := ⟨17825792,17891328,7405568,7471104,1998848,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨17825792,17891328,7405568,7471104,1900544,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨17825792,17891328,7340032,7471104,1900544,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J5

