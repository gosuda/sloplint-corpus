import SqPack.Draft.R19Flat_44_54_1_G13

import SqPack.Draft.R19Flat_44_54_1_G14

import SqPack.Draft.R19Flat_44_54_1_J0

import SqPack.Draft.R19Flat_44_54_1_J1

import SqPack.Draft.R19Flat_44_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_1.J5

noncomputable def parent320 : Box := ⟨23494656,23527424,28704768,28737536,425984,475136⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨23494656,23527424,28704768,28737536,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨23494656,23527424,28704768,28770304,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨23461888,23527424,28704768,28770304,425984,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨23461888,23527424,28704768,28770304,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨23494656,23527424,28770304,28803072,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨23494656,23527424,28770304,28835840,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨23461888,23527424,28770304,28835840,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨23461888,23527424,28770304,28835840,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23461888,23527424,28770304,28835840,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨23461888,23527424,28704768,28835840,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨23527424,23560192,28704768,28737536,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23527424,23543808,28704768,28737536,376832,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23527424,23560192,28704768,28737536,376832,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨23527424,23560192,28704768,28737536,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨23527424,23560192,28737536,28770304,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨23527424,23560192,28737536,28770304,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨23527424,23560192,28737536,28770304,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨23527424,23560192,28704768,28770304,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨23560192,23592960,28704768,28770304,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨23527424,23592960,28704768,28770304,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨23527424,23560192,28704768,28737536,425984,475136⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨23527424,23560192,28704768,28737536,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨23527424,23560192,28704768,28770304,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨23527424,23592960,28704768,28770304,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨23527424,23592960,28704768,28770304,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨23527424,23560192,28770304,28803072,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨23527424,23560192,28770304,28803072,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨23527424,23560192,28770304,28835840,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨23527424,23592960,28770304,28835840,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨23527424,23592960,28770304,28835840,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨23527424,23592960,28770304,28835840,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨23527424,23592960,28704768,28835840,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨23461888,23592960,28704768,28835840,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent330) (right := parent352) (by decide +kernel) join330 join352

noncomputable def parent354 : Box := ⟨23461888,23592960,28704768,28835840,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := J4.parent306) (right := parent353) (by decide +kernel) J4.join306 join353

noncomputable def parent355 : Box := ⟨23461888,23592960,28573696,28835840,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent354) (by decide +kernel) J1.join111 join354

noncomputable def parent356 : Box := ⟨23330816,23592960,28573696,28835840,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := J1.parent72) (right := parent355) (by decide +kernel) J1.join72 join355

noncomputable def parent357 : Box := ⟨23330816,23592960,28311552,28835840,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent356) (by decide +kernel) J0.join54 join356

noncomputable def parent358 : Box := ⟨23068672,23592960,28311552,28835840,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent357) (by decide +kernel) J0.join22 join357

#print axioms join358

end SqPack.Funded.Tree.R19Flat.K_44_54_1.J5

