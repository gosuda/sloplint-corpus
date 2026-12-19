import SqPack.Draft.W16Flat_34_14_2_G13

import SqPack.Draft.W16Flat_34_14_2_G14

import SqPack.Draft.W16Flat_34_14_2_G15

import SqPack.Draft.W16Flat_34_14_2_G16

import SqPack.Draft.W16Flat_34_14_2_J3

import SqPack.Draft.W16Flat_34_14_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J5

noncomputable def parent320 : Box := ⟨17956864,17973248,7438336,7471104,1605632,1654784⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨17973248,17989632,7438336,7454720,1605632,1654784⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨17973248,17989632,7438336,7471104,1605632,1654784⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨17956864,17989632,7438336,7471104,1605632,1654784⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨17956864,17965056,7438336,7454720,1654784,1679360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨17956864,17973248,7438336,7454720,1654784,1679360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨17956864,17973248,7438336,7454720,1654784,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨17956864,17973248,7438336,7471104,1654784,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨17956864,17989632,7438336,7471104,1654784,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨17956864,17989632,7438336,7471104,1605632,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨17956864,17989632,7405568,7471104,1605632,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent329) (by decide +kernel) J4.join310 join329

noncomputable def parent331 : Box := ⟨17989632,18022400,7405568,7471104,1605632,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨17956864,18022400,7405568,7471104,1605632,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨17956864,18022400,7405568,7471104,1507328,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent267) (right := parent332) (by decide +kernel) J4.join267 join332

noncomputable def parent334 : Box := ⟨17956864,18022400,7340032,7471104,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent333) (by decide +kernel) J3.join234 join333

noncomputable def parent335 : Box := ⟨17956864,18087936,7340032,7471104,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨17956864,18087936,7340032,7471104,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent335) (by decide +kernel) J3.join230 join335

noncomputable def parent337 : Box := ⟨17989632,18022400,7471104,7503872,1359872,1409024⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨17989632,18022400,7471104,7503872,1310720,1409024⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨18006016,18022400,7520256,7536640,1310720,1359872⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨18006016,18022400,7503872,7536640,1310720,1359872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨17989632,18022400,7503872,7536640,1310720,1359872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨17989632,18006016,7503872,7536640,1359872,1409024⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18006016,18022400,7503872,7536640,1359872,1409024⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨17989632,18022400,7503872,7536640,1359872,1409024⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨17989632,18022400,7503872,7536640,1310720,1409024⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨17989632,18022400,7471104,7536640,1310720,1409024⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨17956864,18022400,7471104,7536640,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent346) (by decide +kernel) B340.good join346

noncomputable def parent348 : Box := ⟨17973248,17989632,7471104,7503872,1458176,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨17956864,17989632,7471104,7503872,1458176,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨17956864,17989632,7471104,7503872,1409024,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨17973248,17989632,7503872,7536640,1458176,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨17956864,17989632,7503872,7536640,1458176,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨17956864,17989632,7503872,7536640,1409024,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨17956864,17989632,7471104,7536640,1409024,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨17989632,18006016,7471104,7503872,1409024,1458176⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨17989632,18022400,7471104,7503872,1409024,1458176⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨17989632,18006016,7471104,7487488,1458176,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨17989632,18006016,7471104,7503872,1458176,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨17989632,18022400,7471104,7503872,1458176,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨17989632,18022400,7471104,7503872,1409024,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨17989632,18006016,7503872,7536640,1409024,1458176⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨17989632,18022400,7503872,7536640,1409024,1458176⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨17989632,18022400,7503872,7536640,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨17989632,18022400,7471104,7536640,1409024,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨17956864,18022400,7471104,7536640,1409024,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent354) (right := parent364) (by decide +kernel) join354 join364

noncomputable def parent366 : Box := ⟨17956864,18022400,7471104,7536640,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent347) (right := parent365) (by decide +kernel) join347 join365

noncomputable def parent367 : Box := ⟨18006016,18022400,7536640,7569408,1310720,1359872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨17989632,18022400,7536640,7569408,1310720,1359872⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨17989632,18006016,7536640,7569408,1359872,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨17989632,18022400,7536640,7569408,1359872,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨17989632,18022400,7536640,7569408,1310720,1409024⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨18006016,18022400,7569408,7602176,1310720,1359872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨17989632,18022400,7569408,7602176,1310720,1359872⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨17989632,18006016,7585792,7602176,1359872,1409024⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨17989632,18006016,7569408,7602176,1359872,1409024⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨17989632,18022400,7569408,7602176,1359872,1409024⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨17989632,18022400,7569408,7602176,1310720,1409024⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨17989632,18022400,7536640,7602176,1310720,1409024⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent377) (by decide +kernel) join371 join377

noncomputable def parent379 : Box := ⟨17956864,18022400,7536640,7602176,1310720,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent378) (by decide +kernel) B371.good join378

noncomputable def parent380 : Box := ⟨17973248,17989632,7536640,7569408,1458176,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨17956864,17989632,7536640,7569408,1458176,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨17956864,17989632,7536640,7569408,1409024,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨17973248,17989632,7569408,7602176,1409024,1458176⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J5

