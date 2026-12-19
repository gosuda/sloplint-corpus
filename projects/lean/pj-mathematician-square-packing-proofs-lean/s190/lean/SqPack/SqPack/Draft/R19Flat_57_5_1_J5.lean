import SqPack.Draft.R19Flat_57_5_1_G13

import SqPack.Draft.R19Flat_57_5_1_G14

import SqPack.Draft.R19Flat_57_5_1_G15

import SqPack.Draft.R19Flat_57_5_1_G16

import SqPack.Draft.R19Flat_57_5_1_J3

import SqPack.Draft.R19Flat_57_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J5

noncomputable def parent320 : Box := ⟨30015488,30146560,2621440,2883584,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := J4.parent319) (by decide +kernel) J4.join307 J4.join319

noncomputable def parent321 : Box := ⟨29884416,30146560,2621440,2883584,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J3.parent217) (right := parent320) (by decide +kernel) J3.join217 join320

noncomputable def parent322 : Box := ⟨29917184,29949952,2883584,2949120,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨29884416,29949952,2883584,2949120,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent322) (by decide +kernel) B323.good join322

noncomputable def parent324 : Box := ⟨29884416,29949952,2883584,2949120,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B326.box) (by decide +kernel) join323 B326.good

noncomputable def parent325 : Box := ⟨29917184,29949952,2949120,3014656,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨29884416,29949952,2949120,3014656,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨29884416,29949952,2949120,3014656,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨29884416,29949952,2883584,3014656,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨29884416,30015488,2883584,3014656,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B331.box) (by decide +kernel) join328 B331.good

noncomputable def parent330 : Box := ⟨29884416,30015488,2883584,3014656,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B332.box) (by decide +kernel) join329 B332.good

noncomputable def parent331 : Box := ⟨29884416,29949952,3014656,3080192,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent332 : Box := ⟨29884416,29949952,3014656,3080192,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨29884416,29949952,3080192,3145728,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨29884416,29949952,3080192,3145728,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨29884416,29949952,3014656,3145728,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨29884416,30015488,3014656,3145728,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨29884416,30015488,3014656,3145728,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨29884416,30015488,2883584,3145728,131072,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨29884416,30146560,2883584,3145728,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B341.box) (by decide +kernel) join338 B341.good

noncomputable def parent340 : Box := ⟨29884416,30146560,2621440,3145728,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent339) (by decide +kernel) join321 join339

noncomputable def parent341 : Box := ⟨30146560,30162944,2654208,2670592,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨30146560,30162944,2654208,2670592,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨30146560,30162944,2670592,2686976,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨30146560,30162944,2670592,2686976,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨30146560,30162944,2654208,2686976,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨30162944,30179328,2654208,2670592,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨30162944,30179328,2654208,2670592,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨30162944,30179328,2670592,2686976,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨30162944,30179328,2670592,2686976,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨30162944,30179328,2654208,2686976,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨30146560,30179328,2654208,2686976,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨30146560,30179328,2654208,2686976,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨30146560,30179328,2654208,2686976,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨30146560,30179328,2621440,2686976,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent353) (by decide +kernel) B342.good join353

noncomputable def parent355 : Box := ⟨30179328,30195712,2654208,2670592,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨30179328,30195712,2654208,2670592,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨30179328,30195712,2670592,2686976,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨30179328,30195712,2670592,2686976,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨30179328,30195712,2654208,2686976,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨30195712,30212096,2654208,2670592,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨30195712,30212096,2654208,2670592,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨30195712,30212096,2670592,2686976,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨30195712,30212096,2670592,2686976,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨30195712,30212096,2654208,2686976,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨30179328,30212096,2654208,2686976,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨30179328,30212096,2654208,2686976,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨30179328,30212096,2654208,2686976,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨30179328,30212096,2621440,2686976,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent367) (by decide +kernel) B357.good join367

noncomputable def parent369 : Box := ⟨30146560,30212096,2621440,2686976,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent354) (right := parent368) (by decide +kernel) join354 join368

noncomputable def parent370 : Box := ⟨30146560,30212096,2621440,2686976,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B372.box) (by decide +kernel) join369 B372.good

noncomputable def parent371 : Box := ⟨30146560,30212096,2686976,2752512,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent372 : Box := ⟨30146560,30162944,2686976,2719744,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨30162944,30179328,2686976,2719744,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨30146560,30179328,2686976,2719744,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨30146560,30179328,2686976,2719744,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨30146560,30179328,2686976,2719744,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨30146560,30179328,2686976,2752512,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨30179328,30195712,2686976,2719744,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨30195712,30212096,2686976,2719744,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨30179328,30212096,2686976,2719744,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨30179328,30212096,2686976,2719744,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨30179328,30212096,2686976,2719744,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨30179328,30212096,2686976,2752512,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J5

