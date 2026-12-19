import SqPack.Draft.R19Flat_65_25_1_G13

import SqPack.Draft.R19Flat_65_25_1_G14

import SqPack.Draft.R19Flat_65_25_1_G15

import SqPack.Draft.R19Flat_65_25_1_G16

import SqPack.Draft.R19Flat_65_25_1_J1

import SqPack.Draft.R19Flat_65_25_1_J2

import SqPack.Draft.R19Flat_65_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J5

noncomputable def parent320 : Box := ⟨34127872,34144256,13156352,13172736,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨34127872,34136064,13156352,13164544,204800,217088⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨34127872,34136064,13156352,13164544,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨34127872,34136064,13164544,13172736,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨34127872,34136064,13164544,13172736,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨34127872,34136064,13156352,13172736,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨34136064,34144256,13156352,13164544,204800,217088⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨34136064,34144256,13156352,13164544,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨34140160,34144256,13164544,13172736,204800,217088⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨34136064,34144256,13164544,13172736,204800,217088⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent328) (by decide +kernel) B336.good join328

noncomputable def parent330 : Box := ⟨34136064,34144256,13164544,13172736,217088,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨34136064,34144256,13164544,13172736,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨34136064,34144256,13156352,13172736,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨34127872,34144256,13156352,13172736,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨34127872,34144256,13156352,13172736,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent320) (right := parent333) (by decide +kernel) join320 join333

noncomputable def parent335 : Box := ⟨34127872,34144256,13139968,13172736,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent334) (by decide +kernel) J4.join307 join334

noncomputable def parent336 : Box := ⟨34111488,34144256,13139968,13172736,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent335) (by decide +kernel) J4.join297 join335

noncomputable def parent337 : Box := ⟨34111488,34144256,13139968,13172736,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent269) (right := parent336) (by decide +kernel) J4.join269 join336

noncomputable def parent338 : Box := ⟨34111488,34144256,13107200,13172736,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J2.parent131) (right := parent337) (by decide +kernel) J2.join131 join337

noncomputable def parent339 : Box := ⟨34078720,34144256,13107200,13172736,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent338) (by decide +kernel) J1.join100 join338

noncomputable def parent340 : Box := ⟨34095104,34111488,13139968,13172736,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨34078720,34111488,13139968,13172736,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨34078720,34111488,13139968,13172736,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨34078720,34111488,13107200,13172736,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent342) (by decide +kernel) B341.good join342

noncomputable def parent344 : Box := ⟨34111488,34144256,13107200,13139968,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent345 : Box := ⟨34111488,34144256,13107200,13139968,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨34111488,34144256,13107200,13139968,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨34111488,34127872,13156352,13172736,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨34111488,34127872,13156352,13172736,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨34111488,34127872,13139968,13172736,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨34127872,34144256,13139968,13156352,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨34127872,34136064,13156352,13172736,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨34136064,34144256,13156352,13172736,229376,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨34127872,34144256,13156352,13172736,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨34127872,34144256,13156352,13172736,253952,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨34127872,34144256,13156352,13172736,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨34127872,34144256,13139968,13172736,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨34111488,34144256,13139968,13172736,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨34127872,34144256,13139968,13172736,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨34111488,34144256,13139968,13172736,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨34111488,34144256,13139968,13172736,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨34111488,34144256,13107200,13172736,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent360) (by decide +kernel) join346 join360

noncomputable def parent362 : Box := ⟨34078720,34144256,13107200,13172736,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent343) (right := parent361) (by decide +kernel) join343 join361

noncomputable def parent363 : Box := ⟨34078720,34144256,13107200,13172736,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent339) (right := parent362) (by decide +kernel) join339 join362

noncomputable def parent364 : Box := ⟨34086912,34095104,13172736,13189120,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent365 : Box := ⟨34078720,34095104,13172736,13189120,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨34078720,34095104,13172736,13189120,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B368.box) (by decide +kernel) join365 B368.good

noncomputable def parent367 : Box := ⟨34086912,34095104,13189120,13205504,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨34078720,34095104,13189120,13205504,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent367) (by decide +kernel) B369.good join367

noncomputable def parent369 : Box := ⟨34078720,34095104,13189120,13205504,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B372.box) (by decide +kernel) join368 B372.good

noncomputable def parent370 : Box := ⟨34078720,34095104,13172736,13205504,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨34095104,34103296,13172736,13180928,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent372 : Box := ⟨34095104,34103296,13172736,13189120,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨34103296,34111488,13172736,13189120,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨34095104,34111488,13172736,13189120,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨34095104,34111488,13172736,13189120,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨34095104,34111488,13172736,13189120,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨34095104,34103296,13189120,13205504,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨34103296,34111488,13189120,13205504,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨34095104,34111488,13189120,13205504,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨34095104,34111488,13189120,13205504,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨34095104,34111488,13189120,13205504,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨34095104,34111488,13172736,13205504,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨34078720,34111488,13172736,13205504,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent370) (right := parent382) (by decide +kernel) join370 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J5

