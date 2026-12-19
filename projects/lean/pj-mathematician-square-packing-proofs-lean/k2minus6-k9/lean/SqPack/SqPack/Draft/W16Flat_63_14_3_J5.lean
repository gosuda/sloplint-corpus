import SqPack.Draft.W16Flat_63_14_3_G13

import SqPack.Draft.W16Flat_63_14_3_G14

import SqPack.Draft.W16Flat_63_14_3_G15

import SqPack.Draft.W16Flat_63_14_3_G16

import SqPack.Draft.W16Flat_63_14_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J5

noncomputable def parent320 : Box := ⟨33325056,33341440,7520256,7536640,3342336,3375104⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨33325056,33341440,7503872,7536640,3342336,3375104⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨33341440,33357824,7503872,7520256,3342336,3375104⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨33341440,33357824,7520256,7536640,3342336,3375104⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨33341440,33357824,7503872,7536640,3342336,3375104⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3375104⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨33333248,33341440,7520256,7536640,3375104,3391488⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3391488⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent326) (by decide +kernel) B335.good join326

noncomputable def parent328 : Box := ⟨33333248,33341440,7520256,7536640,3391488,3407872⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent329 : Box := ⟨33325056,33341440,7520256,7536640,3391488,3407872⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent328) (by decide +kernel) B338.good join328

noncomputable def parent330 : Box := ⟨33325056,33341440,7520256,7536640,3375104,3407872⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨33325056,33341440,7503872,7536640,3375104,3407872⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33341440,33357824,7503872,7520256,3375104,3407872⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨33341440,33357824,7503872,7536640,3375104,3407872⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B343.box) (by decide +kernel) join332 B343.good

noncomputable def parent334 : Box := ⟨33325056,33357824,7503872,7536640,3375104,3407872⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨33325056,33357824,7503872,7536640,3342336,3407872⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent325) (right := parent334) (by decide +kernel) join325 join334

noncomputable def parent336 : Box := ⟨33325056,33357824,7471104,7536640,3342336,3407872⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent335) (by decide +kernel) J4.join317 join335

noncomputable def parent337 : Box := ⟨33292288,33357824,7471104,7536640,3342336,3407872⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent336) (by decide +kernel) B319.good join336

noncomputable def parent338 : Box := ⟨33292288,33357824,7471104,7536640,3276800,3407872⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent337) (by decide +kernel) J4.join313 join337

noncomputable def parent339 : Box := ⟨33316864,33325056,7585792,7602176,3325952,3342336⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent340 : Box := ⟨33308672,33325056,7585792,7602176,3325952,3342336⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent339) (by decide +kernel) B349.good join339

noncomputable def parent341 : Box := ⟨33308672,33325056,7585792,7602176,3309568,3342336⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent340) (by decide +kernel) B348.good join340

noncomputable def parent342 : Box := ⟨33308672,33325056,7569408,7602176,3309568,3342336⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨33292288,33325056,7569408,7602176,3309568,3342336⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨33292288,33325056,7569408,7602176,3276800,3342336⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨33292288,33325056,7536640,7602176,3276800,3342336⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent344) (by decide +kernel) B344.good join344

noncomputable def parent346 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3309568⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨33325056,33341440,7536640,7553024,3309568,3342336⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨33325056,33341440,7553024,7569408,3325952,3342336⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨33325056,33341440,7553024,7569408,3309568,3342336⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent348) (by decide +kernel) B356.good join348

noncomputable def parent350 : Box := ⟨33325056,33341440,7536640,7569408,3309568,3342336⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨33325056,33357824,7536640,7569408,3309568,3342336⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨33325056,33357824,7536640,7569408,3276800,3342336⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨33325056,33341440,7569408,7585792,3309568,3325952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨33325056,33333248,7569408,7585792,3325952,3342336⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent355 : Box := ⟨33325056,33341440,7569408,7585792,3325952,3342336⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B365.box) (by decide +kernel) join354 B365.good

noncomputable def parent356 : Box := ⟨33325056,33341440,7569408,7585792,3309568,3342336⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨33325056,33341440,7569408,7602176,3309568,3342336⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B366.box) (by decide +kernel) join356 B366.good

noncomputable def parent358 : Box := ⟨33325056,33357824,7569408,7602176,3309568,3342336⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B367.box) (by decide +kernel) join357 B367.good

noncomputable def parent359 : Box := ⟨33325056,33357824,7569408,7602176,3276800,3342336⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨33325056,33357824,7536640,7602176,3276800,3342336⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent359) (by decide +kernel) join352 join359

noncomputable def parent361 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3342336⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent345) (right := parent360) (by decide +kernel) join345 join360

noncomputable def parent362 : Box := ⟨33320960,33325056,7565312,7569408,3375104,3383296⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent363 : Box := ⟨33320960,33325056,7561216,7569408,3375104,3383296⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent362) (by decide +kernel) B374.good join362

noncomputable def parent364 : Box := ⟨33316864,33325056,7561216,7569408,3375104,3383296⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent363) (by decide +kernel) B373.good join363

noncomputable def parent365 : Box := ⟨33323008,33325056,7561216,7565312,3387392,3391488⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent366 : Box := ⟨33320960,33325056,7561216,7565312,3387392,3391488⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent365) (by decide +kernel) B379.good join365

noncomputable def parent367 : Box := ⟨33320960,33325056,7561216,7565312,3383296,3391488⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent366) (by decide +kernel) B378.good join366

noncomputable def parent368 : Box := ⟨33320960,33325056,7565312,7569408,3387392,3391488⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent369 : Box := ⟨33320960,33325056,7565312,7569408,3383296,3391488⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent368) (by decide +kernel) B382.good join368

noncomputable def parent370 : Box := ⟨33320960,33325056,7561216,7569408,3383296,3391488⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨33316864,33325056,7561216,7569408,3383296,3391488⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨33316864,33325056,7561216,7569408,3375104,3391488⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent364) (right := parent371) (by decide +kernel) join364 join371

noncomputable def parent373 : Box := ⟨33316864,33325056,7553024,7569408,3375104,3391488⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3391488⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent373) (by decide +kernel) B371.good join373

noncomputable def parent375 : Box := ⟨33323008,33325056,7557120,7561216,3395584,3399680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent376 : Box := ⟨33320960,33325056,7557120,7561216,3395584,3399680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent375) (by decide +kernel) B389.good join375

noncomputable def parent377 : Box := ⟨33320960,33325056,7557120,7561216,3391488,3399680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent376) (by decide +kernel) B388.good join376

noncomputable def parent378 : Box := ⟨33320960,33325056,7553024,7561216,3391488,3399680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent377) (by decide +kernel) B387.good join377

noncomputable def parent379 : Box := ⟨33316864,33325056,7553024,7561216,3391488,3399680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨33323008,33325056,7553024,7557120,3403776,3407872⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent381 : Box := ⟨33320960,33325056,7553024,7557120,3403776,3407872⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent380) (by decide +kernel) B394.good join380

noncomputable def parent382 : Box := ⟨33320960,33325056,7553024,7557120,3399680,3407872⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent381) (by decide +kernel) B393.good join381

noncomputable def parent383 : Box := ⟨33323008,33325056,7557120,7561216,3399680,3403776⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J5

