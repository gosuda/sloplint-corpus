import SqPack.Draft.W16Flat_62_5_1_G12

import SqPack.Draft.W16Flat_62_5_1_G13

import SqPack.Draft.W16Flat_62_5_1_G14

import SqPack.Draft.W16Flat_62_5_1_G15

import SqPack.Draft.W16Flat_62_5_1_G16

import SqPack.Draft.W16Flat_62_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J5

noncomputable def parent320 : Box := ⟨32538624,32571392,2719744,2752512,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨32538624,32571392,2719744,2752512,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨32538624,32571392,2686976,2752512,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent321) (by decide +kernel) B316.good join321

noncomputable def parent323 : Box := ⟨32505856,32571392,2686976,2752512,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent322) (by decide +kernel) J4.join312 join322

noncomputable def parent324 : Box := ⟨32505856,32571392,2686976,2752512,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨32505856,32571392,2621440,2752512,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent324) (by decide +kernel) B302.good join324

noncomputable def parent326 : Box := ⟨32579584,32587776,2719744,2736128,327680,352256⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨32571392,32587776,2719744,2736128,327680,352256⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨32571392,32587776,2719744,2736128,327680,376832⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨32571392,32587776,2719744,2752512,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨32587776,32604160,2719744,2736128,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32587776,32604160,2719744,2752512,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨32571392,32604160,2719744,2752512,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨32587776,32604160,2736128,2752512,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨32587776,32604160,2719744,2752512,376832,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨32571392,32604160,2719744,2752512,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨32571392,32604160,2719744,2752512,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨32571392,32604160,2686976,2752512,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent336) (by decide +kernel) B329.good join336

noncomputable def parent338 : Box := ⟨32604160,32620544,2719744,2752512,327680,376832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨32604160,32636928,2719744,2752512,327680,376832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨32604160,32636928,2719744,2752512,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨32604160,32636928,2686976,2752512,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨32571392,32636928,2686976,2752512,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨32571392,32636928,2686976,2752512,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨32571392,32636928,2621440,2752512,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent343) (by decide +kernel) B328.good join343

noncomputable def parent345 : Box := ⟨32505856,32636928,2621440,2752512,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent325) (right := parent344) (by decide +kernel) join325 join344

noncomputable def parent346 : Box := ⟨32505856,32636928,2621440,2752512,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent345) (by decide +kernel) J4.join300 join345

noncomputable def parent347 : Box := ⟨32505856,32538624,2752512,2785280,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent348 : Box := ⟨32505856,32538624,2752512,2818048,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B350.box) (by decide +kernel) join347 B350.good

noncomputable def parent349 : Box := ⟨32538624,32546816,2752512,2768896,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent350 : Box := ⟨32538624,32555008,2752512,2768896,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨32538624,32555008,2752512,2768896,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨32538624,32555008,2752512,2768896,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨32538624,32546816,2768896,2785280,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨32538624,32555008,2768896,2785280,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨32538624,32555008,2768896,2785280,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨32538624,32555008,2752512,2785280,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨32538624,32571392,2752512,2785280,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨32555008,32571392,2752512,2785280,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨32538624,32571392,2752512,2785280,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨32538624,32571392,2752512,2785280,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨32538624,32555008,2785280,2801664,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨32538624,32555008,2785280,2801664,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32538624,32555008,2801664,2818048,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨32538624,32555008,2801664,2818048,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨32538624,32555008,2785280,2818048,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨32538624,32571392,2785280,2818048,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨32538624,32571392,2785280,2818048,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨32538624,32571392,2785280,2818048,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨32538624,32571392,2752512,2818048,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent368) (by decide +kernel) join360 join368

noncomputable def parent370 : Box := ⟨32505856,32571392,2752512,2818048,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent348) (right := parent369) (by decide +kernel) join348 join369

noncomputable def parent371 : Box := ⟨32538624,32571392,2752512,2818048,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨32505856,32571392,2752512,2818048,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨32505856,32571392,2752512,2818048,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨32505856,32538624,2818048,2883584,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent375 : Box := ⟨32538624,32555008,2818048,2834432,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨32538624,32555008,2818048,2834432,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨32538624,32555008,2834432,2850816,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨32538624,32555008,2818048,2850816,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨32538624,32571392,2818048,2850816,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨32538624,32571392,2818048,2850816,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨32538624,32571392,2818048,2850816,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨32538624,32555008,2850816,2867200,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨32538624,32555008,2850816,2883584,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J5

