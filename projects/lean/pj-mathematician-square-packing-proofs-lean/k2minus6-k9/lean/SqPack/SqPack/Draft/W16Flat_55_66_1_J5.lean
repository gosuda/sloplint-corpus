import SqPack.Draft.W16Flat_55_66_1_G12

import SqPack.Draft.W16Flat_55_66_1_G13

import SqPack.Draft.W16Flat_55_66_1_G14

import SqPack.Draft.W16Flat_55_66_1_G15

import SqPack.Draft.W16Flat_55_66_1_J1

import SqPack.Draft.W16Flat_55_66_1_J2

import SqPack.Draft.W16Flat_55_66_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_1.J5

noncomputable def parent320 : Box := ⟨28835840,28966912,34996224,35127296,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B309.box) (right := J4.parent319) (by decide +kernel) B309.good J4.join319

noncomputable def parent321 : Box := ⟨28835840,28966912,34996224,35127296,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent320) (by decide +kernel) J4.join305 join320

noncomputable def parent322 : Box := ⟨28835840,28966912,34865152,35127296,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J2.parent136) (right := parent321) (by decide +kernel) J2.join136 join321

noncomputable def parent323 : Box := ⟨28966912,29032448,34865152,34996224,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨28966912,29097984,34865152,34996224,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨28966912,29032448,34930688,34996224,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨28966912,29032448,34865152,34996224,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨28966912,29097984,34865152,34996224,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨28966912,29097984,34865152,34996224,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨28966912,28999680,35094528,35127296,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28966912,28999680,35094528,35127296,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨28966912,28999680,35061760,35127296,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨28999680,29032448,35061760,35127296,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨28966912,29032448,35061760,35127296,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28966912,28999680,35061760,35094528,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨28966912,28999680,35061760,35127296,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨28966912,29032448,35061760,35127296,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨28966912,29032448,35061760,35127296,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨28966912,29032448,34996224,35127296,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent337) (by decide +kernel) B332.good join337

noncomputable def parent339 : Box := ⟨29032448,29097984,35061760,35127296,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨29032448,29097984,35061760,35127296,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨29032448,29097984,34996224,35127296,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨28966912,29097984,34996224,35127296,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨28966912,29032448,34996224,35061760,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨28966912,29032448,34996224,35061760,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨28966912,28999680,35061760,35127296,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨28966912,29032448,35061760,35127296,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨28966912,29032448,35061760,35127296,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨28966912,29032448,34996224,35127296,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨29032448,29097984,34996224,35127296,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨28966912,29097984,34996224,35127296,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨28966912,29097984,34996224,35127296,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨28966912,29097984,34865152,35127296,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent351) (by decide +kernel) join328 join351

noncomputable def parent353 : Box := ⟨28835840,29097984,34865152,35127296,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent322) (right := parent352) (by decide +kernel) join322 join352

noncomputable def parent354 : Box := ⟨28835840,29097984,34603008,35127296,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent353) (by decide +kernel) J1.join91 join353

noncomputable def parent355 : Box := ⟨29097984,29229056,34603008,34865152,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent356 : Box := ⟨29097984,29360128,34603008,34865152,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B358.box) (by decide +kernel) join355 B358.good

noncomputable def parent357 : Box := ⟨29097984,29229056,34996224,35127296,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨29097984,29229056,34996224,35127296,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨29097984,29229056,34865152,35127296,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨29229056,29360128,34865152,35127296,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨29097984,29360128,34865152,35127296,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨29097984,29360128,34603008,35127296,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent361) (by decide +kernel) join356 join361

noncomputable def parent363 : Box := ⟨28835840,29360128,34603008,35127296,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent354) (right := parent362) (by decide +kernel) join354 join362

#print axioms join363

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_1.J5

