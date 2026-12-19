import SqPack.Draft.R19Flat_45_68_1_G13

import SqPack.Draft.R19Flat_45_68_1_G14

import SqPack.Draft.R19Flat_45_68_1_G15

import SqPack.Draft.R19Flat_45_68_1_G16

import SqPack.Draft.R19Flat_45_68_1_J3

import SqPack.Draft.R19Flat_45_68_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_68_1.J5

noncomputable def parent320 : Box := ⟨23625728,23633920,36143104,36151296,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨23625728,23633920,36143104,36151296,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨23625728,23633920,36151296,36159488,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨23625728,23633920,36143104,36159488,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨23633920,23642112,36143104,36151296,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨23633920,23642112,36143104,36151296,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨23633920,23642112,36151296,36159488,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨23633920,23642112,36143104,36159488,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨23625728,23642112,36143104,36159488,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨23633920,23642112,36143104,36159488,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨23625728,23642112,36143104,36159488,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨23625728,23642112,36143104,36159488,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨23625728,23633920,36159488,36175872,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨23633920,23642112,36159488,36175872,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨23625728,23642112,36159488,36175872,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23625728,23642112,36159488,36175872,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨23625728,23642112,36143104,36175872,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨23642112,23658496,36143104,36159488,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23642112,23650304,36143104,36151296,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨23642112,23650304,36143104,36159488,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨23642112,23658496,36143104,36159488,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨23642112,23658496,36143104,36159488,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨23642112,23658496,36143104,36175872,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨23625728,23658496,36143104,36175872,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨23642112,23658496,36143104,36159488,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨23642112,23658496,36143104,36159488,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B353.box) (by decide +kernel) join344 B353.good

noncomputable def parent346 : Box := ⟨23642112,23658496,36159488,36175872,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨23642112,23658496,36143104,36175872,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23625728,23658496,36143104,36175872,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent347) (by decide +kernel) B350.good join347

noncomputable def parent349 : Box := ⟨23625728,23658496,36143104,36175872,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨23625728,23658496,36110336,36175872,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent349) (by decide +kernel) J4.join319 join349

noncomputable def parent351 : Box := ⟨23592960,23658496,36110336,36175872,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent258) (right := parent350) (by decide +kernel) J4.join258 join350

noncomputable def parent352 : Box := ⟨23642112,23658496,36110336,36143104,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨23625728,23658496,36110336,36143104,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨23625728,23658496,36110336,36143104,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨23625728,23658496,36143104,36175872,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23625728,23658496,36110336,36175872,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨23592960,23658496,36110336,36175872,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent356) (by decide +kernel) B356.good join356

noncomputable def parent358 : Box := ⟨23592960,23658496,36110336,36175872,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent351) (right := parent357) (by decide +kernel) join351 join357

noncomputable def parent359 : Box := ⟨23592960,23658496,36044800,36175872,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent358) (by decide +kernel) J3.join247 join358

noncomputable def parent360 : Box := ⟨23658496,23691264,36077568,36110336,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨23658496,23691264,36077568,36110336,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨23658496,23691264,36044800,36110336,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨23658496,23724032,36044800,36110336,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨23658496,23674880,36093952,36110336,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨23658496,23674880,36093952,36110336,253952,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨23658496,23674880,36093952,36110336,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23658496,23674880,36077568,36110336,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨23658496,23691264,36077568,36110336,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨23658496,23674880,36077568,36110336,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨23674880,23691264,36077568,36110336,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23658496,23691264,36077568,36110336,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨23658496,23691264,36077568,36110336,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨23658496,23691264,36044800,36110336,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent372) (by decide +kernel) B368.good join372

noncomputable def parent374 : Box := ⟨23691264,23724032,36077568,36110336,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨23691264,23724032,36077568,36110336,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent374) (by decide +kernel) B380.good join374

noncomputable def parent376 : Box := ⟨23691264,23724032,36044800,36110336,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨23658496,23724032,36044800,36110336,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨23658496,23724032,36044800,36110336,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent363) (right := parent377) (by decide +kernel) join363 join377

noncomputable def parent379 : Box := ⟨23658496,23666688,36126720,36143104,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨23666688,23674880,36126720,36143104,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨23658496,23674880,36126720,36143104,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨23658496,23674880,36126720,36143104,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨23658496,23674880,36126720,36143104,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_68_1.J5

