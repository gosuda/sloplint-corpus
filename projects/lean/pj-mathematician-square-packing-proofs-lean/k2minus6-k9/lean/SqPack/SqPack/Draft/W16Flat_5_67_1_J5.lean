import SqPack.Draft.W16Flat_5_67_1_G10

import SqPack.Draft.W16Flat_5_67_1_G13

import SqPack.Draft.W16Flat_5_67_1_G14

import SqPack.Draft.W16Flat_5_67_1_G15

import SqPack.Draft.W16Flat_5_67_1_G16

import SqPack.Draft.W16Flat_5_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,35291136,35323904,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨2654208,2686976,35291136,35323904,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent320) (by decide +kernel) B318.good join320

noncomputable def parent322 : Box := ⟨2654208,2686976,35291136,35323904,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨2654208,2686976,35258368,35323904,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent286) (right := parent322) (by decide +kernel) J4.join286 join322

noncomputable def parent324 : Box := ⟨2621440,2686976,35258368,35323904,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent323) (by decide +kernel) B252.good join323

noncomputable def parent325 : Box := ⟨2621440,2686976,35258368,35323904,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B327.box) (by decide +kernel) join324 B327.good

noncomputable def parent326 : Box := ⟨2662400,2666496,35323904,35332096,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨2662400,2670592,35323904,35332096,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨2662400,2670592,35323904,35332096,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨2662400,2666496,35332096,35340288,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨2662400,2670592,35332096,35340288,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨2662400,2670592,35332096,35340288,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨2662400,2670592,35323904,35340288,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨2654208,2670592,35323904,35340288,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent332) (by decide +kernel) B329.good join332

noncomputable def parent334 : Box := ⟨2654208,2670592,35323904,35340288,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨2662400,2666496,35340288,35348480,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨2662400,2670592,35340288,35348480,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨2662400,2670592,35340288,35348480,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2662400,2666496,35348480,35356672,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨2662400,2670592,35348480,35356672,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨2662400,2670592,35348480,35356672,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨2662400,2670592,35340288,35356672,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨2654208,2670592,35340288,35356672,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent341) (by decide +kernel) B339.good join341

noncomputable def parent343 : Box := ⟨2654208,2670592,35340288,35356672,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨2654208,2670592,35323904,35356672,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨2670592,2678784,35323904,35340288,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨2670592,2686976,35323904,35340288,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨2670592,2686976,35323904,35340288,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨2670592,2678784,35340288,35356672,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨2670592,2686976,35340288,35356672,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨2670592,2686976,35340288,35356672,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨2670592,2686976,35323904,35356672,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨2654208,2686976,35323904,35356672,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent344) (right := parent351) (by decide +kernel) join344 join351

noncomputable def parent353 : Box := ⟨2678784,2686976,35323904,35340288,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨2670592,2686976,35323904,35340288,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨2670592,2686976,35323904,35340288,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨2678784,2686976,35340288,35356672,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨2670592,2686976,35340288,35356672,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨2670592,2686976,35340288,35356672,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨2670592,2686976,35323904,35356672,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨2654208,2686976,35323904,35356672,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent359) (by decide +kernel) B357.good join359

noncomputable def parent361 : Box := ⟨2654208,2686976,35323904,35356672,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent352) (right := parent360) (by decide +kernel) join352 join360

noncomputable def parent362 : Box := ⟨2662400,2666496,35356672,35364864,131072,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨2662400,2670592,35356672,35364864,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨2662400,2670592,35356672,35364864,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨2662400,2666496,35364864,35373056,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨2662400,2670592,35364864,35373056,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨2662400,2670592,35364864,35373056,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨2662400,2670592,35356672,35373056,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨2654208,2670592,35356672,35373056,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent368) (by decide +kernel) B366.good join368

noncomputable def parent370 : Box := ⟨2654208,2670592,35356672,35373056,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨2662400,2666496,35373056,35381248,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨2662400,2670592,35373056,35381248,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨2662400,2670592,35373056,35381248,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨2662400,2666496,35381248,35389440,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨2662400,2670592,35381248,35389440,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨2662400,2670592,35381248,35389440,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨2662400,2670592,35373056,35389440,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨2654208,2670592,35373056,35389440,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent377) (by decide +kernel) B376.good join377

noncomputable def parent379 : Box := ⟨2654208,2670592,35373056,35389440,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨2654208,2670592,35356672,35389440,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent379) (by decide +kernel) join370 join379

noncomputable def parent381 : Box := ⟨2670592,2678784,35356672,35373056,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨2670592,2686976,35356672,35373056,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨2670592,2686976,35356672,35373056,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J5

