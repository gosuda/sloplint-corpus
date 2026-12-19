import SqPack.Draft.W16Flat_6_34_1_G0

import SqPack.Draft.W16Flat_6_34_1_G13

import SqPack.Draft.W16Flat_6_34_1_G14

import SqPack.Draft.W16Flat_6_34_1_G15

import SqPack.Draft.W16Flat_6_34_1_G16

import SqPack.Draft.W16Flat_6_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J5

noncomputable def parent320 : Box := ⟨3211264,3276800,18219008,18284544,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨3211264,3276800,18219008,18284544,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨3211264,3276800,18284544,18350080,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨3211264,3276800,18219008,18350080,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨3145728,3276800,18219008,18350080,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent323) (by decide +kernel) J4.join308 join323

noncomputable def parent325 : Box := ⟨3145728,3276800,18219008,18350080,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent291) (right := parent324) (by decide +kernel) J4.join291 join324

noncomputable def parent326 : Box := ⟨3145728,3276800,18087936,18350080,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent325) (by decide +kernel) B1.good join325

noncomputable def parent327 : Box := ⟨3276800,3309568,18251776,18284544,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨3276800,3309568,18251776,18284544,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨3276800,3309568,18219008,18284544,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨3309568,3342336,18251776,18284544,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨3309568,3342336,18251776,18284544,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨3309568,3342336,18219008,18284544,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨3276800,3342336,18219008,18284544,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨3276800,3342336,18219008,18284544,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent333) (by decide +kernel) B330.good join333

noncomputable def parent335 : Box := ⟨3284992,3293184,18309120,18317312,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨3284992,3293184,18309120,18317312,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨3284992,3293184,18300928,18317312,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨3276800,3293184,18300928,18317312,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨3276800,3293184,18300928,18317312,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨3276800,3293184,18300928,18317312,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨3276800,3293184,18284544,18317312,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent340) (by decide +kernel) B339.good join340

noncomputable def parent342 : Box := ⟨3293184,3309568,18300928,18317312,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨3293184,3309568,18300928,18317312,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨3293184,3309568,18300928,18317312,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨3293184,3309568,18284544,18317312,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨3276800,3309568,18284544,18317312,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨3276800,3284992,18300928,18317312,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨3284992,3293184,18300928,18317312,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨3276800,3293184,18300928,18317312,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨3276800,3293184,18300928,18317312,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨3276800,3293184,18284544,18317312,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨3293184,3301376,18300928,18317312,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨3301376,3309568,18300928,18317312,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨3293184,3309568,18300928,18317312,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨3293184,3309568,18300928,18317312,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨3293184,3309568,18284544,18317312,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨3276800,3309568,18284544,18317312,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨3276800,3309568,18284544,18317312,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent346) (right := parent357) (by decide +kernel) join346 join357

noncomputable def parent359 : Box := ⟨3276800,3284992,18317312,18325504,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨3276800,3284992,18317312,18333696,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨3284992,3293184,18317312,18325504,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨3284992,3293184,18317312,18333696,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨3276800,3293184,18317312,18333696,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨3276800,3293184,18317312,18333696,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨3276800,3293184,18317312,18333696,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨3276800,3293184,18317312,18350080,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨3293184,3301376,18317312,18333696,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨3301376,3309568,18317312,18333696,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨3293184,3309568,18317312,18333696,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨3293184,3309568,18317312,18333696,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨3293184,3309568,18317312,18333696,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨3293184,3309568,18317312,18350080,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨3276800,3309568,18317312,18350080,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent366) (right := parent372) (by decide +kernel) join366 join372

noncomputable def parent374 : Box := ⟨3276800,3309568,18317312,18350080,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨3276800,3309568,18317312,18350080,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨3276800,3309568,18284544,18350080,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent375) (by decide +kernel) join358 join375

noncomputable def parent377 : Box := ⟨3309568,3325952,18300928,18317312,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨3309568,3325952,18300928,18317312,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨3309568,3325952,18300928,18317312,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨3309568,3325952,18284544,18317312,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨3325952,3342336,18300928,18317312,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨3325952,3342336,18300928,18317312,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨3325952,3342336,18300928,18317312,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J5

