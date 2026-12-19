import SqPack.Draft.W16Flat_44_45_1_G13

import SqPack.Draft.W16Flat_44_45_1_G14

import SqPack.Draft.W16Flat_44_45_1_G15

import SqPack.Draft.W16Flat_44_45_1_G16

import SqPack.Draft.W16Flat_44_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J5

noncomputable def parent320 : Box := ⟨23535616,23543808,23642112,23650304,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23535616,23543808,23650304,23658496,192512,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨23535616,23543808,23650304,23658496,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨23535616,23543808,23642112,23658496,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23527424,23543808,23642112,23658496,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨23527424,23535616,23650304,23658496,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23527424,23535616,23642112,23658496,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨23535616,23543808,23642112,23650304,204800,217088⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨23535616,23543808,23642112,23650304,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨23535616,23543808,23650304,23658496,204800,217088⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨23535616,23543808,23650304,23658496,217088,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent331 : Box := ⟨23535616,23543808,23650304,23658496,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨23535616,23543808,23642112,23658496,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨23527424,23543808,23642112,23658496,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨23527424,23543808,23642112,23658496,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨23527424,23543808,23625728,23658496,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent334) (by decide +kernel) J4.join316 join334

noncomputable def parent336 : Box := ⟨23543808,23552000,23633920,23642112,180224,192512⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23543808,23552000,23633920,23642112,192512,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23543808,23552000,23633920,23642112,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23543808,23552000,23625728,23642112,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨23552000,23560192,23625728,23633920,180224,192512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨23552000,23560192,23625728,23633920,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨23552000,23560192,23633920,23642112,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨23552000,23560192,23633920,23642112,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨23552000,23560192,23633920,23642112,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23552000,23560192,23625728,23642112,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨23543808,23560192,23625728,23642112,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨23543808,23552000,23625728,23642112,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨23552000,23560192,23633920,23642112,204800,217088⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨23552000,23560192,23633920,23642112,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B359.box) (by decide +kernel) join348 B359.good

noncomputable def parent350 : Box := ⟨23552000,23560192,23625728,23642112,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨23543808,23560192,23625728,23642112,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨23543808,23560192,23625728,23642112,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨23543808,23552000,23642112,23650304,180224,192512⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨23543808,23552000,23642112,23650304,192512,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨23543808,23552000,23642112,23650304,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨23543808,23552000,23650304,23658496,192512,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨23543808,23552000,23650304,23658496,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent356) (by decide +kernel) B364.good join356

noncomputable def parent358 : Box := ⟨23543808,23552000,23642112,23658496,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23552000,23556096,23642112,23650304,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨23556096,23560192,23642112,23650304,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨23552000,23560192,23642112,23650304,180224,192512⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨23552000,23560192,23642112,23650304,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨23552000,23560192,23642112,23650304,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23552000,23556096,23650304,23658496,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent365 : Box := ⟨23556096,23560192,23650304,23658496,192512,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent366 : Box := ⟨23552000,23560192,23650304,23658496,192512,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23552000,23560192,23650304,23658496,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent366) (by decide +kernel) B373.good join366

noncomputable def parent368 : Box := ⟨23552000,23560192,23642112,23658496,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨23543808,23560192,23642112,23658496,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent358) (right := parent368) (by decide +kernel) join358 join368

noncomputable def parent370 : Box := ⟨23543808,23552000,23642112,23650304,204800,217088⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨23543808,23552000,23642112,23650304,217088,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨23543808,23552000,23642112,23650304,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨23543808,23552000,23650304,23658496,204800,217088⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨23543808,23552000,23650304,23658496,217088,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨23543808,23552000,23650304,23658496,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23543808,23552000,23642112,23658496,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨23552000,23560192,23642112,23650304,204800,217088⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨23552000,23560192,23642112,23650304,217088,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent379 : Box := ⟨23552000,23560192,23642112,23650304,204800,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨23552000,23560192,23650304,23658496,204800,217088⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent381 : Box := ⟨23552000,23560192,23650304,23658496,217088,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent382 : Box := ⟨23552000,23560192,23650304,23658496,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨23552000,23560192,23642112,23658496,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J5

