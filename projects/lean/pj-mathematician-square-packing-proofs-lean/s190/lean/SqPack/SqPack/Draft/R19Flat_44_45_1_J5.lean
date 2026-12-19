import SqPack.Draft.R19Flat_44_45_1_G13

import SqPack.Draft.R19Flat_44_45_1_G14

import SqPack.Draft.R19Flat_44_45_1_G15

import SqPack.Draft.R19Flat_44_45_1_G16

import SqPack.Draft.R19Flat_44_45_1_J3

import SqPack.Draft.R19Flat_44_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J5

noncomputable def parent320 : Box := ⟨23543808,23552000,23650304,23658496,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := J4.parent319) (by decide +kernel) B327.good J4.join319

noncomputable def parent321 : Box := ⟨23543808,23552000,23642112,23658496,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨23556096,23560192,23642112,23650304,180224,192512⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨23552000,23560192,23642112,23650304,180224,192512⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨23552000,23560192,23642112,23650304,192512,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨23552000,23560192,23642112,23650304,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23552000,23560192,23650304,23658496,192512,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨23552000,23560192,23650304,23658496,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent326) (by decide +kernel) B335.good join326

noncomputable def parent328 : Box := ⟨23552000,23560192,23642112,23658496,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨23543808,23560192,23642112,23658496,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

noncomputable def parent330 : Box := ⟨23543808,23552000,23642112,23650304,204800,217088⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨23543808,23552000,23642112,23650304,217088,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨23543808,23552000,23642112,23650304,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨23547904,23552000,23650304,23658496,204800,217088⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent334 : Box := ⟨23543808,23552000,23650304,23658496,204800,217088⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent333) (by decide +kernel) B342.good join333

noncomputable def parent335 : Box := ⟨23543808,23552000,23650304,23658496,217088,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨23543808,23552000,23650304,23658496,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23543808,23552000,23642112,23658496,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨23552000,23560192,23642112,23650304,204800,217088⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨23552000,23560192,23642112,23650304,217088,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent340 : Box := ⟨23552000,23560192,23642112,23650304,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨23552000,23560192,23650304,23658496,204800,217088⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent342 : Box := ⟨23552000,23560192,23650304,23658496,217088,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent343 : Box := ⟨23552000,23560192,23650304,23658496,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨23552000,23560192,23642112,23658496,204800,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨23543808,23560192,23642112,23658496,204800,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨23543808,23560192,23642112,23658496,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent329) (right := parent345) (by decide +kernel) join329 join345

noncomputable def parent347 : Box := ⟨23543808,23560192,23625728,23658496,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent346) (by decide +kernel) J4.join313 join346

noncomputable def parent348 : Box := ⟨23527424,23560192,23625728,23658496,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent347) (by decide +kernel) J4.join299 join347

noncomputable def parent349 : Box := ⟨23527424,23560192,23625728,23658496,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := J4.parent279) (right := parent348) (by decide +kernel) J4.join279 join348

noncomputable def parent350 : Box := ⟨23527424,23560192,23592960,23658496,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent349) (by decide +kernel) J3.join226 join349

noncomputable def parent351 : Box := ⟨23560192,23568384,23592960,23601152,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨23560192,23568384,23601152,23609344,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨23560192,23568384,23601152,23609344,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨23560192,23568384,23601152,23609344,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨23560192,23568384,23592960,23609344,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨23568384,23576576,23592960,23601152,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨23568384,23576576,23592960,23601152,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨23568384,23576576,23601152,23609344,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨23568384,23576576,23601152,23609344,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨23568384,23576576,23601152,23609344,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23568384,23576576,23592960,23609344,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨23560192,23576576,23592960,23609344,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨23560192,23568384,23601152,23609344,155648,167936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨23560192,23568384,23601152,23609344,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨23560192,23568384,23592960,23609344,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨23568384,23576576,23601152,23609344,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨23568384,23576576,23601152,23609344,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨23568384,23576576,23592960,23609344,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨23560192,23576576,23592960,23609344,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨23560192,23576576,23592960,23609344,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨23560192,23568384,23609344,23617536,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨23560192,23564288,23617536,23625728,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨23560192,23568384,23617536,23625728,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨23560192,23568384,23617536,23625728,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨23560192,23568384,23617536,23625728,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23560192,23568384,23609344,23625728,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨23568384,23576576,23609344,23617536,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨23568384,23576576,23609344,23617536,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨23572480,23576576,23621632,23625728,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨23572480,23576576,23617536,23625728,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent379) (by decide +kernel) B387.good join379

noncomputable def parent381 : Box := ⟨23568384,23576576,23617536,23625728,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨23568384,23576576,23617536,23625728,143360,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨23568384,23576576,23617536,23625728,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J5

