import SqPack.Draft.W16Flat_58_35_1_G13

import SqPack.Draft.W16Flat_58_35_1_G14

import SqPack.Draft.W16Flat_58_35_1_G15

import SqPack.Draft.W16Flat_58_35_1_G16

import SqPack.Draft.W16Flat_58_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J5

noncomputable def parent320 : Box := ⟨30892032,30900224,18391040,18399232,143360,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := J4.parent319) (by decide +kernel) B327.good J4.join319

noncomputable def parent321 : Box := ⟨30892032,30900224,18391040,18399232,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨30892032,30900224,18382848,18399232,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨30883840,30900224,18382848,18399232,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent322) (by decide +kernel) J4.join312 join322

noncomputable def parent324 : Box := ⟨30883840,30892032,18382848,18391040,155648,167936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨30883840,30892032,18382848,18391040,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨30883840,30892032,18391040,18399232,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨30883840,30892032,18391040,18399232,167936,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨30883840,30892032,18391040,18399232,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨30883840,30892032,18382848,18399232,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨30892032,30900224,18382848,18391040,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨30896128,30900224,18382848,18391040,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨30892032,30900224,18382848,18391040,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent331) (by decide +kernel) B339.good join331

noncomputable def parent333 : Box := ⟨30892032,30900224,18382848,18391040,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨30892032,30900224,18391040,18399232,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨30892032,30900224,18391040,18399232,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨30892032,30900224,18391040,18399232,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨30892032,30900224,18382848,18399232,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨30883840,30900224,18382848,18399232,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent329) (right := parent337) (by decide +kernel) join329 join337

noncomputable def parent339 : Box := ⟨30883840,30900224,18382848,18399232,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent323) (right := parent338) (by decide +kernel) join323 join338

noncomputable def parent340 : Box := ⟨30883840,30892032,18399232,18407424,167936,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨30883840,30892032,18399232,18407424,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨30883840,30892032,18399232,18415616,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨30896128,30900224,18399232,18407424,167936,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent344 : Box := ⟨30892032,30900224,18399232,18407424,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent343) (by decide +kernel) B352.good join343

noncomputable def parent345 : Box := ⟨30892032,30900224,18399232,18407424,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨30892032,30900224,18399232,18415616,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨30883840,30900224,18399232,18415616,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent342) (right := parent346) (by decide +kernel) join342 join346

noncomputable def parent348 : Box := ⟨30883840,30900224,18399232,18415616,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent347) (by decide +kernel) B346.good join347

noncomputable def parent349 : Box := ⟨30883840,30900224,18382848,18415616,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent348) (by decide +kernel) join339 join348

noncomputable def parent350 : Box := ⟨30867456,30900224,18382848,18415616,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent349) (by decide +kernel) J4.join302 join349

noncomputable def parent351 : Box := ⟨30875648,30883840,18391040,18399232,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨30875648,30883840,18382848,18399232,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨30867456,30883840,18382848,18399232,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨30867456,30883840,18382848,18399232,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨30867456,30883840,18382848,18399232,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨30867456,30875648,18399232,18415616,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨30875648,30883840,18399232,18407424,180224,192512⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨30875648,30883840,18399232,18407424,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨30875648,30883840,18407424,18415616,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨30875648,30883840,18399232,18415616,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨30867456,30883840,18399232,18415616,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨30867456,30875648,18399232,18415616,204800,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨30867456,30883840,18399232,18415616,204800,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨30867456,30883840,18399232,18415616,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨30867456,30883840,18382848,18415616,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent364) (by decide +kernel) join355 join364

noncomputable def parent366 : Box := ⟨30883840,30892032,18382848,18399232,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨30892032,30900224,18382848,18391040,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨30892032,30900224,18391040,18399232,180224,192512⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨30892032,30900224,18391040,18399232,192512,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent370 : Box := ⟨30892032,30900224,18391040,18399232,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨30892032,30900224,18382848,18399232,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨30883840,30900224,18382848,18399232,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨30892032,30900224,18382848,18399232,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨30883840,30900224,18382848,18399232,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent373) (by decide +kernel) B380.good join373

noncomputable def parent375 : Box := ⟨30883840,30900224,18382848,18399232,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨30887936,30892032,18399232,18407424,180224,192512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨30883840,30892032,18399232,18407424,180224,192512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent376) (by decide +kernel) B383.good join376

noncomputable def parent378 : Box := ⟨30883840,30892032,18399232,18407424,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨30883840,30892032,18407424,18415616,192512,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨30883840,30892032,18407424,18415616,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent379) (by decide +kernel) B387.good join379

noncomputable def parent381 : Box := ⟨30883840,30892032,18399232,18415616,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨30892032,30900224,18399232,18407424,180224,192512⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨30892032,30900224,18399232,18407424,192512,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J5

