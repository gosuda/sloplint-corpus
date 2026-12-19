import SqPack.Draft.R19Flat_63_14_3_G13

import SqPack.Draft.R19Flat_63_14_3_G14

import SqPack.Draft.R19Flat_63_14_3_G15

import SqPack.Draft.R19Flat_63_14_3_G16

import SqPack.Draft.R19Flat_63_14_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J5

noncomputable def parent320 : Box := ⟨33320960,33325056,7561216,7569408,3391488,3399680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent321 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3399680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent320) (by decide +kernel) B332.good join320

noncomputable def parent322 : Box := ⟨33316864,33320960,7561216,7569408,3399680,3407872⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent323 : Box := ⟨33316864,33325056,7561216,7569408,3399680,3407872⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B337.box) (by decide +kernel) join322 B337.good

noncomputable def parent324 : Box := ⟨33316864,33325056,7561216,7569408,3391488,3407872⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨33316864,33325056,7553024,7569408,3391488,3407872⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨33308672,33325056,7553024,7569408,3391488,3407872⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨33308672,33325056,7553024,7569408,3375104,3407872⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent326) (by decide +kernel) J4.join316 join326

noncomputable def parent328 : Box := ⟨33308672,33325056,7536640,7569408,3375104,3407872⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent327) (by decide +kernel) B320.good join327

noncomputable def parent329 : Box := ⟨33292288,33325056,7536640,7569408,3375104,3407872⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent328) (by decide +kernel) B319.good join328

noncomputable def parent330 : Box := ⟨33292288,33325056,7536640,7569408,3342336,3407872⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent329) (by decide +kernel) B318.good join329

noncomputable def parent331 : Box := ⟨33316864,33325056,7569408,7585792,3342336,3358720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨33308672,33325056,7569408,7585792,3342336,3358720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent331) (by decide +kernel) B339.good join331

noncomputable def parent333 : Box := ⟨33320960,33325056,7569408,7577600,3366912,3375104⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent334 : Box := ⟨33316864,33325056,7569408,7577600,3366912,3375104⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent333) (by decide +kernel) B344.good join333

noncomputable def parent335 : Box := ⟨33316864,33325056,7569408,7577600,3358720,3375104⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent334) (by decide +kernel) B343.good join334

noncomputable def parent336 : Box := ⟨33316864,33320960,7577600,7585792,3366912,3375104⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent337 : Box := ⟨33316864,33325056,7577600,7585792,3366912,3375104⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B350.box) (by decide +kernel) join336 B350.good

noncomputable def parent338 : Box := ⟨33316864,33325056,7577600,7585792,3358720,3375104⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent337) (by decide +kernel) B347.good join337

noncomputable def parent339 : Box := ⟨33316864,33325056,7569408,7585792,3358720,3375104⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33308672,33325056,7569408,7585792,3358720,3375104⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨33308672,33325056,7569408,7585792,3342336,3375104⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent332) (right := parent340) (by decide +kernel) join332 join340

noncomputable def parent342 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3358720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨33308672,33316864,7585792,7593984,3358720,3375104⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent344 : Box := ⟨33308672,33316864,7593984,7602176,3358720,3375104⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent345 : Box := ⟨33308672,33316864,7585792,7602176,3358720,3375104⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33308672,33325056,7585792,7602176,3358720,3375104⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B357.box) (by decide +kernel) join345 B357.good

noncomputable def parent347 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3375104⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent342) (right := parent346) (by decide +kernel) join342 join346

noncomputable def parent348 : Box := ⟨33308672,33325056,7569408,7602176,3342336,3375104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent347) (by decide +kernel) join341 join347

noncomputable def parent349 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3375104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent348) (by decide +kernel) B338.good join348

noncomputable def parent350 : Box := ⟨33300480,33308672,7585792,7602176,3391488,3407872⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent351 : Box := ⟨33292288,33308672,7585792,7602176,3391488,3407872⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent350) (by decide +kernel) B360.good join350

noncomputable def parent352 : Box := ⟨33292288,33308672,7585792,7602176,3375104,3407872⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨33292288,33308672,7569408,7602176,3375104,3407872⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨33308672,33316864,7577600,7585792,3375104,3391488⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨33308672,33316864,7569408,7585792,3375104,3391488⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent354) (by decide +kernel) B363.good join354

noncomputable def parent356 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3383296⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent357 : Box := ⟨33316864,33320960,7569408,7577600,3383296,3391488⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent358 : Box := ⟨33316864,33325056,7569408,7577600,3383296,3391488⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B370.box) (by decide +kernel) join357 B370.good

noncomputable def parent359 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3391488⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33316864,33325056,7577600,7585792,3375104,3391488⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent361 : Box := ⟨33316864,33325056,7569408,7585792,3375104,3391488⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3391488⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨33308672,33316864,7569408,7577600,3391488,3407872⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent364 : Box := ⟨33312768,33316864,7577600,7585792,3391488,3399680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent365 : Box := ⟨33308672,33316864,7577600,7585792,3391488,3399680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent364) (by decide +kernel) B375.good join364

noncomputable def parent366 : Box := ⟨33308672,33316864,7577600,7585792,3391488,3407872⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B378.box) (by decide +kernel) join365 B378.good

noncomputable def parent367 : Box := ⟨33308672,33316864,7569408,7585792,3391488,3407872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨33316864,33320960,7569408,7577600,3391488,3399680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent369 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3399680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B381.box) (by decide +kernel) join368 B381.good

noncomputable def parent370 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3407872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B382.box) (by decide +kernel) join369 B382.good

noncomputable def parent371 : Box := ⟨33316864,33325056,7569408,7585792,3391488,3407872⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B383.box) (by decide +kernel) join370 B383.good

noncomputable def parent372 : Box := ⟨33308672,33325056,7569408,7585792,3391488,3407872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3407872⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent362) (right := parent372) (by decide +kernel) join362 join372

noncomputable def parent374 : Box := ⟨33312768,33316864,7585792,7593984,3375104,3383296⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent375 : Box := ⟨33308672,33316864,7585792,7593984,3375104,3383296⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent374) (by decide +kernel) B384.good join374

noncomputable def parent376 : Box := ⟨33308672,33316864,7585792,7593984,3375104,3391488⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B387.box) (by decide +kernel) join375 B387.good

noncomputable def parent377 : Box := ⟨33308672,33316864,7593984,7602176,3375104,3391488⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent378 : Box := ⟨33308672,33316864,7585792,7602176,3375104,3391488⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3391488⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B390.box) (by decide +kernel) join378 B390.good

noncomputable def parent380 : Box := ⟨33308672,33316864,7585792,7593984,3391488,3407872⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent381 : Box := ⟨33308672,33316864,7585792,7602176,3391488,3407872⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B393.box) (by decide +kernel) join380 B393.good

noncomputable def parent382 : Box := ⟨33308672,33325056,7585792,7602176,3391488,3407872⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B394.box) (by decide +kernel) join381 B394.good

noncomputable def parent383 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3407872⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J5

