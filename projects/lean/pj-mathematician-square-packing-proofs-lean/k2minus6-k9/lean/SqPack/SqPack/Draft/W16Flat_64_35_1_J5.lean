import SqPack.Draft.W16Flat_64_35_1_G13

import SqPack.Draft.W16Flat_64_35_1_G14

import SqPack.Draft.W16Flat_64_35_1_G15

import SqPack.Draft.W16Flat_64_35_1_G16

import SqPack.Draft.W16Flat_64_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J5

noncomputable def parent320 : Box := ⟨33914880,33931264,18382848,18399232,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33914880,33931264,18399232,18415616,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33914880,33931264,18399232,18415616,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨33914880,33931264,18382848,18415616,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33931264,33939456,18391040,18399232,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33931264,33939456,18382848,18399232,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨33939456,33947648,18382848,18399232,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33931264,33947648,18382848,18399232,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33931264,33947648,18382848,18399232,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨33931264,33947648,18399232,18415616,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33931264,33947648,18399232,18415616,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨33931264,33947648,18382848,18415616,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨33914880,33947648,18382848,18415616,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent323) (right := parent331) (by decide +kernel) join323 join331

noncomputable def parent333 : Box := ⟨33914880,33931264,18399232,18415616,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33914880,33931264,18382848,18415616,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨33931264,33947648,18399232,18415616,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨33931264,33947648,18382848,18415616,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨33914880,33947648,18382848,18415616,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨33914880,33947648,18382848,18415616,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨33914880,33947648,18350080,18415616,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent338) (by decide +kernel) B319.good join338

noncomputable def parent340 : Box := ⟨33882112,33947648,18350080,18415616,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent339) (by decide +kernel) J4.join315 join339

noncomputable def parent341 : Box := ⟨33882112,33947648,18350080,18415616,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨33882112,33947648,18350080,18415616,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨33882112,33947648,18415616,18481152,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨33882112,33914880,18415616,18448384,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33882112,33914880,18415616,18481152,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨33914880,33947648,18415616,18448384,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33914880,33947648,18415616,18481152,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨33882112,33947648,18415616,18481152,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33882112,33947648,18415616,18481152,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨33882112,33947648,18350080,18481152,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent349) (by decide +kernel) join342 join349

noncomputable def parent351 : Box := ⟨33816576,33947648,18350080,18481152,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent350) (by decide +kernel) J4.join293 join350

noncomputable def parent352 : Box := ⟨33816576,33882112,18415616,18481152,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33816576,33882112,18415616,18481152,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨33816576,33882112,18350080,18481152,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨33914880,33947648,18350080,18382848,475136,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33914880,33947648,18350080,18382848,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨33931264,33947648,18382848,18415616,425984,475136⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨33914880,33947648,18382848,18415616,425984,475136⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨33914880,33947648,18382848,18415616,475136,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33914880,33947648,18382848,18415616,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33914880,33947648,18350080,18415616,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨33882112,33947648,18350080,18415616,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent361) (by decide +kernel) B359.good join361

noncomputable def parent363 : Box := ⟨33882112,33947648,18350080,18415616,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent362) (by decide +kernel) B358.good join362

noncomputable def parent364 : Box := ⟨33914880,33947648,18415616,18481152,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33882112,33947648,18415616,18481152,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨33931264,33947648,18415616,18448384,425984,475136⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33914880,33947648,18415616,18448384,425984,475136⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨33931264,33947648,18415616,18448384,475136,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨33914880,33947648,18415616,18448384,475136,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨33914880,33947648,18415616,18448384,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨33931264,33947648,18448384,18481152,425984,475136⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨33914880,33947648,18448384,18481152,425984,475136⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨33914880,33947648,18448384,18481152,475136,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨33914880,33947648,18448384,18481152,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨33914880,33947648,18415616,18481152,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨33882112,33947648,18415616,18481152,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent375) (by decide +kernel) B371.good join375

noncomputable def parent377 : Box := ⟨33882112,33947648,18415616,18481152,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent365) (right := parent376) (by decide +kernel) join365 join376

noncomputable def parent378 : Box := ⟨33882112,33947648,18350080,18481152,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent377) (by decide +kernel) join363 join377

noncomputable def parent379 : Box := ⟨33816576,33947648,18350080,18481152,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent354) (right := parent378) (by decide +kernel) join354 join378

noncomputable def parent380 : Box := ⟨33816576,33947648,18350080,18481152,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent351) (right := parent379) (by decide +kernel) join351 join379

noncomputable def parent381 : Box := ⟨33914880,33947648,18481152,18513920,475136,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨33914880,33947648,18481152,18513920,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨33914880,33947648,18481152,18546688,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J5

