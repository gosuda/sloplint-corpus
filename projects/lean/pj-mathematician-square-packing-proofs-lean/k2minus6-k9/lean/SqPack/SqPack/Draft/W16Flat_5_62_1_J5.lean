import SqPack.Draft.W16Flat_5_62_1_G12

import SqPack.Draft.W16Flat_5_62_1_G13

import SqPack.Draft.W16Flat_5_62_1_G14

import SqPack.Draft.W16Flat_5_62_1_G15

import SqPack.Draft.W16Flat_5_62_1_G16

import SqPack.Draft.W16Flat_5_62_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,32948224,32964608,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨2670592,2686976,32931840,32964608,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨2654208,2686976,32931840,32964608,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨2678784,2686976,32931840,32948224,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨2670592,2686976,32931840,32948224,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨2670592,2686976,32931840,32948224,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨2678784,2686976,32948224,32964608,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨2670592,2686976,32948224,32964608,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨2670592,2686976,32948224,32964608,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨2670592,2686976,32931840,32964608,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨2654208,2686976,32931840,32964608,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent329) (by decide +kernel) B328.good join329

noncomputable def parent331 : Box := ⟨2654208,2686976,32931840,32964608,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨2654208,2686976,32899072,32964608,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent331) (by decide +kernel) J4.join307 join331

noncomputable def parent333 : Box := ⟨2621440,2686976,32899072,32964608,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent332) (by decide +kernel) B288.good join332

noncomputable def parent334 : Box := ⟨2621440,2686976,32899072,32964608,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨2662400,2670592,32964608,32980992,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨2654208,2670592,32964608,32980992,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨2654208,2670592,32964608,32980992,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨2662400,2670592,32980992,32989184,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨2662400,2670592,32980992,32989184,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨2662400,2670592,32989184,32997376,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨2662400,2670592,32980992,32997376,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨2654208,2670592,32980992,32997376,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨2654208,2670592,32980992,32997376,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨2654208,2670592,32964608,32997376,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨2670592,2678784,32972800,32980992,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨2670592,2678784,32964608,32980992,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent345) (by decide +kernel) B351.good join345

noncomputable def parent347 : Box := ⟨2670592,2686976,32964608,32980992,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨2670592,2686976,32964608,32980992,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent347) (by decide +kernel) B350.good join347

noncomputable def parent349 : Box := ⟨2670592,2678784,32980992,32997376,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨2678784,2686976,32980992,32997376,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨2670592,2686976,32980992,32997376,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨2670592,2678784,32980992,32989184,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨2670592,2678784,32980992,32997376,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨2670592,2686976,32980992,32997376,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨2670592,2686976,32980992,32997376,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨2670592,2686976,32964608,32997376,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨2654208,2686976,32964608,32997376,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent344) (right := parent356) (by decide +kernel) join344 join356

noncomputable def parent358 : Box := ⟨2678784,2686976,32964608,32972800,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨2678784,2686976,32964608,32980992,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨2670592,2686976,32964608,32980992,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨2670592,2686976,32964608,32980992,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨2670592,2686976,32980992,32997376,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨2670592,2686976,32980992,32997376,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨2670592,2686976,32964608,32997376,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨2654208,2686976,32964608,32997376,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent364) (by decide +kernel) B363.good join364

noncomputable def parent366 : Box := ⟨2654208,2686976,32964608,32997376,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨2662400,2670592,32997376,33013760,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨2654208,2670592,32997376,33013760,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨2654208,2670592,32997376,33013760,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨2662400,2670592,33013760,33030144,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨2654208,2670592,33013760,33030144,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨2654208,2670592,33013760,33030144,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨2654208,2670592,32997376,33030144,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨2670592,2678784,32997376,33013760,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨2670592,2686976,32997376,33013760,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨2670592,2686976,32997376,33013760,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨2670592,2678784,33013760,33030144,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨2670592,2686976,33013760,33030144,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B387.box) (by decide +kernel) join377 B387.good

noncomputable def parent379 : Box := ⟨2670592,2686976,33013760,33030144,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨2670592,2686976,32997376,33030144,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨2654208,2686976,32997376,33030144,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent373) (right := parent380) (by decide +kernel) join373 join380

noncomputable def parent382 : Box := ⟨2678784,2686976,32997376,33013760,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨2670592,2686976,32997376,33013760,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J5

