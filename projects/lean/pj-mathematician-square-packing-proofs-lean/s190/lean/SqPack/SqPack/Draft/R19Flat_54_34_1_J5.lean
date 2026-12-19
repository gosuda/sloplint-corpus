import SqPack.Draft.R19Flat_54_34_1_G13

import SqPack.Draft.R19Flat_54_34_1_G14

import SqPack.Draft.R19Flat_54_34_1_G15

import SqPack.Draft.R19Flat_54_34_1_G16

import SqPack.Draft.R19Flat_54_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J5

noncomputable def parent320 : Box := ⟨28762112,28770304,18309120,18317312,253952,266240⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent321 : Box := ⟨28762112,28770304,18309120,18317312,266240,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent322 : Box := ⟨28762112,28770304,18309120,18317312,253952,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28762112,28770304,18300928,18317312,253952,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨28753920,28770304,18300928,18317312,253952,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨28753920,28770304,18300928,18317312,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent324) (by decide +kernel) J4.join307 join324

noncomputable def parent326 : Box := ⟨28753920,28770304,18284544,18317312,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent291) (right := parent325) (by decide +kernel) J4.join291 join325

noncomputable def parent327 : Box := ⟨28737536,28770304,18284544,18317312,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent283) (right := parent326) (by decide +kernel) J4.join283 join326

noncomputable def parent328 : Box := ⟨28745728,28753920,18284544,18300928,278528,303104⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨28737536,28753920,18284544,18300928,278528,303104⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent328) (by decide +kernel) B336.good join328

noncomputable def parent330 : Box := ⟨28737536,28745728,18292736,18300928,303104,315392⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent331 : Box := ⟨28737536,28745728,18292736,18300928,315392,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent332 : Box := ⟨28737536,28745728,18292736,18300928,303104,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28737536,28745728,18284544,18300928,303104,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨28745728,28753920,18284544,18300928,303104,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent335 : Box := ⟨28737536,28753920,18284544,18300928,303104,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨28737536,28753920,18284544,18300928,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨28737536,28745728,18300928,18317312,278528,303104⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨28749824,28753920,18300928,18309120,278528,290816⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent339 : Box := ⟨28745728,28753920,18300928,18309120,278528,290816⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent338) (by decide +kernel) B348.good join338

noncomputable def parent340 : Box := ⟨28745728,28749824,18300928,18309120,290816,303104⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent341 : Box := ⟨28745728,28753920,18300928,18309120,290816,303104⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B353.box) (by decide +kernel) join340 B353.good

noncomputable def parent342 : Box := ⟨28745728,28753920,18300928,18309120,278528,303104⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28745728,28749824,18309120,18317312,278528,290816⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent344 : Box := ⟨28749824,28753920,18309120,18317312,278528,290816⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent345 : Box := ⟨28745728,28753920,18309120,18317312,278528,290816⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28745728,28749824,18309120,18317312,290816,303104⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent347 : Box := ⟨28745728,28753920,18309120,18317312,290816,303104⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B360.box) (by decide +kernel) join346 B360.good

noncomputable def parent348 : Box := ⟨28745728,28753920,18309120,18317312,278528,303104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28745728,28753920,18300928,18317312,278528,303104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨28737536,28753920,18300928,18317312,278528,303104⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent337) (right := parent349) (by decide +kernel) join337 join349

noncomputable def parent351 : Box := ⟨28741632,28745728,18300928,18309120,303104,315392⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent352 : Box := ⟨28737536,28745728,18300928,18309120,303104,315392⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent351) (by decide +kernel) B361.good join351

noncomputable def parent353 : Box := ⟨28737536,28741632,18300928,18309120,315392,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent354 : Box := ⟨28737536,28745728,18300928,18309120,315392,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B366.box) (by decide +kernel) join353 B366.good

noncomputable def parent355 : Box := ⟨28737536,28745728,18300928,18309120,303104,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨28737536,28745728,18309120,18317312,303104,315392⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent357 : Box := ⟨28737536,28745728,18309120,18317312,303104,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B369.box) (by decide +kernel) join356 B369.good

noncomputable def parent358 : Box := ⟨28737536,28745728,18300928,18317312,303104,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28745728,28753920,18300928,18309120,303104,315392⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent360 : Box := ⟨28745728,28753920,18300928,18309120,315392,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent361 : Box := ⟨28745728,28753920,18300928,18309120,303104,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28745728,28753920,18300928,18317312,303104,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B374.box) (by decide +kernel) join361 B374.good

noncomputable def parent363 : Box := ⟨28737536,28753920,18300928,18317312,303104,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨28737536,28753920,18300928,18317312,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent350) (right := parent363) (by decide +kernel) join350 join363

noncomputable def parent365 : Box := ⟨28737536,28753920,18284544,18317312,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent364) (by decide +kernel) join336 join364

noncomputable def parent366 : Box := ⟨28753920,28770304,18284544,18300928,278528,303104⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨28753920,28762112,18284544,18300928,303104,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨28753920,28770304,18284544,18300928,303104,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B379.box) (by decide +kernel) join367 B379.good

noncomputable def parent369 : Box := ⟨28753920,28770304,18284544,18300928,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨28753920,28762112,18300928,18309120,278528,290816⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent371 : Box := ⟨28753920,28762112,18300928,18309120,290816,303104⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent372 : Box := ⟨28753920,28762112,18300928,18309120,278528,303104⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28753920,28762112,18309120,18317312,278528,290816⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent374 : Box := ⟨28753920,28762112,18309120,18317312,278528,303104⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B386.box) (by decide +kernel) join373 B386.good

noncomputable def parent375 : Box := ⟨28753920,28762112,18300928,18317312,278528,303104⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28762112,28770304,18309120,18317312,278528,303104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent377 : Box := ⟨28762112,28770304,18300928,18317312,278528,303104⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent376) (by decide +kernel) B387.good join376

noncomputable def parent378 : Box := ⟨28753920,28770304,18300928,18317312,278528,303104⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨28753920,28762112,18300928,18309120,303104,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent380 : Box := ⟨28753920,28762112,18300928,18317312,303104,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B392.box) (by decide +kernel) join379 B392.good

noncomputable def parent381 : Box := ⟨28753920,28770304,18300928,18317312,303104,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B393.box) (by decide +kernel) join380 B393.good

noncomputable def parent382 : Box := ⟨28753920,28770304,18300928,18317312,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨28753920,28770304,18284544,18317312,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent382) (by decide +kernel) join369 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J5

