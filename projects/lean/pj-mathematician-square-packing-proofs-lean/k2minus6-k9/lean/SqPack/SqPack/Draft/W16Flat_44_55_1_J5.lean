import SqPack.Draft.W16Flat_44_55_1_G13

import SqPack.Draft.W16Flat_44_55_1_G14

import SqPack.Draft.W16Flat_44_55_1_G15

import SqPack.Draft.W16Flat_44_55_1_G16

import SqPack.Draft.W16Flat_44_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J5

noncomputable def parent320 : Box := ⟨23461888,23494656,28934144,28966912,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨23461888,23494656,28934144,28966912,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨23461888,23494656,28901376,28966912,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨23494656,23511040,28901376,28934144,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨23494656,23527424,28901376,28934144,327680,376832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨23494656,23527424,28901376,28934144,376832,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨23494656,23527424,28901376,28934144,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23494656,23527424,28934144,28966912,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23494656,23527424,28934144,28966912,376832,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23494656,23527424,28934144,28966912,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨23494656,23527424,28901376,28966912,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨23461888,23527424,28901376,28966912,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨23461888,23494656,28901376,28934144,425984,475136⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨23461888,23494656,28901376,28934144,475136,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨23461888,23494656,28901376,28934144,425984,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23461888,23494656,28934144,28966912,425984,475136⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨23461888,23494656,28934144,28966912,475136,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23461888,23494656,28934144,28966912,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨23461888,23494656,28901376,28966912,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨23494656,23527424,28901376,28934144,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨23494656,23527424,28901376,28934144,475136,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨23494656,23527424,28901376,28934144,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨23494656,23527424,28934144,28966912,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨23511040,23527424,28934144,28966912,475136,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨23494656,23527424,28934144,28966912,475136,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent343) (by decide +kernel) B351.good join343

noncomputable def parent345 : Box := ⟨23494656,23527424,28934144,28966912,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨23494656,23527424,28901376,28966912,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨23461888,23527424,28901376,28966912,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨23461888,23527424,28901376,28966912,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent331) (right := parent347) (by decide +kernel) join331 join347

noncomputable def parent349 : Box := ⟨23461888,23527424,28835840,28966912,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent348) (by decide +kernel) J4.join317 join348

noncomputable def parent350 : Box := ⟨23527424,23560192,28868608,28901376,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨23527424,23560192,28868608,28901376,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨23527424,23560192,28835840,28901376,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨23527424,23592960,28835840,28901376,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨23527424,23592960,28835840,28901376,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨23527424,23543808,28901376,28917760,327680,376832⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨23527424,23543808,28917760,28934144,327680,352256⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨23527424,23543808,28917760,28934144,327680,376832⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨23527424,23543808,28901376,28934144,327680,376832⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23543808,23560192,28901376,28917760,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨23543808,23560192,28901376,28934144,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨23527424,23560192,28901376,28934144,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨23527424,23543808,28917760,28934144,376832,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23527424,23543808,28901376,28934144,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨23527424,23560192,28901376,28934144,376832,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨23527424,23560192,28901376,28934144,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨23527424,23560192,28934144,28966912,327680,376832⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨23527424,23543808,28934144,28966912,376832,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨23527424,23560192,28934144,28966912,376832,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨23527424,23560192,28934144,28966912,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨23527424,23560192,28901376,28966912,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨23527424,23592960,28901376,28966912,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨23527424,23560192,28901376,28934144,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨23527424,23560192,28934144,28966912,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨23527424,23560192,28901376,28966912,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨23527424,23592960,28901376,28966912,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨23527424,23592960,28901376,28966912,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨23527424,23592960,28835840,28966912,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent376) (by decide +kernel) join354 join376

noncomputable def parent378 : Box := ⟨23461888,23592960,28835840,28966912,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent349) (right := parent377) (by decide +kernel) join349 join377

noncomputable def parent379 : Box := ⟨23461888,23592960,28835840,28966912,131072,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent378) (by decide +kernel) J4.join308 join378

noncomputable def parent380 : Box := ⟨23461888,23527424,28966912,29097984,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨23543808,23560192,28966912,28999680,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨23527424,23560192,28966912,28999680,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨23527424,23560192,28966912,28999680,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J5

