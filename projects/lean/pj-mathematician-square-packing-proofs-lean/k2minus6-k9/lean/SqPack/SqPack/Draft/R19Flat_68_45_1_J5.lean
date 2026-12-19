import SqPack.Draft.R19Flat_68_45_1_G13

import SqPack.Draft.R19Flat_68_45_1_G14

import SqPack.Draft.R19Flat_68_45_1_G15

import SqPack.Draft.R19Flat_68_45_1_G16

import SqPack.Draft.R19Flat_68_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J5

noncomputable def parent320 : Box := ⟨35913728,35979264,23592960,23724032,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨35979264,35995648,23625728,23658496,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨35979264,36012032,23625728,23658496,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨35979264,36012032,23625728,23658496,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨35979264,36012032,23592960,23658496,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent323) (by decide +kernel) B323.good join323

noncomputable def parent325 : Box := ⟨36012032,36044800,23625728,23658496,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨36012032,36044800,23625728,23658496,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨36012032,36044800,23592960,23658496,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨35979264,36044800,23592960,23658496,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨35979264,36044800,23592960,23658496,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨35979264,36044800,23658496,23724032,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨35979264,36044800,23658496,23724032,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨35979264,36044800,23592960,23724032,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨35913728,36044800,23592960,23724032,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent320) (right := parent332) (by decide +kernel) join320 join332

noncomputable def parent334 : Box := ⟨35979264,36044800,23658496,23724032,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨35979264,36044800,23592960,23724032,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨35913728,36044800,23592960,23724032,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent335) (by decide +kernel) B336.good join335

noncomputable def parent337 : Box := ⟨35913728,36044800,23592960,23724032,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨35913728,36044800,23724032,23855104,131072,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨35913728,36044800,23592960,23855104,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨36044800,36077568,23625728,23658496,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨36044800,36077568,23625728,23658496,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨36044800,36077568,23592960,23658496,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨36093952,36110336,23625728,23658496,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨36077568,36110336,23625728,23658496,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨36077568,36110336,23625728,23658496,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨36077568,36110336,23625728,23658496,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨36077568,36110336,23592960,23658496,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent346) (by decide +kernel) B346.good join346

noncomputable def parent348 : Box := ⟨36044800,36110336,23592960,23658496,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨36093952,36110336,23625728,23658496,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨36077568,36110336,23625728,23658496,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨36077568,36110336,23625728,23658496,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨36077568,36110336,23592960,23658496,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent351) (by decide +kernel) B353.good join351

noncomputable def parent353 : Box := ⟨36044800,36110336,23592960,23658496,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent352) (by decide +kernel) B352.good join352

noncomputable def parent354 : Box := ⟨36044800,36110336,23592960,23658496,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨36093952,36110336,23658496,23674880,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨36093952,36110336,23658496,23674880,253952,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨36093952,36110336,23658496,23674880,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨36093952,36110336,23658496,23691264,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨36077568,36110336,23658496,23691264,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨36077568,36093952,23658496,23691264,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨36093952,36110336,23658496,23691264,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨36077568,36110336,23658496,23691264,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨36077568,36110336,23658496,23691264,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨36077568,36110336,23691264,23724032,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨36077568,36110336,23658496,23724032,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨36044800,36110336,23658496,23724032,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent365) (by decide +kernel) B359.good join365

noncomputable def parent367 : Box := ⟨36044800,36110336,23658496,23724032,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent366) (by decide +kernel) B358.good join366

noncomputable def parent368 : Box := ⟨36044800,36110336,23592960,23724032,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent367) (by decide +kernel) join354 join367

noncomputable def parent369 : Box := ⟨36126720,36143104,23609344,23625728,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨36126720,36143104,23609344,23625728,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨36126720,36143104,23592960,23625728,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨36110336,36143104,23592960,23625728,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨36110336,36143104,23592960,23625728,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨36118528,36126720,23625728,23642112,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨36110336,36126720,23625728,23642112,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨36110336,36126720,23625728,23642112,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨36118528,36126720,23642112,23650304,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨36118528,36126720,23642112,23658496,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨36110336,36126720,23642112,23658496,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨36110336,36126720,23642112,23658496,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨36110336,36126720,23625728,23658496,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨36126720,36134912,23625728,23633920,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨36126720,36134912,23633920,23642112,143360,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J5

