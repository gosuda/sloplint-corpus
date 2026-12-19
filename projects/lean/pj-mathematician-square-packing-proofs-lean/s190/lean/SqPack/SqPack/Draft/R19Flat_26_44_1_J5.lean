import SqPack.Draft.R19Flat_26_44_1_G13

import SqPack.Draft.R19Flat_26_44_1_G14

import SqPack.Draft.R19Flat_26_44_1_G15

import SqPack.Draft.R19Flat_26_44_1_G9

import SqPack.Draft.R19Flat_26_44_1_J3

import SqPack.Draft.R19Flat_26_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_44_1.J5

noncomputable def parent320 : Box := ⟨14024704,14057472,23527424,23560192,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨14024704,14057472,23527424,23560192,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨14024704,14057472,23527424,23560192,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨14024704,14041088,23576576,23592960,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨14024704,14041088,23560192,23592960,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨14024704,14057472,23560192,23592960,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨14024704,14057472,23560192,23592960,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨14024704,14057472,23527424,23592960,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨14057472,14090240,23527424,23560192,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨14057472,14090240,23527424,23560192,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨14057472,14090240,23560192,23592960,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨14057472,14090240,23560192,23592960,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨14057472,14090240,23527424,23592960,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨14024704,14090240,23527424,23592960,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨14024704,14090240,23527424,23592960,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨14024704,14090240,23527424,23592960,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨14024704,14090240,23461888,23592960,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent335) (by decide +kernel) J4.join319 join335

noncomputable def parent337 : Box := ⟨14090240,14155776,23461888,23527424,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨14090240,14155776,23461888,23527424,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨14090240,14123008,23527424,23560192,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨14090240,14123008,23527424,23560192,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨14090240,14123008,23560192,23592960,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨14090240,14123008,23560192,23592960,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨14090240,14123008,23527424,23592960,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨14123008,14155776,23527424,23560192,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨14123008,14155776,23560192,23592960,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨14123008,14155776,23560192,23592960,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨14123008,14155776,23527424,23592960,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨14090240,14155776,23527424,23592960,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨14090240,14123008,23527424,23592960,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨14123008,14155776,23527424,23592960,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨14090240,14155776,23527424,23592960,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨14090240,14155776,23527424,23592960,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨14090240,14155776,23461888,23592960,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨14024704,14155776,23461888,23592960,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent336) (right := parent353) (by decide +kernel) join336 join353

noncomputable def parent355 : Box := ⟨14024704,14057472,23461888,23527424,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨14024704,14090240,23461888,23527424,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨14024704,14090240,23461888,23527424,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨14024704,14090240,23461888,23592960,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨14090240,14155776,23461888,23527424,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨14090240,14155776,23461888,23527424,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨14090240,14155776,23461888,23592960,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨14024704,14155776,23461888,23592960,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨14024704,14155776,23461888,23592960,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent354) (right := parent362) (by decide +kernel) join354 join362

noncomputable def parent364 : Box := ⟨14024704,14155776,23330816,23592960,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent363) (by decide +kernel) B321.good join363

noncomputable def parent365 : Box := ⟨13893632,14155776,23330816,23592960,131072,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent364) (by decide +kernel) J4.join317 join364

noncomputable def parent366 : Box := ⟨13893632,14155776,23068672,23592960,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent365) (by decide +kernel) B237.good join365

noncomputable def parent367 : Box := ⟨13631488,14155776,23068672,23592960,131072,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent366) (by decide +kernel) J3.join235 join366

#print axioms join367

end SqPack.Funded.Tree.R19Flat.K_26_44_1.J5

