import SqPack.Draft.R19Flat_35_45_1_G13

import SqPack.Draft.R19Flat_35_45_1_G14

import SqPack.Draft.R19Flat_35_45_1_G15

import SqPack.Draft.R19Flat_35_45_1_G16

import SqPack.Draft.R19Flat_35_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J5

noncomputable def parent320 : Box := ⟨18366464,18382848,23642112,23658496,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨18366464,18382848,23625728,23658496,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨18350080,18382848,23625728,23658496,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨18350080,18382848,23625728,23658496,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨18350080,18382848,23625728,23658496,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨18350080,18382848,23592960,23658496,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent324) (by decide +kernel) J4.join311 join324

noncomputable def parent326 : Box := ⟨18399232,18415616,23609344,23625728,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨18399232,18415616,23592960,23625728,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨18382848,18415616,23592960,23625728,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨18382848,18415616,23592960,23625728,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨18382848,18415616,23592960,23625728,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨18382848,18399232,23642112,23658496,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨18382848,18399232,23642112,23658496,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨18382848,18399232,23642112,23658496,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18382848,18399232,23625728,23658496,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent333) (by decide +kernel) B334.good join333

noncomputable def parent335 : Box := ⟨18399232,18415616,23625728,23642112,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨18399232,18415616,23625728,23642112,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨18399232,18407424,23650304,23658496,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨18399232,18407424,23642112,23658496,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨18407424,18415616,23650304,23658496,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨18407424,18415616,23642112,23658496,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨18399232,18415616,23642112,23658496,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨18399232,18415616,23642112,23658496,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18399232,18415616,23642112,23658496,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18399232,18415616,23625728,23658496,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨18382848,18415616,23625728,23658496,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent334) (right := parent344) (by decide +kernel) join334 join344

noncomputable def parent346 : Box := ⟨18399232,18415616,23625728,23658496,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨18382848,18415616,23625728,23658496,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨18382848,18415616,23625728,23658496,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨18382848,18415616,23592960,23658496,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent348) (by decide +kernel) join330 join348

noncomputable def parent350 : Box := ⟨18350080,18415616,23592960,23658496,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent325) (right := parent349) (by decide +kernel) join325 join349

noncomputable def parent351 : Box := ⟨18350080,18415616,23592960,23658496,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent350) (by decide +kernel) J4.join309 join350

noncomputable def parent352 : Box := ⟨18350080,18366464,23658496,23691264,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent353 : Box := ⟨18366464,18374656,23658496,23674880,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent354 : Box := ⟨18366464,18382848,23658496,23674880,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨18366464,18382848,23658496,23674880,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨18366464,18382848,23674880,23691264,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨18366464,18382848,23674880,23691264,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨18366464,18382848,23658496,23691264,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨18350080,18382848,23658496,23691264,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨18350080,18366464,23658496,23674880,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨18350080,18366464,23658496,23674880,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨18350080,18366464,23658496,23691264,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨18366464,18382848,23658496,23674880,204800,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨18366464,18382848,23658496,23674880,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨18366464,18382848,23658496,23691264,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨18350080,18382848,23658496,23691264,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨18350080,18382848,23658496,23691264,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨18350080,18366464,23691264,23724032,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨18366464,18382848,23691264,23707648,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨18366464,18382848,23691264,23707648,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨18366464,18382848,23707648,23724032,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨18366464,18382848,23691264,23724032,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨18350080,18382848,23691264,23724032,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨18350080,18382848,23691264,23724032,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨18350080,18382848,23691264,23724032,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨18350080,18382848,23658496,23724032,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent375) (by decide +kernel) join367 join375

noncomputable def parent377 : Box := ⟨18382848,18391040,23658496,23674880,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent378 : Box := ⟨18382848,18399232,23658496,23674880,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B381.box) (by decide +kernel) join377 B381.good

noncomputable def parent379 : Box := ⟨18382848,18399232,23658496,23674880,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨18382848,18399232,23658496,23674880,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨18382848,18399232,23674880,23691264,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨18382848,18399232,23674880,23691264,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨18382848,18399232,23674880,23691264,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J5

