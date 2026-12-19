import SqPack.Draft.W16Flat_63_35_1_G13

import SqPack.Draft.W16Flat_63_35_1_G14

import SqPack.Draft.W16Flat_63_35_1_G15

import SqPack.Draft.W16Flat_63_35_1_G16

import SqPack.Draft.W16Flat_63_35_1_J2

import SqPack.Draft.W16Flat_63_35_1_J3

import SqPack.Draft.W16Flat_63_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J5

noncomputable def parent320 : Box := ⟨33062912,33095680,18382848,18415616,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := J4.parent319) (by decide +kernel) J4.join306 J4.join319

noncomputable def parent321 : Box := ⟨33062912,33095680,18382848,18415616,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent260) (right := parent320) (by decide +kernel) J4.join260 join320

noncomputable def parent322 : Box := ⟨33062912,33095680,18350080,18415616,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J3.parent192) (right := parent321) (by decide +kernel) J3.join192 join321

noncomputable def parent323 : Box := ⟨33030144,33095680,18350080,18415616,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent322) (by decide +kernel) J2.join186 join322

noncomputable def parent324 : Box := ⟨33030144,33046528,18399232,18415616,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨33030144,33046528,18382848,18415616,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨33046528,33062912,18399232,18415616,229376,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨33046528,33062912,18399232,18415616,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨33046528,33062912,18382848,18415616,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨33030144,33062912,18382848,18415616,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33030144,33062912,18382848,18415616,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨33030144,33062912,18350080,18415616,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent330) (by decide +kernel) B325.good join330

noncomputable def parent332 : Box := ⟨33062912,33071104,18399232,18415616,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨33071104,33079296,18407424,18415616,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33071104,33079296,18399232,18415616,229376,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨33062912,33079296,18399232,18415616,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨33062912,33079296,18399232,18415616,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33062912,33079296,18399232,18415616,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33062912,33079296,18382848,18415616,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent337) (by decide +kernel) B335.good join337

noncomputable def parent339 : Box := ⟨33079296,33095680,18382848,18399232,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨33079296,33087488,18407424,18415616,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33079296,33087488,18399232,18415616,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨33087488,33095680,18399232,18415616,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33079296,33095680,18399232,18415616,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33079296,33095680,18399232,18415616,253952,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨33079296,33095680,18399232,18415616,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33079296,33095680,18382848,18415616,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨33062912,33095680,18382848,18415616,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨33079296,33095680,18382848,18415616,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33062912,33095680,18382848,18415616,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨33062912,33095680,18382848,18415616,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨33062912,33095680,18350080,18415616,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent350) (by decide +kernel) B334.good join350

noncomputable def parent352 : Box := ⟨33030144,33095680,18350080,18415616,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent331) (right := parent351) (by decide +kernel) join331 join351

noncomputable def parent353 : Box := ⟨33030144,33095680,18350080,18415616,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent323) (right := parent352) (by decide +kernel) join323 join352

noncomputable def parent354 : Box := ⟨33054720,33062912,18415616,18423808,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33054720,33062912,18415616,18432000,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨33046528,33062912,18415616,18432000,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨33046528,33062912,18415616,18432000,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent356) (by decide +kernel) B357.good join356

noncomputable def parent358 : Box := ⟨33046528,33062912,18415616,18448384,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨33030144,33062912,18415616,18448384,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent358) (by decide +kernel) B356.good join358

noncomputable def parent360 : Box := ⟨33030144,33062912,18415616,18448384,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent359) (by decide +kernel) B355.good join359

noncomputable def parent361 : Box := ⟨33030144,33062912,18415616,18481152,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B363.box) (by decide +kernel) join360 B363.good

noncomputable def parent362 : Box := ⟨33062912,33071104,18415616,18423808,204800,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨33062912,33071104,18415616,18432000,204800,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨33071104,33079296,18415616,18423808,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33071104,33079296,18415616,18432000,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨33062912,33079296,18415616,18432000,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨33062912,33079296,18415616,18432000,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨33062912,33079296,18415616,18448384,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨33079296,33087488,18415616,18423808,217088,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33079296,33087488,18415616,18423808,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨33079296,33087488,18415616,18432000,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨33079296,33095680,18415616,18432000,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨33079296,33095680,18415616,18432000,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent372) (by decide +kernel) B373.good join372

noncomputable def parent374 : Box := ⟨33079296,33095680,18415616,18448384,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨33062912,33095680,18415616,18448384,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨33062912,33095680,18415616,18448384,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent375) (by decide +kernel) B364.good join375

noncomputable def parent377 : Box := ⟨33062912,33095680,18415616,18481152,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B380.box) (by decide +kernel) join376 B380.good

noncomputable def parent378 : Box := ⟨33030144,33095680,18415616,18481152,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent361) (right := parent377) (by decide +kernel) join361 join377

noncomputable def parent379 : Box := ⟨33030144,33046528,18415616,18432000,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨33030144,33046528,18415616,18432000,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨33030144,33046528,18415616,18432000,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33030144,33046528,18415616,18448384,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨33046528,33054720,18415616,18432000,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J5

