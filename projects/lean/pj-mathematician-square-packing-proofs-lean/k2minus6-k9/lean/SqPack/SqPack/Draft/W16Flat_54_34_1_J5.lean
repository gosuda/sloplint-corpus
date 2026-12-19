import SqPack.Draft.W16Flat_54_34_1_G13

import SqPack.Draft.W16Flat_54_34_1_G14

import SqPack.Draft.W16Flat_54_34_1_G15

import SqPack.Draft.W16Flat_54_34_1_G16

import SqPack.Draft.W16Flat_54_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J5

noncomputable def parent320 : Box := ⟨28753920,28770304,18284544,18300928,229376,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28753920,28762112,18292736,18300928,253952,266240⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent322 : Box := ⟨28753920,28762112,18292736,18300928,253952,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B333.box) (by decide +kernel) join321 B333.good

noncomputable def parent323 : Box := ⟨28753920,28762112,18284544,18300928,253952,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨28762112,28770304,18284544,18300928,253952,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨28753920,28770304,18284544,18300928,253952,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28753920,28770304,18284544,18300928,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨28758016,28762112,18313216,18317312,241664,247808⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent328 : Box := ⟨28758016,28762112,18313216,18317312,247808,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent329 : Box := ⟨28758016,28762112,18313216,18317312,241664,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28758016,28762112,18309120,18317312,241664,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent329) (by decide +kernel) B339.good join329

noncomputable def parent331 : Box := ⟨28753920,28762112,18309120,18317312,241664,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨28753920,28762112,18309120,18317312,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨28753920,28762112,18300928,18317312,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨28762112,28770304,18300928,18309120,229376,241664⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent335 : Box := ⟨28762112,28770304,18300928,18309120,241664,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent336 : Box := ⟨28762112,28770304,18300928,18309120,229376,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28762112,28766208,18313216,18317312,235520,241664⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent338 : Box := ⟨28762112,28766208,18313216,18317312,229376,241664⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent337) (by decide +kernel) B349.good join337

noncomputable def parent339 : Box := ⟨28762112,28766208,18309120,18317312,229376,241664⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent338) (by decide +kernel) B348.good join338

noncomputable def parent340 : Box := ⟨28766208,28770304,18313216,18317312,229376,241664⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent341 : Box := ⟨28766208,28770304,18309120,18317312,229376,241664⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent340) (by decide +kernel) B352.good join340

noncomputable def parent342 : Box := ⟨28762112,28770304,18309120,18317312,229376,241664⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28762112,28766208,18313216,18317312,241664,247808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent344 : Box := ⟨28762112,28766208,18313216,18317312,241664,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B358.box) (by decide +kernel) join343 B358.good

noncomputable def parent345 : Box := ⟨28762112,28766208,18309120,18317312,241664,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent344) (by decide +kernel) B355.good join344

noncomputable def parent346 : Box := ⟨28766208,28770304,18309120,18317312,241664,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent347 : Box := ⟨28762112,28770304,18309120,18317312,241664,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28762112,28770304,18309120,18317312,229376,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨28762112,28770304,18300928,18317312,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent348) (by decide +kernel) join336 join348

noncomputable def parent350 : Box := ⟨28753920,28770304,18300928,18317312,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent333) (right := parent349) (by decide +kernel) join333 join349

noncomputable def parent351 : Box := ⟨28753920,28762112,18300928,18309120,253952,266240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent352 : Box := ⟨28753920,28762112,18300928,18309120,266240,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent353 : Box := ⟨28753920,28762112,18300928,18309120,253952,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28753920,28758016,18309120,18313216,253952,266240⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent355 : Box := ⟨28753920,28758016,18313216,18317312,253952,266240⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent356 : Box := ⟨28753920,28758016,18309120,18317312,253952,266240⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨28758016,28762112,18313216,18317312,253952,260096⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent358 : Box := ⟨28758016,28762112,18313216,18317312,253952,266240⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B372.box) (by decide +kernel) join357 B372.good

noncomputable def parent359 : Box := ⟨28758016,28762112,18309120,18317312,253952,266240⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent358) (by decide +kernel) B369.good join358

noncomputable def parent360 : Box := ⟨28753920,28762112,18309120,18317312,253952,266240⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨28753920,28758016,18309120,18313216,266240,272384⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent362 : Box := ⟨28753920,28758016,18309120,18313216,266240,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B375.box) (by decide +kernel) join361 B375.good

noncomputable def parent363 : Box := ⟨28753920,28758016,18309120,18317312,266240,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B376.box) (by decide +kernel) join362 B376.good

noncomputable def parent364 : Box := ⟨28758016,28762112,18309120,18317312,266240,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent365 : Box := ⟨28753920,28762112,18309120,18317312,266240,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28753920,28762112,18309120,18317312,253952,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨28753920,28762112,18300928,18317312,253952,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent366) (by decide +kernel) join353 join366

noncomputable def parent368 : Box := ⟨28762112,28770304,18300928,18309120,253952,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent369 : Box := ⟨28762112,28766208,18309120,18317312,253952,266240⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent370 : Box := ⟨28762112,28770304,18309120,18317312,253952,266240⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B383.box) (by decide +kernel) join369 B383.good

noncomputable def parent371 : Box := ⟨28762112,28770304,18309120,18317312,266240,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent372 : Box := ⟨28762112,28770304,18309120,18317312,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28762112,28770304,18300928,18317312,253952,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨28753920,28770304,18300928,18317312,253952,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨28753920,28770304,18300928,18317312,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent350) (right := parent374) (by decide +kernel) join350 join374

noncomputable def parent376 : Box := ⟨28753920,28770304,18284544,18317312,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent375) (by decide +kernel) join326 join375

noncomputable def parent377 : Box := ⟨28737536,28770304,18284544,18317312,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent376) (by decide +kernel) J4.join317 join376

noncomputable def parent378 : Box := ⟨28745728,28753920,18284544,18292736,278528,303104⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨28745728,28753920,18292736,18300928,278528,303104⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent380 : Box := ⟨28745728,28753920,18284544,18300928,278528,303104⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨28737536,28753920,18284544,18300928,278528,303104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨28737536,28745728,18284544,18292736,303104,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨28737536,28745728,18292736,18300928,303104,315392⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J5

