import SqPack.Draft.W16Flat_15_25_1_G13

import SqPack.Draft.W16Flat_15_25_1_G14

import SqPack.Draft.W16Flat_15_25_1_G15

import SqPack.Draft.W16Flat_15_25_1_G16

import SqPack.Draft.W16Flat_15_25_1_J1

import SqPack.Draft.W16Flat_15_25_1_J2

import SqPack.Draft.W16Flat_15_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J5

noncomputable def parent320 : Box := ⟨7921664,7929856,13148160,13156352,217088,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨7921664,7929856,13148160,13156352,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨7921664,7929856,13139968,13156352,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨7913472,7929856,13139968,13156352,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨7913472,7929856,13139968,13156352,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent323) (by decide +kernel) J4.join314 join323

noncomputable def parent325 : Box := ⟨7917568,7921664,13156352,13164544,180224,192512⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨7913472,7921664,13156352,13164544,180224,192512⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨7913472,7921664,13156352,13164544,192512,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨7913472,7921664,13156352,13164544,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨7913472,7921664,13164544,13172736,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨7913472,7921664,13156352,13172736,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨7921664,7929856,13156352,13164544,192512,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨7921664,7929856,13156352,13164544,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨7921664,7929856,13164544,13172736,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨7921664,7929856,13156352,13172736,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨7913472,7929856,13156352,13172736,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨7913472,7921664,13156352,13164544,204800,217088⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨7913472,7921664,13156352,13164544,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨7913472,7921664,13164544,13172736,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨7913472,7921664,13156352,13172736,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨7925760,7929856,13156352,13164544,204800,217088⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨7921664,7929856,13156352,13164544,204800,217088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨7921664,7929856,13156352,13164544,217088,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨7921664,7929856,13156352,13164544,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨7921664,7929856,13164544,13172736,204800,217088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨7921664,7929856,13164544,13172736,217088,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨7921664,7929856,13164544,13172736,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨7921664,7929856,13156352,13172736,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨7913472,7929856,13156352,13172736,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨7913472,7929856,13156352,13172736,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent335) (right := parent348) (by decide +kernel) join335 join348

noncomputable def parent350 : Box := ⟨7913472,7929856,13139968,13172736,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent349) (by decide +kernel) join324 join349

noncomputable def parent351 : Box := ⟨7897088,7929856,13139968,13172736,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent350) (by decide +kernel) J4.join299 join350

noncomputable def parent352 : Box := ⟨7897088,7929856,13139968,13172736,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := J4.parent286) (right := parent351) (by decide +kernel) J4.join286 join351

noncomputable def parent353 : Box := ⟨7897088,7929856,13107200,13172736,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent352) (by decide +kernel) J2.join184 join352

noncomputable def parent354 : Box := ⟨7864320,7929856,13107200,13172736,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent353) (by decide +kernel) J1.join105 join353

noncomputable def parent355 : Box := ⟨7864320,7897088,13107200,13139968,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent356 : Box := ⟨7872512,7880704,13148160,13156352,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨7872512,7880704,13139968,13156352,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨7864320,7880704,13139968,13156352,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨7864320,7880704,13139968,13156352,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨7864320,7872512,13156352,13172736,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨7872512,7880704,13156352,13172736,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨7864320,7880704,13156352,13172736,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨7872512,7880704,13156352,13172736,253952,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨7864320,7880704,13156352,13172736,253952,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨7864320,7880704,13156352,13172736,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨7864320,7880704,13139968,13172736,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent365) (by decide +kernel) join359 join365

noncomputable def parent367 : Box := ⟨7864320,7897088,13139968,13172736,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨7864320,7880704,13156352,13172736,278528,303104⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨7864320,7880704,13156352,13172736,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨7864320,7880704,13139968,13172736,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨7864320,7897088,13139968,13172736,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨7864320,7897088,13139968,13172736,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨7864320,7897088,13107200,13172736,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent372) (by decide +kernel) join355 join372

noncomputable def parent374 : Box := ⟨7897088,7929856,13107200,13139968,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent375 : Box := ⟨7921664,7929856,13139968,13156352,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨7913472,7929856,13139968,13156352,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨7913472,7929856,13139968,13156352,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨7921664,7929856,13156352,13172736,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨7913472,7929856,13156352,13172736,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨7913472,7929856,13156352,13172736,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨7913472,7929856,13139968,13172736,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨7897088,7929856,13139968,13172736,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent381) (by decide +kernel) B378.good join381

noncomputable def parent383 : Box := ⟨7897088,7929856,13139968,13172736,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J5

