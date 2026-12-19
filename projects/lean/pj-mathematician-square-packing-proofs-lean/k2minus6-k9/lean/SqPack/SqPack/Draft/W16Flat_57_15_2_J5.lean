import SqPack.Draft.W16Flat_57_15_2_G13

import SqPack.Draft.W16Flat_57_15_2_G14

import SqPack.Draft.W16Flat_57_15_2_G15

import SqPack.Draft.W16Flat_57_15_2_G16

import SqPack.Draft.W16Flat_57_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J5

noncomputable def parent320 : Box := ⟨30146560,30212096,7864320,7995392,720896,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B320.box) (right := J4.parent319) (by decide +kernel) B320.good J4.join319

noncomputable def parent321 : Box := ⟨30244864,30277632,7962624,7995392,720896,819200⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨30244864,30277632,7929856,7995392,720896,819200⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨30212096,30277632,7929856,7995392,720896,819200⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨30212096,30277632,7929856,7995392,819200,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨30212096,30277632,7929856,7995392,720896,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨30212096,30277632,7864320,7995392,720896,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent325) (by decide +kernel) B324.good join325

noncomputable def parent327 : Box := ⟨30146560,30277632,7864320,7995392,720896,917504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨30146560,30277632,7864320,7995392,524288,917504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent327) (by decide +kernel) J4.join317 join327

noncomputable def parent329 : Box := ⟨30146560,30212096,7995392,8060928,524288,622592⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨30179328,30212096,7995392,8028160,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨30179328,30212096,7995392,8060928,622592,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨30146560,30212096,7995392,8060928,622592,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨30146560,30212096,7995392,8060928,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨30146560,30212096,7995392,8126464,524288,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨30212096,30244864,7995392,8028160,524288,573440⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨30212096,30244864,7995392,8028160,573440,622592⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨30212096,30244864,7995392,8028160,524288,622592⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨30212096,30244864,7995392,8060928,524288,622592⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨30244864,30277632,7995392,8028160,524288,573440⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨30244864,30277632,7995392,8028160,573440,622592⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨30244864,30277632,7995392,8028160,524288,622592⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨30244864,30277632,7995392,8060928,524288,622592⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨30212096,30277632,7995392,8060928,524288,622592⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨30212096,30244864,7995392,8028160,622592,671744⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨30212096,30244864,7995392,8028160,622592,720896⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨30212096,30244864,7995392,8060928,622592,720896⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨30244864,30277632,7995392,8028160,622592,671744⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨30244864,30277632,7995392,8028160,671744,720896⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨30244864,30277632,7995392,8028160,622592,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨30244864,30277632,8028160,8060928,622592,671744⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨30244864,30277632,8028160,8060928,671744,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨30244864,30277632,8028160,8060928,622592,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨30244864,30277632,7995392,8060928,622592,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨30212096,30277632,7995392,8060928,622592,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨30212096,30277632,7995392,8060928,524288,720896⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent343) (right := parent354) (by decide +kernel) join343 join354

noncomputable def parent356 : Box := ⟨30212096,30277632,7995392,8126464,524288,720896⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨30146560,30277632,7995392,8126464,524288,720896⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent334) (right := parent356) (by decide +kernel) join334 join356

noncomputable def parent358 : Box := ⟨30146560,30212096,7995392,8060928,720896,819200⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨30146560,30212096,7995392,8060928,819200,917504⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨30146560,30212096,7995392,8060928,720896,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨30146560,30212096,8060928,8126464,819200,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨30146560,30212096,8060928,8126464,720896,917504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨30146560,30212096,7995392,8126464,720896,917504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨30212096,30244864,8028160,8060928,720896,819200⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨30212096,30244864,7995392,8060928,720896,819200⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨30261248,30277632,7995392,8028160,720896,770048⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨30244864,30277632,7995392,8028160,720896,770048⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨30244864,30277632,7995392,8028160,720896,819200⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨30244864,30277632,8028160,8060928,720896,770048⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨30244864,30277632,8028160,8060928,720896,819200⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨30244864,30277632,7995392,8060928,720896,819200⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨30212096,30277632,7995392,8060928,720896,819200⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨30212096,30277632,7995392,8060928,819200,917504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨30212096,30277632,7995392,8060928,720896,917504⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨30244864,30277632,8060928,8126464,720896,819200⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨30212096,30277632,8060928,8126464,720896,819200⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨30212096,30277632,8060928,8126464,819200,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨30212096,30277632,8060928,8126464,720896,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨30212096,30277632,7995392,8126464,720896,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨30146560,30277632,7995392,8126464,720896,917504⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent363) (right := parent379) (by decide +kernel) join363 join379

noncomputable def parent381 : Box := ⟨30146560,30277632,7995392,8126464,524288,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent357) (right := parent380) (by decide +kernel) join357 join380

noncomputable def parent382 : Box := ⟨30146560,30277632,7864320,8126464,524288,917504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent381) (by decide +kernel) join328 join381

noncomputable def parent383 : Box := ⟨30277632,30310400,7897088,7929856,524288,573440⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J5

