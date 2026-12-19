import SqPack.Draft.W16Flat_44_54_1_G13

import SqPack.Draft.W16Flat_44_54_1_G14

import SqPack.Draft.W16Flat_44_54_1_G15

import SqPack.Draft.W16Flat_44_54_1_J0

import SqPack.Draft.W16Flat_44_54_1_J1

import SqPack.Draft.W16Flat_44_54_1_J2

import SqPack.Draft.W16Flat_44_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J5

noncomputable def parent320 : Box := ⟨23560192,23592960,28803072,28835840,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B330.box) (by decide +kernel) J4.join319 B330.good

noncomputable def parent321 : Box := ⟨23560192,23592960,28803072,28835840,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B331.box) (by decide +kernel) join320 B331.good

noncomputable def parent322 : Box := ⟨23560192,23592960,28770304,28835840,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨23527424,23592960,28770304,28835840,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent322) (by decide +kernel) J4.join313 join322

noncomputable def parent324 : Box := ⟨23527424,23592960,28770304,28835840,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent302) (right := parent323) (by decide +kernel) J4.join302 join323

noncomputable def parent325 : Box := ⟨23527424,23592960,28704768,28835840,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent324) (by decide +kernel) J2.join182 join324

noncomputable def parent326 : Box := ⟨23461888,23592960,28704768,28835840,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent135) (right := parent325) (by decide +kernel) J2.join135 join325

noncomputable def parent327 : Box := ⟨23461888,23494656,28704768,28737536,376832,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23461888,23494656,28704768,28737536,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨23461888,23494656,28737536,28770304,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨23461888,23494656,28704768,28770304,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23494656,23527424,28704768,28737536,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23494656,23527424,28704768,28737536,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23494656,23527424,28704768,28737536,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨23494656,23527424,28737536,28770304,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨23494656,23527424,28737536,28770304,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨23494656,23527424,28737536,28770304,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23494656,23527424,28704768,28770304,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨23461888,23527424,28704768,28770304,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨23461888,23494656,28704768,28737536,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨23461888,23494656,28704768,28737536,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨23461888,23494656,28704768,28770304,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨23494656,23527424,28704768,28737536,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨23494656,23527424,28704768,28737536,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨23494656,23527424,28704768,28770304,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨23461888,23527424,28704768,28770304,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨23461888,23527424,28704768,28770304,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨23494656,23527424,28770304,28803072,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨23494656,23527424,28770304,28835840,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨23461888,23527424,28770304,28835840,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨23461888,23527424,28770304,28835840,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨23461888,23527424,28770304,28835840,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨23461888,23527424,28704768,28835840,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨23543808,23560192,28721152,28737536,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨23543808,23560192,28704768,28737536,327680,376832⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent353) (by decide +kernel) B360.good join353

noncomputable def parent355 : Box := ⟨23527424,23560192,28704768,28737536,327680,376832⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨23527424,23543808,28704768,28737536,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨23527424,23560192,28704768,28737536,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨23527424,23560192,28704768,28737536,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23543808,23560192,28737536,28770304,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨23527424,23560192,28737536,28770304,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨23527424,23560192,28737536,28770304,376832,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨23527424,23560192,28737536,28770304,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23527424,23560192,28704768,28770304,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨23560192,23592960,28704768,28770304,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨23527424,23592960,28704768,28770304,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨23527424,23560192,28704768,28737536,425984,475136⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨23527424,23560192,28704768,28737536,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨23527424,23560192,28704768,28770304,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨23527424,23592960,28704768,28770304,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨23527424,23592960,28704768,28770304,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨23527424,23560192,28770304,28803072,327680,376832⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨23527424,23560192,28770304,28803072,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨23527424,23560192,28770304,28835840,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨23527424,23592960,28770304,28835840,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨23527424,23592960,28770304,28835840,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨23527424,23592960,28704768,28835840,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨23461888,23592960,28704768,28835840,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent352) (right := parent376) (by decide +kernel) join352 join376

noncomputable def parent378 : Box := ⟨23461888,23592960,28704768,28835840,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent326) (right := parent377) (by decide +kernel) join326 join377

noncomputable def parent379 : Box := ⟨23461888,23592960,28573696,28835840,131072,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent378) (by decide +kernel) J1.join113 join378

noncomputable def parent380 : Box := ⟨23330816,23592960,28573696,28835840,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent379) (by decide +kernel) J1.join73 join379

noncomputable def parent381 : Box := ⟨23330816,23592960,28311552,28835840,131072,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent380) (by decide +kernel) J0.join55 join380

noncomputable def parent382 : Box := ⟨23068672,23592960,28311552,28835840,131072,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent381) (by decide +kernel) J0.join22 join381

#print axioms join382

end SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J5

