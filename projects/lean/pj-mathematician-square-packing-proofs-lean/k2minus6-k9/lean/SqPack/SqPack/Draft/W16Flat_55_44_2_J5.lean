import SqPack.Draft.W16Flat_55_44_2_G13

import SqPack.Draft.W16Flat_55_44_2_G14

import SqPack.Draft.W16Flat_55_44_2_G15

import SqPack.Draft.W16Flat_55_44_2_G16

import SqPack.Draft.W16Flat_55_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J5

noncomputable def parent320 : Box := ⟨28999680,29016064,23494656,23527424,573440,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨28999680,29032448,23494656,23527424,573440,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨28999680,29032448,23494656,23527424,524288,622592⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28999680,29032448,23461888,23527424,524288,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨28966912,29032448,23461888,23527424,524288,622592⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent323) (by decide +kernel) J4.join304 join323

noncomputable def parent325 : Box := ⟨28966912,28983296,23461888,23478272,647168,671744⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨28966912,28983296,23461888,23478272,622592,671744⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨28966912,28983296,23478272,23494656,622592,671744⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨28966912,28983296,23461888,23494656,622592,671744⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28983296,28999680,23461888,23478272,622592,647168⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28983296,28999680,23461888,23478272,647168,671744⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨28983296,28999680,23461888,23478272,622592,671744⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨28983296,28999680,23478272,23494656,622592,647168⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨28983296,28999680,23478272,23494656,622592,671744⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨28983296,28999680,23461888,23494656,622592,671744⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨28966912,28999680,23461888,23494656,622592,671744⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent328) (right := parent334) (by decide +kernel) join328 join334

noncomputable def parent336 : Box := ⟨28966912,28983296,23461888,23494656,671744,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨28983296,28999680,23461888,23478272,671744,696320⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨28983296,28999680,23461888,23478272,671744,720896⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨28983296,28999680,23461888,23494656,671744,720896⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨28966912,28999680,23461888,23494656,671744,720896⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨28966912,28999680,23461888,23494656,622592,720896⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨28966912,28999680,23494656,23527424,622592,671744⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28966912,28999680,23494656,23527424,671744,720896⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨28966912,28999680,23494656,23527424,622592,720896⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨28966912,28999680,23461888,23527424,622592,720896⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨28999680,29016064,23461888,23478272,622592,647168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨29007872,29016064,23461888,23478272,647168,671744⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨28999680,29016064,23461888,23478272,647168,671744⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent347) (by decide +kernel) B353.good join347

noncomputable def parent349 : Box := ⟨28999680,29016064,23461888,23478272,622592,671744⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨28999680,29016064,23478272,23494656,622592,647168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨28999680,29016064,23478272,23494656,622592,671744⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨28999680,29016064,23461888,23494656,622592,671744⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨29016064,29024256,23461888,23478272,647168,671744⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨29016064,29032448,23461888,23478272,647168,671744⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨29016064,29032448,23461888,23478272,622592,671744⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨29016064,29032448,23478272,23494656,622592,647168⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨29016064,29032448,23478272,23494656,622592,671744⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨29016064,29032448,23461888,23494656,622592,671744⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28999680,29032448,23461888,23494656,622592,671744⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨28999680,29016064,23461888,23478272,671744,696320⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28999680,29016064,23461888,23478272,696320,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨28999680,29016064,23461888,23478272,671744,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨28999680,29016064,23461888,23494656,671744,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨29016064,29032448,23461888,23478272,671744,696320⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨29016064,29032448,23461888,23478272,696320,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨29016064,29032448,23461888,23478272,671744,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨29016064,29032448,23461888,23494656,671744,720896⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨28999680,29032448,23461888,23494656,671744,720896⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨28999680,29032448,23461888,23494656,622592,720896⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨29016064,29032448,23494656,23527424,622592,671744⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨28999680,29032448,23494656,23527424,622592,671744⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨28999680,29032448,23494656,23527424,671744,720896⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨28999680,29032448,23494656,23527424,622592,720896⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨28999680,29032448,23461888,23527424,622592,720896⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨28966912,29032448,23461888,23527424,622592,720896⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent345) (right := parent374) (by decide +kernel) join345 join374

noncomputable def parent376 : Box := ⟨28966912,29032448,23461888,23527424,524288,720896⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent324) (right := parent375) (by decide +kernel) join324 join375

noncomputable def parent377 : Box := ⟨28966912,28983296,23527424,23543808,524288,573440⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28966912,28983296,23527424,23560192,524288,573440⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨28983296,28999680,23527424,23543808,524288,573440⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨28983296,28999680,23527424,23560192,524288,573440⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨28966912,28999680,23527424,23560192,524288,573440⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨28966912,28999680,23527424,23560192,573440,622592⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨28966912,28999680,23527424,23560192,524288,622592⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J5

