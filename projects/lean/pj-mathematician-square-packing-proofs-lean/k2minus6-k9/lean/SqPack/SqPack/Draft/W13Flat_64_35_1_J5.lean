import SqPack.Draft.W13Flat_64_35_1_G13

import SqPack.Draft.W13Flat_64_35_1_G14

import SqPack.Draft.W13Flat_64_35_1_G15

import SqPack.Draft.W13Flat_64_35_1_G16

import SqPack.Draft.W13Flat_64_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J5

noncomputable def parent320 : Box := ⟨33980416,33996800,18382848,18415616,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨34004992,34013184,18399232,18415616,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨33996800,34013184,18399232,18415616,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨33996800,34013184,18399232,18415616,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨33996800,34013184,18382848,18415616,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨33980416,34013184,18382848,18415616,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨33980416,34013184,18382848,18415616,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨33980416,34013184,18350080,18415616,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent326) (by decide +kernel) J4.join312 join326

noncomputable def parent328 : Box := ⟨33947648,34013184,18350080,18415616,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent327) (by decide +kernel) J4.join311 join327

noncomputable def parent329 : Box := ⟨33996800,34013184,18366464,18382848,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨33996800,34013184,18350080,18382848,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨33980416,34013184,18350080,18382848,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨33996800,34013184,18350080,18382848,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33980416,34013184,18350080,18382848,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨33980416,34013184,18350080,18382848,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨33996800,34013184,18382848,18399232,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33996800,34013184,18382848,18399232,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨33996800,34013184,18382848,18399232,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨34004992,34013184,18399232,18415616,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨33996800,34013184,18399232,18415616,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent338) (by decide +kernel) B345.good join338

noncomputable def parent340 : Box := ⟨33996800,34013184,18399232,18415616,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33996800,34013184,18399232,18415616,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33996800,34013184,18382848,18415616,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨33980416,34013184,18382848,18415616,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent342) (by decide +kernel) B340.good join342

noncomputable def parent344 : Box := ⟨33980416,33996800,18399232,18415616,278528,303104⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33980416,33996800,18399232,18415616,303104,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨33980416,33996800,18399232,18415616,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33980416,33996800,18382848,18415616,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨33996800,34013184,18382848,18399232,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨33996800,34013184,18399232,18415616,278528,303104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨33996800,34013184,18399232,18415616,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨33996800,34013184,18382848,18415616,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33980416,34013184,18382848,18415616,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨33980416,34013184,18382848,18415616,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent343) (right := parent352) (by decide +kernel) join343 join352

noncomputable def parent354 : Box := ⟨33980416,34013184,18350080,18415616,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent353) (by decide +kernel) join334 join353

noncomputable def parent355 : Box := ⟨33947648,34013184,18350080,18415616,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent354) (by decide +kernel) B332.good join354

noncomputable def parent356 : Box := ⟨33947648,34013184,18350080,18415616,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent328) (right := parent355) (by decide +kernel) join328 join355

noncomputable def parent357 : Box := ⟨34004992,34013184,18415616,18432000,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨33996800,34013184,18415616,18432000,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent357) (by decide +kernel) B364.good join357

noncomputable def parent359 : Box := ⟨33996800,34013184,18415616,18432000,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨33996800,34013184,18415616,18448384,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨33980416,34013184,18415616,18448384,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨33980416,34013184,18415616,18448384,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent361) (by decide +kernel) B361.good join361

noncomputable def parent363 : Box := ⟨33980416,34013184,18415616,18481152,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨33947648,34013184,18415616,18481152,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent363) (by decide +kernel) B360.good join363

noncomputable def parent365 : Box := ⟨33947648,33980416,18415616,18448384,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨33947648,33980416,18415616,18448384,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨33947648,33980416,18415616,18481152,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨33996800,34004992,18415616,18432000,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨34004992,34013184,18415616,18423808,229376,241664⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨34004992,34013184,18415616,18423808,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨34004992,34013184,18423808,18432000,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨34004992,34013184,18415616,18432000,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33996800,34013184,18415616,18432000,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨33996800,34004992,18423808,18432000,253952,266240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨33996800,34004992,18423808,18432000,253952,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B384.box) (by decide +kernel) join374 B384.good

noncomputable def parent376 : Box := ⟨33996800,34004992,18415616,18432000,253952,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent375) (by decide +kernel) B381.good join375

noncomputable def parent377 : Box := ⟨34004992,34013184,18423808,18432000,253952,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨34004992,34013184,18415616,18432000,253952,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent377) (by decide +kernel) B385.good join377

noncomputable def parent379 : Box := ⟨33996800,34013184,18415616,18432000,253952,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33996800,34013184,18415616,18432000,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent373) (right := parent379) (by decide +kernel) join373 join379

noncomputable def parent381 : Box := ⟨33996800,34013184,18432000,18448384,253952,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33996800,34013184,18432000,18448384,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨33996800,34013184,18415616,18448384,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J5

