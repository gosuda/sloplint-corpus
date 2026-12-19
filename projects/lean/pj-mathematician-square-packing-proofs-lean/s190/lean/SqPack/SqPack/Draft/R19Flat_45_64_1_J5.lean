import SqPack.Draft.R19Flat_45_64_1_G13

import SqPack.Draft.R19Flat_45_64_1_G14

import SqPack.Draft.R19Flat_45_64_1_G15

import SqPack.Draft.R19Flat_45_64_1_G16

import SqPack.Draft.R19Flat_45_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J5

noncomputable def parent320 : Box := ⟨23633920,23642112,34013184,34029568,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨23625728,23642112,34013184,34029568,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨23625728,23642112,34013184,34029568,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨23625728,23633920,34029568,34045952,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨23633920,23642112,34029568,34037760,180224,192512⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨23633920,23642112,34029568,34037760,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨23633920,23642112,34037760,34045952,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨23633920,23642112,34029568,34045952,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨23625728,23642112,34029568,34045952,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨23625728,23642112,34029568,34045952,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨23625728,23642112,34029568,34045952,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23625728,23642112,34013184,34045952,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨23642112,23650304,34013184,34021376,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23642112,23650304,34013184,34021376,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨23642112,23646208,34021376,34029568,180224,192512⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨23646208,23650304,34021376,34029568,180224,192512⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨23642112,23650304,34021376,34029568,180224,192512⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23642112,23650304,34021376,34029568,192512,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23642112,23650304,34021376,34029568,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23642112,23650304,34013184,34029568,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨23650304,23658496,34013184,34021376,192512,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨23650304,23658496,34013184,34021376,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨23650304,23658496,34021376,34029568,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨23650304,23658496,34021376,34029568,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨23650304,23658496,34021376,34029568,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23650304,23658496,34013184,34029568,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨23642112,23658496,34013184,34029568,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨23642112,23650304,34013184,34021376,204800,217088⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨23642112,23650304,34013184,34021376,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨23642112,23650304,34021376,34029568,204800,217088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨23642112,23650304,34021376,34029568,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨23642112,23650304,34013184,34029568,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨23650304,23658496,34013184,34021376,204800,217088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨23650304,23658496,34013184,34021376,217088,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨23650304,23658496,34013184,34021376,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨23650304,23658496,34021376,34029568,204800,217088⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨23650304,23658496,34021376,34029568,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B366.box) (by decide +kernel) join355 B366.good

noncomputable def parent357 : Box := ⟨23650304,23658496,34013184,34029568,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨23642112,23658496,34013184,34029568,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent351) (right := parent357) (by decide +kernel) join351 join357

noncomputable def parent359 : Box := ⟨23642112,23658496,34013184,34029568,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent346) (right := parent358) (by decide +kernel) join346 join358

noncomputable def parent360 : Box := ⟨23642112,23650304,34029568,34037760,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨23642112,23650304,34029568,34037760,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨23642112,23650304,34029568,34037760,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23642112,23650304,34037760,34045952,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨23642112,23650304,34037760,34045952,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B373.box) (by decide +kernel) join363 B373.good

noncomputable def parent365 : Box := ⟨23642112,23650304,34029568,34045952,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨23650304,23658496,34029568,34037760,180224,192512⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨23650304,23658496,34029568,34037760,192512,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨23650304,23658496,34029568,34037760,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨23650304,23658496,34037760,34045952,192512,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent370 : Box := ⟨23650304,23658496,34037760,34045952,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent369) (by decide +kernel) B378.good join369

noncomputable def parent371 : Box := ⟨23650304,23658496,34029568,34045952,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨23642112,23658496,34029568,34045952,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨23642112,23650304,34029568,34045952,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨23650304,23658496,34029568,34037760,204800,217088⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨23650304,23658496,34029568,34037760,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B385.box) (by decide +kernel) join374 B385.good

noncomputable def parent376 : Box := ⟨23650304,23658496,34029568,34045952,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B386.box) (by decide +kernel) join375 B386.good

noncomputable def parent377 : Box := ⟨23642112,23658496,34029568,34045952,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨23642112,23658496,34029568,34045952,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent372) (right := parent377) (by decide +kernel) join372 join377

noncomputable def parent379 : Box := ⟨23642112,23658496,34013184,34045952,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent378) (by decide +kernel) join359 join378

noncomputable def parent380 : Box := ⟨23625728,23658496,34013184,34045952,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent331) (right := parent379) (by decide +kernel) join331 join379

noncomputable def parent381 : Box := ⟨23625728,23658496,34013184,34045952,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := J4.parent307) (right := parent380) (by decide +kernel) J4.join307 join380

noncomputable def parent382 : Box := ⟨23629824,23633920,34045952,34050048,131072,137216⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨23629824,23633920,34045952,34050048,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J5

