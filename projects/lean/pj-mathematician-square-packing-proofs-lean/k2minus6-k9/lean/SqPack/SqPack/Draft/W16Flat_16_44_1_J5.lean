import SqPack.Draft.W16Flat_16_44_1_G10

import SqPack.Draft.W16Flat_16_44_1_G12

import SqPack.Draft.W16Flat_16_44_1_G13

import SqPack.Draft.W16Flat_16_44_1_G14

import SqPack.Draft.W16Flat_16_44_1_J3

import SqPack.Draft.W16Flat_16_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_44_1.J5

noncomputable def parent320 : Box := ⟨8781824,8847360,23527424,23592960,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨8781824,8847360,23461888,23592960,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent320) (by decide +kernel) B305.good join320

noncomputable def parent322 : Box := ⟨8847360,8912896,23461888,23527424,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨8847360,8912896,23461888,23527424,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨8863744,8880128,23527424,23560192,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨8847360,8880128,23527424,23560192,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨8847360,8880128,23527424,23560192,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨8847360,8880128,23560192,23592960,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨8847360,8880128,23560192,23592960,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨8847360,8880128,23527424,23592960,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨8880128,8912896,23527424,23560192,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨8880128,8912896,23527424,23560192,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent330) (by decide +kernel) B337.good join330

noncomputable def parent332 : Box := ⟨8880128,8896512,23560192,23592960,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨8880128,8912896,23560192,23592960,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨8880128,8912896,23560192,23592960,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨8880128,8912896,23527424,23592960,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨8847360,8912896,23527424,23592960,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨8847360,8880128,23527424,23560192,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨8847360,8880128,23527424,23592960,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨8880128,8912896,23527424,23560192,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨8880128,8912896,23527424,23592960,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨8847360,8912896,23527424,23592960,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨8847360,8912896,23527424,23592960,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨8847360,8912896,23461888,23592960,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent342) (by decide +kernel) join323 join342

noncomputable def parent344 : Box := ⟨8781824,8912896,23461888,23592960,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent321) (right := parent343) (by decide +kernel) join321 join343

noncomputable def parent345 : Box := ⟨8781824,8847360,23461888,23527424,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨8781824,8847360,23461888,23527424,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨8781824,8847360,23461888,23592960,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨8847360,8912896,23461888,23527424,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨8847360,8912896,23461888,23527424,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨8847360,8912896,23461888,23527424,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨8847360,8912896,23461888,23592960,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨8781824,8912896,23461888,23592960,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨8781824,8912896,23461888,23592960,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent344) (right := parent352) (by decide +kernel) join344 join352

noncomputable def parent354 : Box := ⟨8781824,8912896,23330816,23592960,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent353) (by decide +kernel) B304.good join353

noncomputable def parent355 : Box := ⟨8650752,8912896,23330816,23592960,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent354) (by decide +kernel) J4.join300 join354

noncomputable def parent356 : Box := ⟨8650752,8912896,23068672,23592960,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent355) (by decide +kernel) B241.good join355

noncomputable def parent357 : Box := ⟨8388608,8912896,23068672,23592960,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent356) (by decide +kernel) J3.join239 join356

#print axioms join357

end SqPack.Funded.W16.Tree.R19Flat.K_16_44_1.J5

