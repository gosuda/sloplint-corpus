import SqPack.Draft.W13Flat_45_64_1_G13

import SqPack.Draft.W13Flat_45_64_1_G14

import SqPack.Draft.W13Flat_45_64_1_G15

import SqPack.Draft.W13Flat_45_64_1_G16

import SqPack.Draft.W13Flat_45_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J5

noncomputable def parent320 : Box := ⟨23650304,23658496,34021376,34029568,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23650304,23658496,34013184,34029568,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨23642112,23658496,34013184,34029568,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨23642112,23650304,34013184,34021376,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨23642112,23650304,34013184,34021376,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨23642112,23650304,34021376,34029568,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23642112,23650304,34013184,34029568,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23654400,23658496,34013184,34021376,204800,217088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent328 : Box := ⟨23650304,23658496,34013184,34021376,204800,217088⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent327) (by decide +kernel) B335.good join327

noncomputable def parent329 : Box := ⟨23650304,23658496,34013184,34021376,217088,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨23650304,23658496,34013184,34021376,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23650304,23658496,34021376,34029568,204800,217088⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨23650304,23658496,34021376,34029568,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B342.box) (by decide +kernel) join331 B342.good

noncomputable def parent333 : Box := ⟨23650304,23658496,34013184,34029568,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨23642112,23658496,34013184,34029568,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨23642112,23658496,34013184,34029568,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent322) (right := parent334) (by decide +kernel) join322 join334

noncomputable def parent336 : Box := ⟨23642112,23650304,34029568,34037760,180224,192512⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23642112,23650304,34029568,34037760,192512,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23642112,23650304,34029568,34037760,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23642112,23650304,34037760,34045952,180224,192512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨23642112,23650304,34037760,34045952,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨23642112,23650304,34029568,34045952,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨23650304,23658496,34029568,34037760,192512,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨23650304,23658496,34029568,34037760,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent342) (by decide +kernel) B350.good join342

noncomputable def parent344 : Box := ⟨23650304,23658496,34037760,34045952,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨23650304,23658496,34029568,34045952,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨23642112,23658496,34029568,34045952,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨23642112,23650304,34029568,34045952,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨23650304,23658496,34029568,34037760,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨23650304,23658496,34029568,34045952,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B359.box) (by decide +kernel) join348 B359.good

noncomputable def parent350 : Box := ⟨23642112,23658496,34029568,34045952,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨23642112,23658496,34029568,34045952,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨23642112,23658496,34013184,34045952,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent351) (by decide +kernel) join335 join351

noncomputable def parent353 : Box := ⟨23625728,23658496,34013184,34045952,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent352) (by decide +kernel) J4.join306 join352

noncomputable def parent354 : Box := ⟨23625728,23658496,34013184,34045952,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent353) (by decide +kernel) J4.join285 join353

noncomputable def parent355 : Box := ⟨23629824,23633920,34045952,34050048,131072,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23629824,23633920,34045952,34054144,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨23625728,23633920,34045952,34054144,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨23625728,23633920,34045952,34054144,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨23625728,23633920,34045952,34054144,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨23629824,23633920,34054144,34062336,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨23625728,23633920,34054144,34062336,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨23625728,23633920,34054144,34062336,143360,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23625728,23633920,34054144,34062336,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23625728,23633920,34045952,34062336,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨23633920,23638016,34045952,34050048,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨23633920,23638016,34045952,34054144,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨23633920,23642112,34045952,34054144,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨23633920,23642112,34045952,34054144,143360,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨23633920,23642112,34045952,34054144,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23633920,23642112,34054144,34062336,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23633920,23642112,34054144,34062336,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨23633920,23642112,34054144,34062336,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨23633920,23642112,34045952,34062336,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨23625728,23642112,34045952,34062336,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent364) (right := parent373) (by decide +kernel) join364 join373

noncomputable def parent375 : Box := ⟨23625728,23633920,34045952,34054144,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨23625728,23633920,34045952,34054144,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨23625728,23633920,34045952,34062336,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨23633920,23642112,34045952,34054144,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨23633920,23642112,34045952,34054144,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B387.box) (by decide +kernel) join378 B387.good

noncomputable def parent380 : Box := ⟨23633920,23642112,34054144,34062336,155648,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨23633920,23642112,34054144,34062336,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B390.box) (by decide +kernel) join380 B390.good

noncomputable def parent382 : Box := ⟨23633920,23642112,34045952,34062336,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨23625728,23642112,34045952,34062336,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent377) (right := parent382) (by decide +kernel) join377 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J5

