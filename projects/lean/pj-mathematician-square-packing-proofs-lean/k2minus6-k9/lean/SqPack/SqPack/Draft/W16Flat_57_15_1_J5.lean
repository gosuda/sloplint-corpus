import SqPack.Draft.W16Flat_57_15_1_G13

import SqPack.Draft.W16Flat_57_15_1_G14

import SqPack.Draft.W16Flat_57_15_1_G15

import SqPack.Draft.W16Flat_57_15_1_G16

import SqPack.Draft.W16Flat_57_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J5

noncomputable def parent320 : Box := ⟨29917184,29933568,7962624,7995392,327680,376832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨29917184,29949952,7962624,7995392,327680,376832⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨29917184,29933568,7979008,7995392,376832,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨29917184,29933568,7962624,7995392,376832,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨29933568,29949952,7962624,7995392,376832,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨29917184,29949952,7962624,7995392,376832,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨29917184,29949952,7962624,7995392,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨29917184,29949952,7929856,7995392,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨29884416,29949952,7929856,7995392,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent327) (by decide +kernel) J4.join310 join327

noncomputable def parent329 : Box := ⟨29884416,29917184,7929856,7962624,425984,475136⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨29884416,29917184,7929856,7962624,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨29884416,29917184,7962624,7995392,425984,475136⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨29884416,29917184,7962624,7995392,475136,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨29884416,29917184,7962624,7995392,425984,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨29884416,29917184,7929856,7995392,425984,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨29917184,29933568,7929856,7962624,425984,475136⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨29917184,29949952,7929856,7962624,425984,475136⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨29917184,29949952,7929856,7962624,475136,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨29917184,29949952,7929856,7962624,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨29917184,29949952,7962624,7995392,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨29917184,29949952,7962624,7995392,475136,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨29917184,29949952,7962624,7995392,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨29917184,29949952,7929856,7995392,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨29884416,29949952,7929856,7995392,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent334) (right := parent342) (by decide +kernel) join334 join342

noncomputable def parent344 : Box := ⟨29884416,29949952,7929856,7995392,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent328) (right := parent343) (by decide +kernel) join328 join343

noncomputable def parent345 : Box := ⟨29884416,29949952,7864320,7995392,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := parent344) (by decide +kernel) J4.join292 join344

noncomputable def parent346 : Box := ⟨29949952,29982720,7897088,7929856,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨29949952,29982720,7897088,7929856,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨29949952,29982720,7864320,7929856,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨29982720,30015488,7897088,7929856,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨29982720,30015488,7864320,7929856,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨29949952,30015488,7864320,7929856,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨29949952,30015488,7864320,7929856,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨29949952,30015488,7864320,7929856,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨29949952,29982720,7929856,7962624,327680,376832⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨29949952,29982720,7929856,7962624,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨29949952,29982720,7929856,7962624,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨29949952,29982720,7962624,7995392,327680,376832⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨29966336,29982720,7962624,7995392,376832,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨29949952,29982720,7962624,7995392,376832,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨29949952,29982720,7962624,7995392,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨29949952,29982720,7929856,7995392,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨29982720,30015488,7929856,7962624,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨29982720,30015488,7929856,7962624,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨29982720,30015488,7929856,7962624,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨29982720,30015488,7962624,7995392,376832,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨29982720,30015488,7962624,7995392,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨29982720,30015488,7929856,7995392,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨29949952,30015488,7929856,7995392,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨29949952,29982720,7929856,7962624,425984,475136⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨29949952,29982720,7929856,7962624,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨29949952,29982720,7962624,7995392,425984,475136⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨29949952,29982720,7962624,7995392,475136,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨29949952,29982720,7962624,7995392,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨29949952,29982720,7929856,7995392,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨29982720,30015488,7929856,7962624,425984,475136⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨29982720,30015488,7929856,7962624,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨29982720,30015488,7962624,7995392,425984,475136⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨29982720,30015488,7962624,7995392,475136,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨29982720,30015488,7962624,7995392,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨29982720,30015488,7929856,7995392,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨29949952,30015488,7929856,7995392,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨29949952,30015488,7929856,7995392,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent368) (right := parent381) (by decide +kernel) join368 join381

noncomputable def parent383 : Box := ⟨29949952,30015488,7864320,7995392,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent382) (by decide +kernel) join353 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J5

