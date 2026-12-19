import SqPack.Draft.W16Flat_64_15_1_G12

import SqPack.Draft.W16Flat_64_15_1_G13

import SqPack.Draft.W16Flat_64_15_1_G14

import SqPack.Draft.W16Flat_64_15_1_G15

import SqPack.Draft.W16Flat_64_15_1_G16

import SqPack.Draft.W16Flat_64_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J5

noncomputable def parent320 : Box := ⟨33644544,33652736,7905280,7913472,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33644544,33652736,7897088,7913472,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨33636352,33652736,7897088,7913472,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨33636352,33644544,7897088,7913472,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33644544,33652736,7897088,7913472,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33636352,33652736,7897088,7913472,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33636352,33652736,7897088,7913472,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨33636352,33644544,7913472,7921664,167936,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33636352,33644544,7913472,7921664,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨33636352,33644544,7913472,7929856,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨33644544,33652736,7913472,7921664,167936,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨33644544,33652736,7913472,7921664,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨33644544,33652736,7913472,7929856,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨33636352,33652736,7913472,7929856,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨33636352,33652736,7913472,7929856,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent333) (by decide +kernel) B331.good join333

noncomputable def parent335 : Box := ⟨33636352,33652736,7897088,7929856,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent334) (by decide +kernel) join326 join334

noncomputable def parent336 : Box := ⟨33619968,33652736,7897088,7929856,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent335) (by decide +kernel) J4.join311 join335

noncomputable def parent337 : Box := ⟨33619968,33628160,7913472,7929856,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨33628160,33636352,7913472,7929856,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨33619968,33636352,7913472,7929856,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨33619968,33636352,7913472,7929856,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33619968,33636352,7913472,7929856,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33619968,33636352,7897088,7929856,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent341) (by decide +kernel) B340.good join341

noncomputable def parent343 : Box := ⟨33636352,33644544,7913472,7929856,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨33644544,33652736,7913472,7929856,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨33636352,33652736,7913472,7929856,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33636352,33652736,7913472,7929856,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨33636352,33652736,7913472,7929856,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33636352,33652736,7897088,7929856,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent347) (by decide +kernel) B347.good join347

noncomputable def parent349 : Box := ⟨33619968,33652736,7897088,7929856,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨33619968,33652736,7897088,7929856,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨33619968,33652736,7864320,7929856,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent350) (by decide +kernel) B289.good join350

noncomputable def parent352 : Box := ⟨33652736,33660928,7897088,7905280,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33652736,33660928,7905280,7913472,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨33652736,33660928,7905280,7913472,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33652736,33660928,7905280,7913472,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33652736,33660928,7897088,7913472,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33660928,33669120,7897088,7905280,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨33660928,33669120,7905280,7913472,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33665024,33669120,7905280,7913472,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33660928,33669120,7905280,7913472,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent359) (by decide +kernel) B365.good join359

noncomputable def parent361 : Box := ⟨33660928,33669120,7905280,7913472,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨33660928,33669120,7897088,7913472,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨33652736,33669120,7897088,7913472,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨33652736,33660928,7897088,7913472,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨33660928,33669120,7905280,7913472,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33660928,33669120,7897088,7913472,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨33652736,33669120,7897088,7913472,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨33652736,33669120,7897088,7913472,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨33652736,33660928,7913472,7921664,167936,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33652736,33660928,7913472,7921664,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨33652736,33660928,7913472,7929856,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨33660928,33669120,7913472,7921664,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨33660928,33669120,7913472,7921664,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨33660928,33669120,7913472,7929856,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨33652736,33669120,7913472,7929856,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨33652736,33669120,7913472,7929856,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent375) (by decide +kernel) B373.good join375

noncomputable def parent377 : Box := ⟨33652736,33669120,7897088,7929856,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent376) (by decide +kernel) join368 join376

noncomputable def parent378 : Box := ⟨33669120,33677312,7897088,7905280,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨33669120,33677312,7897088,7905280,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨33669120,33677312,7905280,7913472,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33669120,33677312,7905280,7913472,143360,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33669120,33677312,7905280,7913472,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33669120,33677312,7897088,7913472,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J5

