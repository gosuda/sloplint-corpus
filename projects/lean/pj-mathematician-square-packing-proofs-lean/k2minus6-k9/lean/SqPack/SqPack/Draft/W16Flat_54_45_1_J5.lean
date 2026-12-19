import SqPack.Draft.W16Flat_54_45_1_G13

import SqPack.Draft.W16Flat_54_45_1_G14

import SqPack.Draft.W16Flat_54_45_1_G15

import SqPack.Draft.W16Flat_54_45_1_G16

import SqPack.Draft.W16Flat_54_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J5

noncomputable def parent320 : Box := ⟨28573696,28639232,23724032,23855104,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨28696576,28704768,23724032,23740416,450560,475136⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨28688384,28704768,23724032,23740416,450560,475136⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨28688384,28704768,23724032,23740416,425984,475136⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨28688384,28704768,23724032,23756800,425984,475136⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨28672000,28704768,23724032,23756800,425984,475136⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨28672000,28688384,23724032,23740416,499712,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨28672000,28688384,23724032,23740416,475136,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨28672000,28688384,23740416,23756800,499712,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨28672000,28688384,23740416,23756800,475136,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent328) (by decide +kernel) B336.good join328

noncomputable def parent330 : Box := ⟨28672000,28688384,23724032,23756800,475136,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨28688384,28696576,23724032,23740416,475136,499712⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨28688384,28704768,23724032,23740416,475136,499712⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B341.box) (by decide +kernel) join331 B341.good

noncomputable def parent333 : Box := ⟨28688384,28704768,23724032,23740416,499712,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨28688384,28704768,23724032,23740416,475136,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28688384,28704768,23740416,23756800,499712,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨28688384,28704768,23740416,23756800,475136,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent335) (by decide +kernel) B344.good join335

noncomputable def parent337 : Box := ⟨28688384,28704768,23724032,23756800,475136,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨28672000,28704768,23724032,23756800,475136,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨28672000,28704768,23724032,23756800,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent325) (right := parent338) (by decide +kernel) join325 join338

noncomputable def parent340 : Box := ⟨28672000,28704768,23724032,23789568,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨28639232,28704768,23724032,23789568,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent340) (by decide +kernel) B326.good join340

noncomputable def parent342 : Box := ⟨28639232,28704768,23724032,23789568,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent341) (by decide +kernel) B325.good join341

noncomputable def parent343 : Box := ⟨28639232,28704768,23724032,23855104,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨28573696,28704768,23724032,23855104,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent320) (right := parent343) (by decide +kernel) join320 join343

noncomputable def parent345 : Box := ⟨28573696,28704768,23724032,23855104,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent344) (by decide +kernel) B320.good join344

noncomputable def parent346 : Box := ⟨28573696,28704768,23592960,23855104,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent345) (by decide +kernel) J4.join317 join345

noncomputable def parent347 : Box := ⟨28704768,28737536,23592960,23625728,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent348 : Box := ⟨28704768,28737536,23592960,23625728,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨28704768,28712960,23625728,23642112,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨28712960,28721152,23625728,23642112,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨28704768,28721152,23625728,23642112,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨28704768,28721152,23625728,23642112,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨28704768,28721152,23625728,23642112,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28704768,28721152,23642112,23658496,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28704768,28721152,23642112,23658496,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨28704768,28721152,23625728,23658496,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨28721152,28729344,23633920,23642112,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨28721152,28729344,23625728,23642112,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent357) (by decide +kernel) B361.good join357

noncomputable def parent359 : Box := ⟨28729344,28737536,23633920,23642112,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨28729344,28737536,23625728,23642112,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨28721152,28737536,23625728,23642112,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨28721152,28737536,23625728,23642112,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨28721152,28737536,23625728,23642112,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨28721152,28737536,23642112,23658496,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨28721152,28737536,23642112,23658496,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨28721152,28737536,23625728,23658496,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨28704768,28737536,23625728,23658496,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent356) (right := parent366) (by decide +kernel) join356 join366

noncomputable def parent368 : Box := ⟨28704768,28721152,23642112,23658496,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨28704768,28721152,23642112,23658496,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨28704768,28721152,23642112,23658496,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨28704768,28721152,23625728,23658496,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨28721152,28737536,23642112,23658496,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨28721152,28737536,23642112,23658496,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨28721152,28737536,23642112,23658496,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28721152,28737536,23625728,23658496,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨28704768,28737536,23625728,23658496,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨28704768,28737536,23625728,23658496,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent367) (right := parent376) (by decide +kernel) join367 join376

noncomputable def parent378 : Box := ⟨28704768,28737536,23592960,23658496,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent377) (by decide +kernel) join348 join377

noncomputable def parent379 : Box := ⟨28737536,28770304,23592960,23625728,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨28737536,28770304,23592960,23625728,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨28737536,28770304,23592960,23625728,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨28737536,28745728,23633920,23642112,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨28737536,28745728,23625728,23642112,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J5

