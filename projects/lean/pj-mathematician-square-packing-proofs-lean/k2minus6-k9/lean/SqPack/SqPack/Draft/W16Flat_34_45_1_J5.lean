import SqPack.Draft.W16Flat_34_45_1_G13

import SqPack.Draft.W16Flat_34_45_1_G14

import SqPack.Draft.W16Flat_34_45_1_G15

import SqPack.Draft.W16Flat_34_45_1_G16

import SqPack.Draft.W16Flat_34_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J5

noncomputable def parent320 : Box := ⟨18292736,18300928,23633920,23642112,180224,192512⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨18292736,18300928,23633920,23642112,192512,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨18292736,18300928,23633920,23642112,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨18292736,18300928,23625728,23642112,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨18284544,18300928,23625728,23642112,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨18284544,18292736,23625728,23642112,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨18284544,18300928,23625728,23642112,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨18284544,18300928,23625728,23642112,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨18284544,18292736,23650304,23658496,192512,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨18284544,18292736,23650304,23658496,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent328) (by decide +kernel) B335.good join328

noncomputable def parent330 : Box := ⟨18284544,18292736,23642112,23658496,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨18292736,18300928,23642112,23650304,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨18292736,18296832,23642112,23650304,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨18292736,18300928,23642112,23650304,192512,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨18292736,18300928,23642112,23650304,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18292736,18300928,23650304,23658496,192512,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨18292736,18300928,23650304,23658496,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent335) (by decide +kernel) B343.good join335

noncomputable def parent337 : Box := ⟨18292736,18300928,23642112,23658496,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨18284544,18300928,23642112,23658496,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨18284544,18292736,23642112,23650304,204800,217088⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨18284544,18292736,23642112,23650304,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨18284544,18292736,23650304,23658496,204800,217088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨18284544,18292736,23650304,23658496,217088,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨18284544,18292736,23650304,23658496,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18284544,18292736,23642112,23658496,204800,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨18292736,18300928,23642112,23650304,204800,217088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨18292736,18300928,23642112,23650304,217088,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨18292736,18300928,23642112,23650304,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨18292736,18300928,23650304,23658496,204800,217088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨18292736,18300928,23650304,23658496,217088,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent350 : Box := ⟨18292736,18300928,23650304,23658496,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨18292736,18300928,23642112,23658496,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨18284544,18300928,23642112,23658496,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent344) (right := parent351) (by decide +kernel) join344 join351

noncomputable def parent353 : Box := ⟨18284544,18300928,23642112,23658496,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨18284544,18300928,23625728,23658496,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent353) (by decide +kernel) join327 join353

noncomputable def parent355 : Box := ⟨18300928,18305024,23633920,23642112,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨18300928,18309120,23633920,23642112,180224,192512⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨18300928,18309120,23633920,23642112,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨18300928,18309120,23625728,23642112,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨18309120,18317312,23633920,23642112,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨18309120,18317312,23633920,23642112,192512,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨18309120,18317312,23633920,23642112,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨18309120,18317312,23625728,23642112,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨18300928,18317312,23625728,23642112,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨18309120,18317312,23625728,23642112,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨18300928,18317312,23625728,23642112,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨18300928,18317312,23625728,23642112,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨18300928,18305024,23642112,23650304,180224,192512⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨18305024,18309120,23642112,23650304,180224,192512⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨18300928,18309120,23642112,23650304,180224,192512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨18300928,18309120,23642112,23650304,192512,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨18300928,18309120,23642112,23650304,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨18300928,18309120,23650304,23658496,192512,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨18300928,18309120,23650304,23658496,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨18300928,18309120,23642112,23658496,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨18309120,18317312,23642112,23650304,180224,192512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨18309120,18317312,23642112,23650304,192512,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨18309120,18317312,23642112,23650304,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨18309120,18317312,23650304,23658496,192512,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent379 : Box := ⟨18309120,18317312,23650304,23658496,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent378) (by decide +kernel) B387.good join378

noncomputable def parent380 : Box := ⟨18309120,18317312,23642112,23658496,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨18300928,18317312,23642112,23658496,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨18300928,18309120,23642112,23650304,204800,217088⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨18300928,18309120,23642112,23650304,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B392.box) (by decide +kernel) join382 B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J5

