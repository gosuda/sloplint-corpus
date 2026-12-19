import SqPack.Draft.W16Flat_65_6_1_G13

import SqPack.Draft.W16Flat_65_6_1_G14

import SqPack.Draft.W16Flat_65_6_1_G15

import SqPack.Draft.W16Flat_65_6_1_G16

import SqPack.Draft.W16Flat_65_6_1_J2

import SqPack.Draft.W16Flat_65_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J5

noncomputable def parent320 : Box := ⟨34144256,34209792,3342336,3407872,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34144256,34209792,3276800,3407872,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨34078720,34209792,3276800,3407872,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent321) (by decide +kernel) J4.join309 join321

noncomputable def parent323 : Box := ⟨34078720,34209792,3276800,3407872,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨34078720,34209792,3145728,3407872,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent323) (by decide +kernel) J2.join190 join323

noncomputable def parent325 : Box := ⟨34078720,34340864,3145728,3407872,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B326.box) (by decide +kernel) join324 B326.good

noncomputable def parent326 : Box := ⟨34103296,34111488,3407872,3424256,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨34095104,34111488,3407872,3424256,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨34095104,34111488,3407872,3424256,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨34103296,34111488,3424256,3440640,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨34095104,34111488,3424256,3440640,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨34095104,34111488,3424256,3440640,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨34095104,34111488,3407872,3440640,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨34078720,34111488,3407872,3440640,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent332) (by decide +kernel) B327.good join332

noncomputable def parent334 : Box := ⟨34078720,34111488,3407872,3440640,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B336.box) (by decide +kernel) join333 B336.good

noncomputable def parent335 : Box := ⟨34103296,34111488,3440640,3457024,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨34095104,34111488,3440640,3457024,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨34095104,34111488,3440640,3457024,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨34103296,34111488,3457024,3473408,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨34095104,34111488,3457024,3473408,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨34095104,34111488,3457024,3473408,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨34095104,34111488,3440640,3473408,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨34078720,34111488,3440640,3473408,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent341) (by decide +kernel) B337.good join341

noncomputable def parent343 : Box := ⟨34078720,34111488,3440640,3473408,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨34078720,34111488,3407872,3473408,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨34111488,34119680,3407872,3424256,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨34111488,34127872,3407872,3424256,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨34111488,34127872,3407872,3424256,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent346) (by decide +kernel) B347.good join346

noncomputable def parent348 : Box := ⟨34111488,34127872,3407872,3440640,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨34111488,34144256,3407872,3440640,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨34111488,34127872,3407872,3424256,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨34111488,34127872,3424256,3440640,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨34111488,34127872,3407872,3440640,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨34111488,34144256,3407872,3440640,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨34111488,34144256,3407872,3440640,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent349) (right := parent353) (by decide +kernel) join349 join353

noncomputable def parent355 : Box := ⟨34111488,34127872,3440640,3473408,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨34111488,34144256,3440640,3473408,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨34111488,34127872,3440640,3457024,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨34111488,34127872,3457024,3473408,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨34111488,34127872,3440640,3473408,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨34111488,34144256,3440640,3473408,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨34111488,34144256,3440640,3473408,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨34111488,34144256,3407872,3473408,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨34078720,34144256,3407872,3473408,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent344) (right := parent362) (by decide +kernel) join344 join362

noncomputable def parent364 : Box := ⟨34127872,34144256,3407872,3440640,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨34111488,34144256,3407872,3440640,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨34111488,34144256,3407872,3440640,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨34127872,34144256,3440640,3473408,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨34111488,34144256,3440640,3473408,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨34111488,34144256,3440640,3473408,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨34111488,34144256,3407872,3473408,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨34078720,34144256,3407872,3473408,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent370) (by decide +kernel) B366.good join370

noncomputable def parent372 : Box := ⟨34078720,34144256,3407872,3473408,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent363) (right := parent371) (by decide +kernel) join363 join371

noncomputable def parent373 : Box := ⟨34103296,34111488,3473408,3489792,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨34095104,34111488,3473408,3489792,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨34095104,34111488,3473408,3489792,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨34103296,34111488,3489792,3506176,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨34095104,34111488,3489792,3506176,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨34095104,34111488,3489792,3506176,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨34095104,34111488,3473408,3506176,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨34078720,34111488,3473408,3506176,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent379) (by decide +kernel) B375.good join379

noncomputable def parent381 : Box := ⟨34078720,34111488,3473408,3506176,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨34103296,34111488,3506176,3522560,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨34095104,34111488,3506176,3522560,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J5

