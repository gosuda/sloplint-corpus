import SqPack.Draft.R19Flat_57_15_2_G13

import SqPack.Draft.R19Flat_57_15_2_G14

import SqPack.Draft.R19Flat_57_15_2_G15

import SqPack.Draft.R19Flat_57_15_2_G16

import SqPack.Draft.R19Flat_57_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J5

noncomputable def parent320 : Box := ⟨30212096,30277632,7995392,8060928,622592,720896⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨30212096,30277632,7995392,8060928,524288,720896⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent320) (by decide +kernel) J4.join310 join320

noncomputable def parent322 : Box := ⟨30212096,30277632,7995392,8126464,524288,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨30146560,30277632,7995392,8126464,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent322) (by decide +kernel) J4.join302 join322

noncomputable def parent324 : Box := ⟨30146560,30212096,7995392,8060928,720896,819200⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨30146560,30212096,7995392,8060928,819200,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨30146560,30212096,7995392,8060928,720896,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨30146560,30212096,8060928,8126464,819200,917504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨30146560,30212096,8060928,8126464,720896,917504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨30146560,30212096,7995392,8126464,720896,917504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨30212096,30244864,8028160,8060928,720896,819200⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨30212096,30244864,7995392,8060928,720896,819200⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨30244864,30277632,7995392,8028160,720896,770048⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨30244864,30277632,7995392,8028160,720896,819200⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨30244864,30277632,8028160,8060928,720896,770048⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨30244864,30277632,8028160,8060928,720896,819200⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨30244864,30277632,7995392,8060928,720896,819200⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨30212096,30277632,7995392,8060928,720896,819200⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨30212096,30277632,7995392,8060928,819200,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨30212096,30277632,7995392,8060928,720896,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨30212096,30277632,8060928,8126464,720896,819200⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨30244864,30277632,8060928,8126464,819200,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨30212096,30277632,8060928,8126464,819200,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨30212096,30277632,8060928,8126464,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨30212096,30277632,7995392,8126464,720896,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨30146560,30277632,7995392,8126464,720896,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent329) (right := parent344) (by decide +kernel) join329 join344

noncomputable def parent346 : Box := ⟨30146560,30277632,7995392,8126464,524288,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent323) (right := parent345) (by decide +kernel) join323 join345

noncomputable def parent347 : Box := ⟨30146560,30277632,7864320,8126464,524288,917504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J4.parent296) (right := parent346) (by decide +kernel) J4.join296 join346

noncomputable def parent348 : Box := ⟨30277632,30310400,7897088,7929856,524288,622592⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨30277632,30310400,7864320,7929856,524288,622592⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨30310400,30343168,7897088,7929856,524288,622592⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨30310400,30343168,7864320,7929856,524288,622592⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨30277632,30343168,7864320,7929856,524288,622592⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨30277632,30343168,7864320,7929856,622592,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨30277632,30343168,7864320,7929856,524288,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨30294016,30310400,7946240,7962624,524288,548864⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨30294016,30310400,7946240,7962624,524288,573440⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨30294016,30310400,7929856,7962624,524288,573440⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨30277632,30310400,7929856,7962624,524288,573440⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨30277632,30310400,7929856,7962624,573440,622592⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨30277632,30310400,7929856,7962624,524288,622592⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨30294016,30310400,7962624,7979008,524288,548864⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨30294016,30310400,7962624,7979008,524288,573440⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨30294016,30310400,7979008,7995392,524288,548864⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨30294016,30310400,7979008,7995392,524288,573440⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨30294016,30310400,7962624,7995392,524288,573440⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨30277632,30310400,7962624,7995392,524288,573440⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent365) (by decide +kernel) B365.good join365

noncomputable def parent367 : Box := ⟨30277632,30310400,7962624,7995392,573440,622592⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨30277632,30310400,7962624,7995392,524288,622592⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨30277632,30310400,7929856,7995392,524288,622592⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent368) (by decide +kernel) join360 join368

noncomputable def parent370 : Box := ⟨30310400,30343168,7929856,7962624,524288,573440⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨30310400,30343168,7929856,7962624,573440,622592⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨30310400,30343168,7929856,7962624,524288,622592⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨30310400,30326784,7962624,7995392,524288,573440⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨30310400,30343168,7962624,7995392,524288,573440⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨30310400,30343168,7962624,7995392,573440,622592⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨30310400,30343168,7962624,7995392,524288,622592⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨30310400,30343168,7929856,7995392,524288,622592⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨30277632,30343168,7929856,7995392,524288,622592⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent369) (right := parent377) (by decide +kernel) join369 join377

noncomputable def parent379 : Box := ⟨30277632,30310400,7929856,7962624,622592,671744⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨30277632,30310400,7929856,7962624,622592,720896⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨30277632,30310400,7962624,7995392,622592,671744⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨30277632,30310400,7962624,7995392,671744,720896⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨30277632,30310400,7962624,7995392,622592,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J5

