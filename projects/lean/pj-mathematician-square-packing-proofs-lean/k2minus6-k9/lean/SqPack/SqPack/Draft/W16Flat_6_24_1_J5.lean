import SqPack.Draft.W16Flat_6_24_1_G0

import SqPack.Draft.W16Flat_6_24_1_G13

import SqPack.Draft.W16Flat_6_24_1_G14

import SqPack.Draft.W16Flat_6_24_1_G15

import SqPack.Draft.W16Flat_6_24_1_G16

import SqPack.Draft.W16Flat_6_24_1_J2

import SqPack.Draft.W16Flat_6_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J5

noncomputable def parent320 : Box := ⟨3244032,3276800,13041664,13074432,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨3244032,3276800,13041664,13107200,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨3211264,3276800,13041664,13107200,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨3211264,3276800,13041664,13107200,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent322) (by decide +kernel) J4.join304 join322

noncomputable def parent324 : Box := ⟨3211264,3276800,12976128,13107200,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent323) (by decide +kernel) J2.join184 join323

noncomputable def parent325 : Box := ⟨3145728,3276800,12976128,13107200,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent324) (by decide +kernel) J2.join170 join324

noncomputable def parent326 : Box := ⟨3145728,3178496,13008896,13041664,327680,376832⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨3145728,3178496,13008896,13041664,376832,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨3145728,3178496,13008896,13041664,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨3145728,3178496,12976128,13041664,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent328) (by decide +kernel) B329.good join328

noncomputable def parent330 : Box := ⟨3178496,3211264,13008896,13041664,327680,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨3178496,3211264,13008896,13041664,376832,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨3178496,3211264,13008896,13041664,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨3178496,3211264,12976128,13041664,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨3145728,3211264,12976128,13041664,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨3145728,3178496,12976128,13008896,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨3145728,3178496,12976128,13041664,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨3178496,3211264,12976128,13008896,425984,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨3178496,3211264,12976128,13041664,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨3145728,3211264,12976128,13041664,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨3145728,3211264,12976128,13041664,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨3145728,3211264,13041664,13107200,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨3145728,3211264,13041664,13107200,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨3145728,3211264,12976128,13107200,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨3211264,3244032,13008896,13041664,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨3211264,3244032,13008896,13041664,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨3211264,3244032,12976128,13041664,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨3244032,3276800,13008896,13041664,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨3244032,3276800,13008896,13041664,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨3244032,3276800,12976128,13041664,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨3211264,3276800,12976128,13041664,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨3211264,3244032,12976128,13041664,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨3244032,3276800,12976128,13008896,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨3244032,3276800,12976128,13041664,425984,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨3211264,3276800,12976128,13041664,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨3211264,3276800,12976128,13041664,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨3211264,3276800,13041664,13107200,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨3211264,3276800,13041664,13107200,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨3211264,3276800,12976128,13107200,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨3145728,3276800,12976128,13107200,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent343) (right := parent358) (by decide +kernel) join343 join358

noncomputable def parent360 : Box := ⟨3145728,3276800,12976128,13107200,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent325) (right := parent359) (by decide +kernel) join325 join359

noncomputable def parent361 : Box := ⟨3145728,3276800,12845056,13107200,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent360) (by decide +kernel) B1.good join360

noncomputable def parent362 : Box := ⟨3276800,3309568,13008896,13041664,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨3276800,3309568,13008896,13041664,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨3276800,3309568,12976128,13041664,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨3309568,3342336,13008896,13041664,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨3309568,3342336,13008896,13041664,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨3309568,3342336,12976128,13041664,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨3276800,3342336,12976128,13041664,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨3276800,3342336,12976128,13041664,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent368) (by decide +kernel) B365.good join368

noncomputable def parent370 : Box := ⟨3284992,3293184,13066240,13074432,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨3284992,3293184,13066240,13074432,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨3284992,3293184,13058048,13074432,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨3276800,3293184,13058048,13074432,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨3276800,3293184,13058048,13074432,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨3276800,3293184,13058048,13074432,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨3276800,3293184,13041664,13074432,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent375) (by decide +kernel) B374.good join375

noncomputable def parent377 : Box := ⟨3293184,3309568,13058048,13074432,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨3293184,3309568,13058048,13074432,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨3293184,3309568,13058048,13074432,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨3293184,3309568,13041664,13074432,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨3276800,3309568,13041664,13074432,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨3276800,3284992,13058048,13074432,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨3284992,3293184,13058048,13074432,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J5

