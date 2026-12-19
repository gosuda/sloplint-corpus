import SqPack.Draft.W16Flat_54_35_1_G13

import SqPack.Draft.W16Flat_54_35_1_G14

import SqPack.Draft.W16Flat_54_35_1_G15

import SqPack.Draft.W16Flat_54_35_1_G16

import SqPack.Draft.W16Flat_54_35_1_J3

import SqPack.Draft.W16Flat_54_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J5

noncomputable def parent320 : Box := ⟨28672000,28688384,18382848,18415616,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28688384,28704768,18382848,18415616,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨28672000,28704768,18382848,18415616,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28672000,28704768,18382848,18415616,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨28672000,28704768,18350080,18415616,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨28639232,28704768,18350080,18415616,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨28639232,28704768,18350080,18415616,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent325) (by decide +kernel) J4.join315 join325

noncomputable def parent327 : Box := ⟨28639232,28672000,18415616,18448384,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨28639232,28672000,18415616,18448384,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨28639232,28672000,18415616,18481152,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨28672000,28704768,18415616,18448384,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨28672000,28704768,18415616,18448384,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨28672000,28704768,18415616,18481152,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨28639232,28704768,18415616,18481152,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨28639232,28655616,18415616,18432000,229376,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨28639232,28655616,18415616,18432000,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨28639232,28655616,18415616,18448384,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨28655616,28672000,18415616,18432000,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨28655616,28672000,18415616,18432000,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨28655616,28672000,18415616,18448384,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨28639232,28672000,18415616,18448384,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨28639232,28655616,18415616,18448384,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨28655616,28672000,18415616,18448384,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨28639232,28672000,18415616,18448384,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨28639232,28672000,18415616,18448384,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨28639232,28672000,18415616,18481152,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨28672000,28688384,18415616,18432000,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨28672000,28688384,18415616,18432000,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨28672000,28688384,18415616,18448384,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨28688384,28704768,18415616,18432000,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨28688384,28704768,18415616,18432000,253952,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨28688384,28704768,18415616,18432000,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨28688384,28704768,18415616,18448384,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨28672000,28704768,18415616,18448384,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent348) (right := parent352) (by decide +kernel) join348 join352

noncomputable def parent354 : Box := ⟨28672000,28688384,18432000,18448384,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨28672000,28688384,18415616,18448384,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨28688384,28704768,18432000,18448384,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨28688384,28704768,18415616,18448384,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨28672000,28704768,18415616,18448384,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28672000,28704768,18415616,18448384,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨28672000,28704768,18415616,18481152,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨28639232,28704768,18415616,18481152,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent345) (right := parent360) (by decide +kernel) join345 join360

noncomputable def parent362 : Box := ⟨28639232,28704768,18415616,18481152,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent333) (right := parent361) (by decide +kernel) join333 join361

noncomputable def parent363 : Box := ⟨28639232,28704768,18350080,18481152,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent362) (by decide +kernel) join326 join362

noncomputable def parent364 : Box := ⟨28573696,28704768,18350080,18481152,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent363) (by decide +kernel) J3.join233 join363

noncomputable def parent365 : Box := ⟨28573696,28639232,18350080,18415616,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent366 : Box := ⟨28573696,28606464,18415616,18448384,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨28573696,28606464,18448384,18481152,376832,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨28573696,28606464,18448384,18481152,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨28573696,28606464,18415616,18481152,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨28606464,28639232,18415616,18448384,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨28606464,28639232,18448384,18481152,376832,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨28606464,28639232,18448384,18481152,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨28606464,28639232,18415616,18481152,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨28573696,28639232,18415616,18481152,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨28606464,28639232,18415616,18481152,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨28573696,28639232,18415616,18481152,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨28573696,28639232,18415616,18481152,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨28573696,28639232,18350080,18481152,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent377) (by decide +kernel) join365 join377

noncomputable def parent379 : Box := ⟨28639232,28704768,18350080,18415616,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨28672000,28704768,18350080,18415616,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨28639232,28704768,18350080,18415616,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨28639232,28704768,18350080,18415616,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨28639232,28672000,18415616,18448384,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J5

