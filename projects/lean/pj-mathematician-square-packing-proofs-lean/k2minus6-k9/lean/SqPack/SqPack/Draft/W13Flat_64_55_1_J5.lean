import SqPack.Draft.W13Flat_64_55_1_G13

import SqPack.Draft.W13Flat_64_55_1_G14

import SqPack.Draft.W13Flat_64_55_1_G15

import SqPack.Draft.W13Flat_64_55_1_J0

import SqPack.Draft.W13Flat_64_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J5

noncomputable def parent320 : Box := ⟨34013184,34078720,28966912,29097984,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := J4.parent319) (by decide +kernel) J4.join300 J4.join319

noncomputable def parent321 : Box := ⟨33947648,34078720,28966912,29097984,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent272) (right := parent320) (by decide +kernel) J4.join272 join320

noncomputable def parent322 : Box := ⟨33947648,33980416,28966912,29032448,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨33980416,34013184,28966912,29032448,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33947648,34013184,28966912,29032448,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33947648,34013184,28966912,29032448,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33947648,34013184,28966912,29032448,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33947648,34013184,29032448,29097984,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33947648,34013184,29032448,29097984,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨33947648,34013184,28966912,29097984,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨34013184,34078720,28966912,29032448,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨34013184,34078720,28966912,29032448,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨34013184,34078720,28966912,29097984,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33947648,34078720,28966912,29097984,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨33947648,34078720,28966912,29097984,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent321) (right := parent333) (by decide +kernel) join321 join333

noncomputable def parent335 : Box := ⟨33947648,34078720,28835840,29097984,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent263) (right := parent334) (by decide +kernel) J4.join263 join334

noncomputable def parent336 : Box := ⟨33816576,34078720,28835840,29097984,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent335) (by decide +kernel) J0.join24 join335

noncomputable def parent337 : Box := ⟨33947648,34013184,29097984,29163520,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨33947648,34013184,29097984,29229056,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨34013184,34045952,29097984,29163520,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨34045952,34078720,29097984,29130752,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨34045952,34078720,29097984,29130752,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨34045952,34078720,29097984,29163520,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨34013184,34078720,29097984,29163520,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨34013184,34078720,29097984,29163520,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨34013184,34078720,29097984,29163520,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨34013184,34045952,29163520,29229056,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨34045952,34078720,29163520,29229056,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨34013184,34078720,29163520,29229056,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨34013184,34078720,29163520,29229056,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨34013184,34078720,29097984,29229056,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨33947648,34078720,29097984,29229056,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent338) (right := parent350) (by decide +kernel) join338 join350

noncomputable def parent352 : Box := ⟨33947648,34013184,29097984,29229056,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨33947648,34078720,29097984,29229056,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨33947648,34078720,29097984,29229056,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨34013184,34045952,29229056,29294592,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨34013184,34078720,29229056,29294592,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨34013184,34078720,29229056,29294592,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨34013184,34078720,29294592,29360128,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨34013184,34078720,29294592,29360128,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨34013184,34078720,29229056,29360128,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33947648,34078720,29229056,29360128,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent360) (by decide +kernel) B359.good join360

noncomputable def parent362 : Box := ⟨33947648,34078720,29229056,29360128,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨33947648,34078720,29229056,29360128,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33947648,34078720,29097984,29360128,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent363) (by decide +kernel) join354 join363

noncomputable def parent365 : Box := ⟨33816576,34078720,29097984,29360128,131072,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent364) (by decide +kernel) B339.good join364

noncomputable def parent366 : Box := ⟨33816576,34078720,28835840,29360128,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent365) (by decide +kernel) join336 join365

noncomputable def parent367 : Box := ⟨33554432,34078720,28835840,29360128,131072,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent366) (by decide +kernel) J0.join17 join366

#print axioms join367

end SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J5

