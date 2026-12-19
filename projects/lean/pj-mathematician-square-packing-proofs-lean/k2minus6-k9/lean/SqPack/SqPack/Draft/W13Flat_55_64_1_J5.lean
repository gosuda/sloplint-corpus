import SqPack.Draft.W13Flat_55_64_1_G12

import SqPack.Draft.W13Flat_55_64_1_G13

import SqPack.Draft.W13Flat_55_64_1_G14

import SqPack.Draft.W13Flat_55_64_1_G15

import SqPack.Draft.W13Flat_55_64_1_J0

import SqPack.Draft.W13Flat_55_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_55_64_1.J5

noncomputable def parent320 : Box := ⟨28966912,28999680,34013184,34045952,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨28966912,28999680,34045952,34078720,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨28966912,28999680,34013184,34078720,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28999680,29032448,34013184,34045952,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨28999680,29032448,34013184,34078720,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨28966912,29032448,34013184,34078720,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨28966912,29032448,34013184,34078720,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent325) (by decide +kernel) J4.join318 join325

noncomputable def parent327 : Box := ⟨28966912,29032448,33947648,34078720,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent326) (by decide +kernel) B304.good join326

noncomputable def parent328 : Box := ⟨29032448,29065216,34045952,34078720,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨29032448,29065216,34045952,34078720,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨29032448,29065216,34013184,34078720,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨29065216,29097984,34045952,34078720,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨29065216,29097984,34045952,34078720,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨29065216,29097984,34013184,34078720,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨29032448,29097984,34013184,34078720,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨29032448,29065216,34013184,34045952,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨29032448,29065216,34013184,34078720,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨29032448,29097984,34013184,34078720,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨29032448,29097984,34013184,34078720,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨29032448,29097984,33947648,34078720,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent338) (by decide +kernel) B332.good join338

noncomputable def parent340 : Box := ⟨28966912,29097984,33947648,34078720,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent327) (right := parent339) (by decide +kernel) join327 join339

noncomputable def parent341 : Box := ⟨28966912,28999680,33947648,34013184,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨28966912,29032448,33947648,34013184,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨28966912,29032448,33947648,34013184,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨28966912,28999680,34013184,34045952,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28966912,28999680,34013184,34078720,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨28966912,29032448,34013184,34078720,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨28966912,29032448,34013184,34078720,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨28966912,29032448,33947648,34078720,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨29032448,29097984,34013184,34078720,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨29032448,29097984,33947648,34078720,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨28966912,29097984,33947648,34078720,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28966912,29097984,33947648,34078720,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent340) (right := parent351) (by decide +kernel) join340 join351

noncomputable def parent353 : Box := ⟨28966912,29097984,33816576,34078720,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent352) (by decide +kernel) J4.join300 join352

noncomputable def parent354 : Box := ⟨28835840,29097984,33816576,34078720,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent353) (by decide +kernel) J4.join295 join353

noncomputable def parent355 : Box := ⟨28835840,29097984,33554432,34078720,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent354) (by decide +kernel) J0.join56 join354

noncomputable def parent356 : Box := ⟨29097984,29229056,33554432,33816576,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent357 : Box := ⟨29097984,29360128,33554432,33816576,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B359.box) (by decide +kernel) join356 B359.good

noncomputable def parent358 : Box := ⟨29097984,29130752,34045952,34078720,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨29097984,29130752,34013184,34078720,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨29097984,29163520,34013184,34078720,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨29097984,29163520,34013184,34078720,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨29097984,29163520,33947648,34078720,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent361) (by decide +kernel) B361.good join361

noncomputable def parent363 : Box := ⟨29163520,29229056,34013184,34078720,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨29163520,29229056,34013184,34078720,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨29163520,29229056,33947648,34078720,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨29097984,29229056,33947648,34078720,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨29097984,29229056,33947648,34078720,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨29097984,29229056,33947648,34078720,131072,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨29097984,29229056,33816576,34078720,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent368) (by decide +kernel) B360.good join368

noncomputable def parent370 : Box := ⟨29229056,29294592,33947648,34078720,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨29229056,29360128,33947648,34078720,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨29229056,29360128,33947648,34078720,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨29229056,29360128,33816576,34078720,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent372) (by decide +kernel) B373.good join372

noncomputable def parent374 : Box := ⟨29097984,29360128,33816576,34078720,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨29097984,29360128,33554432,34078720,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent374) (by decide +kernel) join357 join374

noncomputable def parent376 : Box := ⟨28835840,29360128,33554432,34078720,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent355) (right := parent375) (by decide +kernel) join355 join375

#print axioms join376

end SqPack.Funded.W13.Tree.R19Flat.K_55_64_1.J5

