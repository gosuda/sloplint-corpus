import SqPack.Draft.R19Flat_58_15_1_G13

import SqPack.Draft.R19Flat_58_15_1_G14

import SqPack.Draft.R19Flat_58_15_1_G15

import SqPack.Draft.R19Flat_58_15_1_G16

import SqPack.Draft.R19Flat_58_15_1_J3

import SqPack.Draft.R19Flat_58_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J5

noncomputable def parent320 : Box := ⟨30539776,30670848,7864320,7995392,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J4.parent319) (by decide +kernel) J3.join251 J4.join319

noncomputable def parent321 : Box := ⟨30539776,30605312,7864320,7929856,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨30539776,30572544,7929856,7995392,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨30572544,30605312,7929856,7995392,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨30539776,30605312,7929856,7995392,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨30539776,30605312,7929856,7995392,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨30539776,30605312,7929856,7995392,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨30539776,30605312,7864320,7995392,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨30605312,30638080,7962624,7995392,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨30605312,30638080,7929856,7995392,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨30638080,30670848,7929856,7962624,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨30638080,30670848,7929856,7962624,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨30638080,30670848,7962624,7995392,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨30638080,30670848,7929856,7995392,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨30605312,30670848,7929856,7995392,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨30605312,30670848,7929856,7995392,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨30605312,30670848,7929856,7995392,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨30605312,30670848,7864320,7995392,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent336) (by decide +kernel) B331.good join336

noncomputable def parent338 : Box := ⟨30539776,30670848,7864320,7995392,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent327) (right := parent337) (by decide +kernel) join327 join337

noncomputable def parent339 : Box := ⟨30539776,30670848,7864320,7995392,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent320) (right := parent338) (by decide +kernel) join320 join338

noncomputable def parent340 : Box := ⟨30539776,30605312,7995392,8060928,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨30539776,30605312,7995392,8060928,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨30539776,30605312,7995392,8126464,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨30605312,30670848,7995392,8060928,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨30605312,30670848,7995392,8060928,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨30605312,30670848,7995392,8126464,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨30539776,30670848,7995392,8126464,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨30539776,30670848,7995392,8126464,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent346) (by decide +kernel) B342.good join346

noncomputable def parent348 : Box := ⟨30539776,30670848,7864320,8126464,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨30408704,30670848,7864320,8126464,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent348) (by decide +kernel) J3.join203 join348

noncomputable def parent350 : Box := ⟨30408704,30474240,8126464,8192000,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent351 : Box := ⟨30408704,30474240,8126464,8257536,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B353.box) (by decide +kernel) join350 B353.good

noncomputable def parent352 : Box := ⟨30408704,30539776,8126464,8257536,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B354.box) (by decide +kernel) join351 B354.good

noncomputable def parent353 : Box := ⟨30408704,30539776,8126464,8257536,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B355.box) (by decide +kernel) join352 B355.good

noncomputable def parent354 : Box := ⟨30408704,30474240,8257536,8388608,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨30408704,30539776,8257536,8388608,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨30408704,30539776,8257536,8388608,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨30408704,30539776,8126464,8388608,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨30408704,30670848,8126464,8388608,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B360.box) (by decide +kernel) join357 B360.good

noncomputable def parent359 : Box := ⟨30408704,30670848,7864320,8388608,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨30670848,30687232,7880704,7897088,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent361 : Box := ⟨30670848,30687232,7880704,7897088,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B364.box) (by decide +kernel) join360 B364.good

noncomputable def parent362 : Box := ⟨30670848,30687232,7864320,7897088,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent361) (by decide +kernel) B361.good join361

noncomputable def parent363 : Box := ⟨30687232,30703616,7880704,7897088,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨30687232,30703616,7880704,7897088,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨30687232,30703616,7864320,7897088,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨30670848,30703616,7864320,7897088,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨30670848,30703616,7864320,7897088,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B369.box) (by decide +kernel) join366 B369.good

noncomputable def parent368 : Box := ⟨30670848,30679040,7897088,7913472,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨30679040,30687232,7897088,7913472,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨30670848,30687232,7897088,7913472,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨30670848,30687232,7897088,7913472,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨30670848,30687232,7897088,7913472,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨30670848,30687232,7897088,7929856,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨30687232,30695424,7897088,7913472,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨30695424,30703616,7897088,7913472,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨30687232,30703616,7897088,7913472,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨30687232,30703616,7897088,7913472,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨30687232,30703616,7897088,7913472,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨30687232,30703616,7897088,7929856,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨30670848,30703616,7897088,7929856,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent373) (right := parent379) (by decide +kernel) join373 join379

noncomputable def parent381 : Box := ⟨30670848,30687232,7913472,7929856,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨30670848,30687232,7913472,7929856,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨30670848,30687232,7913472,7929856,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J5

