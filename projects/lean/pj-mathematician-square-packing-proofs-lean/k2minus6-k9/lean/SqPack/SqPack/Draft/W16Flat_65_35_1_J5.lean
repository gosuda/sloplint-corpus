import SqPack.Draft.W16Flat_65_35_1_G13

import SqPack.Draft.W16Flat_65_35_1_G14

import SqPack.Draft.W16Flat_65_35_1_G15

import SqPack.Draft.W16Flat_65_35_1_G16

import SqPack.Draft.W16Flat_65_35_1_J1

import SqPack.Draft.W16Flat_65_35_1_J2

import SqPack.Draft.W16Flat_65_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J5

noncomputable def parent320 : Box := ⟨34127872,34136064,18407424,18415616,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨34127872,34136064,18399232,18415616,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨34136064,34144256,18399232,18407424,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨34136064,34144256,18407424,18415616,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨34136064,34144256,18407424,18415616,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B333.box) (by decide +kernel) join323 B333.good

noncomputable def parent325 : Box := ⟨34136064,34144256,18399232,18415616,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨34127872,34144256,18399232,18415616,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨34127872,34144256,18399232,18415616,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨34127872,34144256,18382848,18415616,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent327) (by decide +kernel) J4.join304 join327

noncomputable def parent329 : Box := ⟨34111488,34144256,18382848,18415616,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent328) (by decide +kernel) J4.join294 join328

noncomputable def parent330 : Box := ⟨34111488,34144256,18382848,18415616,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent269) (right := parent329) (by decide +kernel) J4.join269 join329

noncomputable def parent331 : Box := ⟨34111488,34144256,18350080,18415616,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent330) (by decide +kernel) J2.join148 join330

noncomputable def parent332 : Box := ⟨34078720,34144256,18350080,18415616,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent331) (by decide +kernel) J1.join103 join331

noncomputable def parent333 : Box := ⟨34078720,34111488,18350080,18382848,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent334 : Box := ⟨34095104,34111488,18382848,18415616,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨34078720,34111488,18382848,18415616,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨34078720,34111488,18382848,18415616,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨34078720,34111488,18350080,18415616,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨34111488,34127872,18350080,18382848,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨34127872,34144256,18366464,18382848,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨34127872,34144256,18366464,18382848,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨34127872,34144256,18350080,18382848,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨34111488,34144256,18350080,18382848,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨34111488,34144256,18350080,18382848,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨34111488,34144256,18350080,18382848,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨34111488,34127872,18382848,18399232,229376,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨34111488,34127872,18382848,18399232,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨34111488,34127872,18399232,18415616,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨34111488,34127872,18399232,18415616,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨34111488,34127872,18382848,18415616,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨34127872,34144256,18382848,18399232,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨34127872,34144256,18382848,18399232,253952,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨34127872,34144256,18382848,18399232,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨34127872,34144256,18399232,18415616,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨34127872,34144256,18399232,18415616,253952,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨34127872,34144256,18399232,18415616,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨34127872,34144256,18382848,18415616,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨34111488,34144256,18382848,18415616,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨34127872,34144256,18399232,18415616,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨34127872,34144256,18382848,18415616,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨34111488,34144256,18382848,18415616,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨34111488,34144256,18382848,18415616,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨34111488,34144256,18350080,18415616,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent361) (by decide +kernel) join344 join361

noncomputable def parent363 : Box := ⟨34078720,34144256,18350080,18415616,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent337) (right := parent362) (by decide +kernel) join337 join362

noncomputable def parent364 : Box := ⟨34078720,34144256,18350080,18415616,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent332) (right := parent363) (by decide +kernel) join332 join363

noncomputable def parent365 : Box := ⟨34086912,34095104,18415616,18432000,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent366 : Box := ⟨34078720,34095104,18415616,18432000,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent365) (by decide +kernel) B366.good join365

noncomputable def parent367 : Box := ⟨34078720,34095104,18415616,18432000,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B369.box) (by decide +kernel) join366 B369.good

noncomputable def parent368 : Box := ⟨34078720,34095104,18432000,18448384,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨34078720,34095104,18415616,18448384,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨34095104,34103296,18415616,18432000,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent371 : Box := ⟨34103296,34111488,18415616,18432000,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨34095104,34111488,18415616,18432000,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨34095104,34111488,18415616,18432000,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨34095104,34111488,18415616,18432000,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨34095104,34111488,18432000,18448384,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨34095104,34111488,18432000,18448384,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨34095104,34111488,18432000,18448384,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨34095104,34111488,18415616,18448384,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨34078720,34111488,18415616,18448384,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent369) (right := parent378) (by decide +kernel) join369 join378

noncomputable def parent380 : Box := ⟨34095104,34111488,18415616,18432000,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨34095104,34111488,18415616,18432000,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨34095104,34111488,18415616,18448384,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨34078720,34111488,18415616,18448384,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent382) (by decide +kernel) B382.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J5

