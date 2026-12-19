import SqPack.Draft.W16Flat_25_15_1_G13

import SqPack.Draft.W16Flat_25_15_1_G14

import SqPack.Draft.W16Flat_25_15_1_G15

import SqPack.Draft.W16Flat_25_15_1_G16

import SqPack.Draft.W16Flat_25_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J5

noncomputable def parent320 : Box := ⟨13139968,13172736,7897088,7929856,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := J4.parent319) (by decide +kernel) J4.join280 J4.join319

noncomputable def parent321 : Box := ⟨13139968,13148160,7905280,7913472,180224,192512⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨13139968,13148160,7905280,7913472,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨13139968,13148160,7897088,7913472,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨13148160,13156352,7905280,7913472,180224,192512⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨13148160,13156352,7905280,7913472,192512,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨13148160,13156352,7905280,7913472,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13148160,13156352,7897088,7913472,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨13139968,13156352,7897088,7913472,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨13139968,13156352,7897088,7913472,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨13139968,13156352,7897088,7913472,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨13139968,13148160,7913472,7921664,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨13139968,13148160,7913472,7921664,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨13139968,13148160,7913472,7921664,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨13139968,13148160,7921664,7929856,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨13139968,13148160,7913472,7929856,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13148160,13156352,7913472,7921664,180224,192512⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨13148160,13156352,7913472,7921664,192512,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨13148160,13156352,7913472,7921664,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨13148160,13156352,7921664,7929856,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13148160,13156352,7913472,7929856,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨13139968,13156352,7913472,7929856,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨13139968,13148160,7913472,7921664,204800,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨13139968,13148160,7913472,7929856,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨13148160,13156352,7913472,7921664,204800,217088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨13148160,13156352,7913472,7921664,204800,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨13148160,13156352,7921664,7929856,204800,217088⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨13148160,13156352,7921664,7929856,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨13148160,13156352,7913472,7929856,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨13139968,13156352,7913472,7929856,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨13139968,13156352,7913472,7929856,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent341) (right := parent349) (by decide +kernel) join341 join349

noncomputable def parent351 : Box := ⟨13139968,13156352,7897088,7929856,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent350) (by decide +kernel) join330 join350

noncomputable def parent352 : Box := ⟨13156352,13164544,7897088,7905280,180224,192512⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨13156352,13164544,7897088,7905280,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨13160448,13164544,7909376,7913472,180224,192512⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨13160448,13164544,7905280,7913472,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨13156352,13164544,7905280,7913472,180224,192512⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨13156352,13164544,7905280,7913472,192512,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨13156352,13164544,7905280,7913472,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨13156352,13164544,7897088,7913472,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨13164544,13172736,7905280,7913472,192512,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨13164544,13172736,7905280,7913472,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨13164544,13172736,7897088,7913472,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨13156352,13172736,7897088,7913472,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨13156352,13164544,7897088,7913472,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨13164544,13172736,7897088,7913472,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨13156352,13172736,7897088,7913472,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨13156352,13172736,7897088,7913472,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨13160448,13164544,7913472,7917568,180224,192512⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨13160448,13164544,7913472,7921664,180224,192512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨13156352,13164544,7913472,7921664,180224,192512⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨13156352,13164544,7913472,7921664,192512,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨13156352,13164544,7913472,7921664,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13156352,13164544,7921664,7929856,180224,192512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨13156352,13164544,7921664,7929856,192512,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨13156352,13164544,7921664,7929856,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨13156352,13164544,7913472,7929856,180224,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨13164544,13168640,7913472,7921664,192512,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨13164544,13172736,7913472,7921664,192512,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨13164544,13172736,7913472,7921664,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨13164544,13172736,7921664,7929856,192512,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨13164544,13172736,7921664,7929856,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent380) (by decide +kernel) B387.good join380

noncomputable def parent382 : Box := ⟨13164544,13172736,7913472,7929856,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨13156352,13172736,7913472,7929856,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J5

