import SqPack.Draft.R19Flat_65_45_1_G13

import SqPack.Draft.R19Flat_65_45_1_G14

import SqPack.Draft.R19Flat_65_45_1_G15

import SqPack.Draft.R19Flat_65_45_1_G16

import SqPack.Draft.R19Flat_65_45_1_J1

import SqPack.Draft.R19Flat_65_45_1_J2

import SqPack.Draft.R19Flat_65_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J5

noncomputable def parent320 : Box := ⟨34136064,34144256,23642112,23650304,192512,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨34136064,34144256,23642112,23650304,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨34136064,34144256,23650304,23658496,192512,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨34136064,34144256,23650304,23658496,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent322) (by decide +kernel) B329.good join322

noncomputable def parent324 : Box := ⟨34136064,34144256,23642112,23658496,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨34127872,34144256,23642112,23658496,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨34127872,34136064,23642112,23650304,204800,217088⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨34127872,34136064,23642112,23650304,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨34127872,34136064,23650304,23658496,204800,217088⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨34127872,34136064,23650304,23658496,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨34127872,34136064,23642112,23658496,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨34136064,34144256,23642112,23650304,204800,217088⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34136064,34144256,23642112,23650304,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨34136064,34144256,23650304,23658496,204800,217088⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨34136064,34144256,23650304,23658496,217088,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent335 : Box := ⟨34136064,34144256,23650304,23658496,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨34136064,34144256,23642112,23658496,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨34127872,34144256,23642112,23658496,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent330) (right := parent336) (by decide +kernel) join330 join336

noncomputable def parent338 : Box := ⟨34127872,34144256,23642112,23658496,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent325) (right := parent337) (by decide +kernel) join325 join337

noncomputable def parent339 : Box := ⟨34127872,34144256,23625728,23658496,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent338) (by decide +kernel) J4.join311 join338

noncomputable def parent340 : Box := ⟨34111488,34144256,23625728,23658496,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent339) (by decide +kernel) J4.join297 join339

noncomputable def parent341 : Box := ⟨34111488,34144256,23625728,23658496,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent269) (right := parent340) (by decide +kernel) J4.join269 join340

noncomputable def parent342 : Box := ⟨34111488,34144256,23592960,23658496,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent341) (by decide +kernel) J2.join137 join341

noncomputable def parent343 : Box := ⟨34078720,34144256,23592960,23658496,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent342) (by decide +kernel) J1.join98 join342

noncomputable def parent344 : Box := ⟨34095104,34111488,23625728,23658496,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨34078720,34111488,23625728,23658496,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨34078720,34111488,23625728,23658496,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨34078720,34111488,23592960,23658496,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent346) (by decide +kernel) B345.good join346

noncomputable def parent348 : Box := ⟨34127872,34144256,23592960,23625728,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨34111488,34144256,23592960,23625728,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨34111488,34144256,23592960,23625728,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨34111488,34127872,23625728,23642112,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨34111488,34127872,23625728,23642112,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨34111488,34127872,23642112,23658496,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨34111488,34127872,23642112,23658496,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨34111488,34127872,23625728,23658496,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨34127872,34144256,23625728,23642112,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨34127872,34144256,23625728,23642112,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨34136064,34144256,23642112,23658496,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨34127872,34144256,23642112,23658496,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨34127872,34144256,23642112,23658496,253952,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨34127872,34144256,23642112,23658496,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨34127872,34144256,23625728,23658496,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨34111488,34144256,23625728,23658496,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨34127872,34144256,23642112,23658496,278528,303104⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨34127872,34144256,23642112,23658496,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨34127872,34144256,23625728,23658496,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨34111488,34144256,23625728,23658496,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent366) (by decide +kernel) B368.good join366

noncomputable def parent368 : Box := ⟨34111488,34144256,23625728,23658496,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨34111488,34144256,23592960,23658496,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent368) (by decide +kernel) join350 join368

noncomputable def parent370 : Box := ⟨34078720,34144256,23592960,23658496,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent347) (right := parent369) (by decide +kernel) join347 join369

noncomputable def parent371 : Box := ⟨34078720,34144256,23592960,23658496,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent343) (right := parent370) (by decide +kernel) join343 join370

noncomputable def parent372 : Box := ⟨34078720,34095104,23658496,23674880,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent373 : Box := ⟨34078720,34095104,23658496,23691264,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B375.box) (by decide +kernel) join372 B375.good

noncomputable def parent374 : Box := ⟨34103296,34111488,23658496,23674880,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨34095104,34111488,23658496,23674880,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent374) (by decide +kernel) B376.good join374

noncomputable def parent376 : Box := ⟨34095104,34111488,23658496,23674880,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨34095104,34111488,23658496,23674880,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨34095104,34111488,23674880,23691264,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨34095104,34111488,23674880,23691264,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨34095104,34111488,23674880,23691264,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34095104,34111488,23658496,23691264,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨34078720,34111488,23658496,23691264,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨34095104,34111488,23658496,23674880,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J5

