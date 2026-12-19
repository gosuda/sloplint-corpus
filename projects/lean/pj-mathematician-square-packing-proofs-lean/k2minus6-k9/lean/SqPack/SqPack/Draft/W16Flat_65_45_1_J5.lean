import SqPack.Draft.W16Flat_65_45_1_G13

import SqPack.Draft.W16Flat_65_45_1_G14

import SqPack.Draft.W16Flat_65_45_1_G15

import SqPack.Draft.W16Flat_65_45_1_G16

import SqPack.Draft.W16Flat_65_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J5

noncomputable def parent320 : Box := ⟨34127872,34136064,23642112,23650304,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34127872,34136064,23642112,23650304,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨34127872,34136064,23650304,23658496,167936,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨34127872,34136064,23650304,23658496,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨34127872,34136064,23642112,23658496,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨34127872,34144256,23642112,23658496,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨34127872,34144256,23642112,23658496,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent325) (by decide +kernel) B317.good join325

noncomputable def parent327 : Box := ⟨34127872,34144256,23625728,23658496,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent326) (by decide +kernel) J4.join312 join326

noncomputable def parent328 : Box := ⟨34111488,34144256,23625728,23658496,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent327) (by decide +kernel) J4.join301 join327

noncomputable def parent329 : Box := ⟨34111488,34119680,23633920,23642112,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨34111488,34119680,23633920,23642112,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨34111488,34119680,23625728,23642112,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨34119680,34127872,23625728,23633920,180224,192512⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨34119680,34127872,23625728,23633920,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨34119680,34127872,23633920,23642112,180224,192512⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨34119680,34127872,23633920,23642112,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨34119680,34127872,23625728,23642112,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨34111488,34127872,23625728,23642112,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨34111488,34127872,23625728,23642112,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨34111488,34127872,23625728,23642112,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨34111488,34119680,23642112,23650304,180224,192512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨34111488,34119680,23642112,23650304,192512,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨34111488,34119680,23642112,23650304,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨34111488,34119680,23650304,23658496,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨34111488,34119680,23650304,23658496,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨34111488,34119680,23642112,23658496,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨34119680,34127872,23642112,23650304,180224,192512⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨34119680,34127872,23642112,23650304,192512,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨34119680,34127872,23642112,23650304,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨34119680,34127872,23650304,23658496,180224,192512⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨34119680,34127872,23650304,23658496,192512,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨34119680,34127872,23650304,23658496,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨34119680,34127872,23642112,23658496,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨34111488,34127872,23642112,23658496,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨34111488,34119680,23650304,23658496,204800,217088⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨34111488,34119680,23650304,23658496,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨34111488,34119680,23642112,23658496,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨34119680,34127872,23642112,23650304,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨34119680,34127872,23650304,23658496,204800,217088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨34119680,34127872,23650304,23658496,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨34119680,34127872,23642112,23658496,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨34111488,34127872,23642112,23658496,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨34111488,34127872,23642112,23658496,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨34111488,34127872,23625728,23658496,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent362) (by decide +kernel) join339 join362

noncomputable def parent364 : Box := ⟨34127872,34136064,23625728,23633920,180224,192512⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨34127872,34136064,23625728,23633920,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨34131968,34136064,23633920,23642112,180224,192512⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨34127872,34136064,23633920,23642112,180224,192512⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨34127872,34136064,23633920,23642112,192512,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨34127872,34136064,23633920,23642112,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨34127872,34136064,23625728,23642112,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨34136064,34144256,23625728,23633920,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨34136064,34144256,23633920,23642112,192512,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨34136064,34144256,23633920,23642112,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨34136064,34144256,23625728,23642112,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨34127872,34144256,23625728,23642112,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨34127872,34136064,23625728,23642112,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨34136064,34144256,23633920,23642112,204800,217088⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨34136064,34144256,23633920,23642112,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨34136064,34144256,23625728,23642112,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨34127872,34144256,23625728,23642112,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨34127872,34144256,23625728,23642112,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨34127872,34131968,23642112,23650304,180224,192512⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨34131968,34136064,23642112,23650304,180224,192512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J5

