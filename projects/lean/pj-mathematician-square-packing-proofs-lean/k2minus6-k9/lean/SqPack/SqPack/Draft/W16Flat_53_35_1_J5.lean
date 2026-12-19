import SqPack.Draft.W16Flat_53_35_1_G13

import SqPack.Draft.W16Flat_53_35_1_G14

import SqPack.Draft.W16Flat_53_35_1_G15

import SqPack.Draft.W16Flat_53_35_1_G16

import SqPack.Draft.W16Flat_53_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J5

noncomputable def parent320 : Box := ⟨28114944,28147712,18448384,18481152,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨28114944,28147712,18448384,18481152,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨28114944,28147712,18415616,18481152,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28147712,28180480,18415616,18448384,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨28147712,28180480,18415616,18448384,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨28147712,28180480,18448384,18481152,376832,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨28147712,28180480,18448384,18481152,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨28147712,28180480,18415616,18481152,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨28114944,28180480,18415616,18481152,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨28114944,28147712,18415616,18481152,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28147712,28180480,18415616,18481152,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨28114944,28180480,18415616,18481152,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨28114944,28180480,18415616,18481152,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨28114944,28180480,18350080,18481152,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent332) (by decide +kernel) J4.join317 join332

noncomputable def parent334 : Box := ⟨28049408,28180480,18350080,18481152,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent333) (by decide +kernel) J4.join315 join333

noncomputable def parent335 : Box := ⟨28049408,28180480,18350080,18481152,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent334) (by decide +kernel) J4.join305 join334

noncomputable def parent336 : Box := ⟨28049408,28114944,18481152,18546688,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28049408,28114944,18481152,18546688,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨28049408,28114944,18481152,18612224,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨28114944,28147712,18481152,18513920,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨28114944,28147712,18481152,18546688,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨28114944,28180480,18481152,18546688,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨28114944,28180480,18481152,18546688,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨28114944,28180480,18481152,18612224,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨28049408,28180480,18481152,18612224,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨28049408,28180480,18481152,18612224,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent344) (by decide +kernel) B338.good join344

noncomputable def parent346 : Box := ⟨28049408,28180480,18350080,18612224,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent345) (by decide +kernel) join335 join345

noncomputable def parent347 : Box := ⟨28180480,28213248,18350080,18382848,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent348 : Box := ⟨28180480,28213248,18350080,18382848,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨28188672,28196864,18382848,18399232,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28180480,28196864,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨28180480,28196864,18382848,18399232,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨28180480,28196864,18382848,18415616,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨28196864,28205056,18382848,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨28205056,28213248,18382848,18399232,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28196864,28213248,18382848,18399232,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨28196864,28213248,18382848,18399232,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28196864,28213248,18382848,18399232,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨28196864,28213248,18382848,18415616,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨28180480,28213248,18382848,18415616,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨28180480,28196864,18399232,18415616,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨28180480,28196864,18382848,18415616,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨28196864,28213248,18399232,18415616,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨28196864,28213248,18382848,18415616,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨28180480,28213248,18382848,18415616,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨28180480,28213248,18382848,18415616,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨28180480,28213248,18350080,18415616,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent365) (by decide +kernel) join348 join365

noncomputable def parent367 : Box := ⟨28213248,28229632,18350080,18382848,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨28213248,28246016,18350080,18382848,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨28213248,28246016,18350080,18382848,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨28213248,28221440,18382848,18399232,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨28221440,28229632,18382848,18399232,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨28213248,28229632,18382848,18399232,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28213248,28229632,18382848,18399232,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨28213248,28229632,18382848,18399232,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28213248,28229632,18382848,18415616,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨28229632,28237824,18382848,18399232,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28237824,28246016,18382848,18399232,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨28229632,28246016,18382848,18399232,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28229632,28246016,18382848,18399232,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨28229632,28246016,18382848,18399232,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨28229632,28246016,18382848,18415616,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨28213248,28246016,18382848,18415616,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨28213248,28229632,18399232,18415616,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J5

