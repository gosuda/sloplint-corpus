import SqPack.Draft.R19Flat_57_15_1_G13

import SqPack.Draft.R19Flat_57_15_1_G14

import SqPack.Draft.R19Flat_57_15_1_G15

import SqPack.Draft.R19Flat_57_15_1_G16

import SqPack.Draft.R19Flat_57_15_1_J3

import SqPack.Draft.R19Flat_57_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J5

noncomputable def parent320 : Box := ⟨29982720,30015488,7864320,7929856,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨29949952,30015488,7864320,7929856,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨29949952,30015488,7864320,7929856,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨29949952,30015488,7864320,7929856,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨29949952,29982720,7929856,7962624,327680,376832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨29949952,29982720,7929856,7962624,376832,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨29949952,29982720,7929856,7962624,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨29949952,29982720,7962624,7995392,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨29966336,29982720,7962624,7995392,376832,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨29949952,29982720,7962624,7995392,376832,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨29949952,29982720,7962624,7995392,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨29949952,29982720,7929856,7995392,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨29982720,30015488,7929856,7962624,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨29982720,30015488,7929856,7962624,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨29982720,30015488,7929856,7962624,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨29982720,29999104,7962624,7995392,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨29982720,30015488,7962624,7995392,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨29982720,30015488,7962624,7995392,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨29982720,30015488,7929856,7995392,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨29949952,30015488,7929856,7995392,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨29949952,29982720,7929856,7962624,425984,475136⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨29949952,29982720,7929856,7962624,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨29966336,29982720,7962624,7995392,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨29949952,29982720,7962624,7995392,425984,475136⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨29949952,29982720,7962624,7995392,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨29949952,29982720,7929856,7995392,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨29982720,30015488,7929856,7962624,425984,475136⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨29982720,30015488,7929856,7962624,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨29982720,30015488,7962624,7995392,425984,475136⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨29982720,30015488,7962624,7995392,475136,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨29982720,30015488,7962624,7995392,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨29982720,30015488,7929856,7995392,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨29949952,30015488,7929856,7995392,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨29949952,30015488,7929856,7995392,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent339) (right := parent352) (by decide +kernel) join339 join352

noncomputable def parent354 : Box := ⟨29949952,30015488,7864320,7995392,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent353) (by decide +kernel) join323 join353

noncomputable def parent355 : Box := ⟨29884416,30015488,7864320,7995392,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent354) (by decide +kernel) J4.join315 join354

noncomputable def parent356 : Box := ⟨29884416,30015488,7864320,7995392,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent355) (by decide +kernel) J3.join255 join355

noncomputable def parent357 : Box := ⟨29884416,29949952,7995392,8126464,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent358 : Box := ⟨29884416,30015488,7995392,8126464,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B360.box) (by decide +kernel) join357 B360.good

noncomputable def parent359 : Box := ⟨29884416,29917184,7995392,8028160,425984,475136⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨29884416,29917184,7995392,8028160,475136,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨29884416,29917184,7995392,8028160,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨29884416,29917184,7995392,8060928,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨29917184,29949952,7995392,8028160,425984,475136⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨29917184,29949952,7995392,8028160,475136,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨29917184,29949952,7995392,8028160,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨29917184,29949952,7995392,8060928,425984,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨29884416,29949952,7995392,8060928,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨29884416,29949952,7995392,8060928,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent367) (by decide +kernel) B361.good join367

noncomputable def parent369 : Box := ⟨29884416,29949952,7995392,8126464,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B372.box) (by decide +kernel) join368 B372.good

noncomputable def parent370 : Box := ⟨29949952,29982720,7995392,8028160,475136,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨29949952,29982720,7995392,8028160,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨29949952,29982720,7995392,8060928,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨29982720,30015488,7995392,8028160,475136,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨29982720,30015488,7995392,8028160,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨29982720,30015488,7995392,8060928,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨29949952,30015488,7995392,8060928,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨29949952,30015488,7995392,8060928,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent376) (by decide +kernel) B373.good join376

noncomputable def parent378 : Box := ⟨29949952,30015488,7995392,8126464,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨29884416,30015488,7995392,8126464,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent369) (right := parent378) (by decide +kernel) join369 join378

noncomputable def parent380 : Box := ⟨29884416,30015488,7995392,8126464,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent358) (right := parent379) (by decide +kernel) join358 join379

noncomputable def parent381 : Box := ⟨29884416,30015488,7864320,8126464,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent380) (by decide +kernel) join356 join380

noncomputable def parent382 : Box := ⟨30015488,30031872,7880704,7897088,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent383 : Box := ⟨30015488,30031872,7880704,7897088,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J5

