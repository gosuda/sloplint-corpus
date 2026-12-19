import SqPack.Draft.R19Flat_25_15_1_G13

import SqPack.Draft.R19Flat_25_15_1_G14

import SqPack.Draft.R19Flat_25_15_1_G15

import SqPack.Draft.R19Flat_25_15_1_G16

import SqPack.Draft.R19Flat_25_15_1_J1

import SqPack.Draft.R19Flat_25_15_1_J2

import SqPack.Draft.R19Flat_25_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J5

noncomputable def parent320 : Box := ⟨13156352,13164544,7905280,7913472,192512,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨13156352,13164544,7905280,7913472,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨13156352,13164544,7897088,7913472,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨13164544,13172736,7905280,7913472,192512,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨13164544,13172736,7905280,7913472,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨13164544,13172736,7897088,7913472,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨13156352,13172736,7897088,7913472,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨13164544,13172736,7897088,7913472,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨13156352,13172736,7897088,7913472,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨13156352,13172736,7897088,7913472,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨13160448,13164544,7913472,7921664,180224,192512⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨13156352,13164544,7913472,7921664,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨13156352,13164544,7913472,7921664,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨13156352,13164544,7913472,7921664,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨13156352,13164544,7921664,7929856,180224,192512⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨13156352,13164544,7921664,7929856,192512,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨13156352,13164544,7921664,7929856,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨13156352,13164544,7913472,7929856,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨13164544,13172736,7913472,7921664,192512,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨13164544,13172736,7913472,7921664,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨13164544,13172736,7921664,7929856,192512,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨13164544,13172736,7921664,7929856,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨13164544,13172736,7913472,7929856,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨13156352,13172736,7913472,7929856,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent337) (right := parent342) (by decide +kernel) join337 join342

noncomputable def parent344 : Box := ⟨13156352,13164544,7913472,7921664,204800,217088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨13156352,13164544,7913472,7921664,204800,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨13156352,13164544,7921664,7929856,204800,217088⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨13156352,13164544,7921664,7929856,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨13156352,13164544,7913472,7929856,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨13168640,13172736,7917568,7921664,204800,217088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨13168640,13172736,7913472,7921664,204800,217088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent349) (by decide +kernel) B357.good join349

noncomputable def parent351 : Box := ⟨13164544,13172736,7913472,7921664,204800,217088⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨13164544,13172736,7913472,7921664,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨13168640,13172736,7921664,7925760,204800,217088⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨13168640,13172736,7921664,7929856,204800,217088⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B364.box) (by decide +kernel) join353 B364.good

noncomputable def parent355 : Box := ⟨13164544,13172736,7921664,7929856,204800,217088⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨13164544,13172736,7921664,7929856,217088,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨13164544,13172736,7921664,7929856,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨13164544,13172736,7913472,7929856,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨13156352,13172736,7913472,7929856,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent348) (right := parent358) (by decide +kernel) join348 join358

noncomputable def parent360 : Box := ⟨13156352,13172736,7913472,7929856,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent343) (right := parent359) (by decide +kernel) join343 join359

noncomputable def parent361 : Box := ⟨13156352,13172736,7897088,7929856,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent360) (by decide +kernel) join329 join360

noncomputable def parent362 : Box := ⟨13139968,13172736,7897088,7929856,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent361) (by decide +kernel) J4.join315 join361

noncomputable def parent363 : Box := ⟨13139968,13172736,7897088,7929856,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent362) (by decide +kernel) J4.join285 join362

noncomputable def parent364 : Box := ⟨13139968,13172736,7864320,7929856,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := J2.parent131) (right := parent363) (by decide +kernel) J2.join131 join363

noncomputable def parent365 : Box := ⟨13107200,13172736,7864320,7929856,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent364) (by decide +kernel) J1.join91 join364

noncomputable def parent366 : Box := ⟨13107200,13123584,7913472,7929856,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨13107200,13123584,7913472,7929856,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨13107200,13123584,7897088,7929856,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent367) (by decide +kernel) B368.good join367

noncomputable def parent369 : Box := ⟨13107200,13139968,7897088,7929856,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B372.box) (by decide +kernel) join368 B372.good

noncomputable def parent370 : Box := ⟨13107200,13139968,7897088,7929856,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B373.box) (by decide +kernel) join369 B373.good

noncomputable def parent371 : Box := ⟨13107200,13139968,7864320,7929856,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent370) (by decide +kernel) B367.good join370

noncomputable def parent372 : Box := ⟨13139968,13172736,7864320,7897088,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨13139968,13172736,7864320,7897088,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨13139968,13156352,7897088,7913472,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨13148160,13156352,7921664,7929856,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨13148160,13156352,7913472,7929856,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨13139968,13156352,7913472,7929856,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨13139968,13156352,7913472,7929856,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨13139968,13156352,7897088,7929856,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨13156352,13172736,7897088,7913472,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨13156352,13172736,7897088,7913472,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨13156352,13164544,7913472,7929856,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨13164544,13172736,7913472,7929856,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J5

