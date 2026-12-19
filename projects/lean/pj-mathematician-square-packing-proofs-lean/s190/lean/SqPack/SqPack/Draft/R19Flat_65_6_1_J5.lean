import SqPack.Draft.R19Flat_65_6_1_G13

import SqPack.Draft.R19Flat_65_6_1_G14

import SqPack.Draft.R19Flat_65_6_1_G15

import SqPack.Draft.R19Flat_65_6_1_G16

import SqPack.Draft.R19Flat_65_6_1_J2

import SqPack.Draft.R19Flat_65_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_6_1.J5

noncomputable def parent320 : Box := ⟨34144256,34209792,3276800,3407872,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨34078720,34209792,3276800,3407872,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent320) (by decide +kernel) J4.join308 join320

noncomputable def parent322 : Box := ⟨34078720,34209792,3276800,3407872,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent321) (by decide +kernel) J4.join307 join321

noncomputable def parent323 : Box := ⟨34078720,34209792,3145728,3407872,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent322) (by decide +kernel) J2.join189 join322

noncomputable def parent324 : Box := ⟨34078720,34340864,3145728,3407872,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B325.box) (by decide +kernel) join323 B325.good

noncomputable def parent325 : Box := ⟨34103296,34111488,3407872,3424256,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨34095104,34111488,3407872,3424256,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨34095104,34111488,3407872,3424256,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨34103296,34111488,3424256,3440640,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨34095104,34111488,3424256,3440640,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨34095104,34111488,3424256,3440640,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨34095104,34111488,3407872,3440640,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨34078720,34111488,3407872,3440640,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent331) (by decide +kernel) B326.good join331

noncomputable def parent333 : Box := ⟨34078720,34111488,3407872,3440640,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B335.box) (by decide +kernel) join332 B335.good

noncomputable def parent334 : Box := ⟨34103296,34111488,3440640,3457024,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨34095104,34111488,3440640,3457024,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨34095104,34111488,3440640,3457024,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨34103296,34111488,3457024,3473408,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨34095104,34111488,3457024,3473408,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨34095104,34111488,3457024,3473408,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨34095104,34111488,3440640,3473408,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨34078720,34111488,3440640,3473408,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent340) (by decide +kernel) B336.good join340

noncomputable def parent342 : Box := ⟨34078720,34111488,3440640,3473408,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨34078720,34111488,3407872,3473408,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨34111488,34119680,3407872,3424256,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨34111488,34127872,3407872,3424256,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨34111488,34127872,3407872,3424256,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨34111488,34127872,3407872,3440640,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨34111488,34144256,3407872,3440640,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨34111488,34127872,3407872,3424256,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨34111488,34127872,3424256,3440640,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨34111488,34127872,3407872,3440640,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨34111488,34144256,3407872,3440640,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨34111488,34144256,3407872,3440640,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent348) (right := parent352) (by decide +kernel) join348 join352

noncomputable def parent354 : Box := ⟨34111488,34127872,3440640,3473408,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨34111488,34144256,3440640,3473408,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨34111488,34127872,3440640,3457024,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨34111488,34127872,3457024,3473408,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨34111488,34127872,3440640,3473408,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨34111488,34144256,3440640,3473408,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨34111488,34144256,3440640,3473408,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨34111488,34144256,3407872,3473408,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent360) (by decide +kernel) join353 join360

noncomputable def parent362 : Box := ⟨34078720,34144256,3407872,3473408,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent343) (right := parent361) (by decide +kernel) join343 join361

noncomputable def parent363 : Box := ⟨34127872,34144256,3407872,3440640,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨34111488,34144256,3407872,3440640,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨34111488,34144256,3407872,3440640,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨34111488,34144256,3440640,3473408,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨34111488,34144256,3440640,3473408,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨34111488,34144256,3407872,3473408,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨34078720,34144256,3407872,3473408,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent368) (by decide +kernel) B365.good join368

noncomputable def parent370 : Box := ⟨34078720,34144256,3407872,3473408,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨34103296,34111488,3473408,3489792,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨34095104,34111488,3473408,3489792,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨34095104,34111488,3473408,3489792,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨34103296,34111488,3489792,3506176,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨34095104,34111488,3489792,3506176,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨34095104,34111488,3489792,3506176,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨34095104,34111488,3473408,3506176,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨34078720,34111488,3473408,3506176,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent377) (by decide +kernel) B373.good join377

noncomputable def parent379 : Box := ⟨34078720,34111488,3473408,3506176,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨34103296,34111488,3506176,3522560,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨34095104,34111488,3506176,3522560,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨34095104,34111488,3506176,3522560,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨34103296,34111488,3522560,3538944,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_6_1.J5

