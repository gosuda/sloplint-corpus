import SqPack.Draft.R19Flat_59_45_1_G13

import SqPack.Draft.R19Flat_59_45_1_G14

import SqPack.Draft.R19Flat_59_45_1_G15

import SqPack.Draft.R19Flat_59_45_1_G16

import SqPack.Draft.R19Flat_59_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_45_1.J5

noncomputable def parent320 : Box := ⟨31358976,31391744,23592960,23658496,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := J4.parent319) (by decide +kernel) J4.join307 J4.join319

noncomputable def parent321 : Box := ⟨31326208,31391744,23592960,23658496,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent320) (by decide +kernel) J4.join304 join320

noncomputable def parent322 : Box := ⟨31326208,31391744,23592960,23658496,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent321) (by decide +kernel) J4.join301 join321

noncomputable def parent323 : Box := ⟨31358976,31391744,23658496,23691264,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨31358976,31391744,23658496,23691264,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨31358976,31391744,23658496,23724032,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨31326208,31391744,23658496,23724032,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨31326208,31358976,23658496,23691264,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨31326208,31342592,23658496,23691264,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨31342592,31358976,23658496,23691264,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨31326208,31358976,23658496,23691264,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨31326208,31358976,23658496,23691264,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨31326208,31358976,23658496,23724032,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨31358976,31375360,23658496,23674880,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨31358976,31375360,23658496,23674880,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨31358976,31375360,23658496,23691264,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨31375360,31391744,23658496,23674880,229376,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨31375360,31391744,23658496,23674880,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨31375360,31391744,23658496,23674880,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨31375360,31391744,23658496,23691264,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨31358976,31391744,23658496,23691264,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨31358976,31375360,23658496,23691264,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨31375360,31391744,23658496,23691264,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨31358976,31391744,23658496,23691264,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨31358976,31391744,23658496,23691264,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨31358976,31391744,23658496,23724032,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨31326208,31391744,23658496,23724032,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent332) (right := parent345) (by decide +kernel) join332 join345

noncomputable def parent347 : Box := ⟨31326208,31391744,23658496,23724032,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent326) (right := parent346) (by decide +kernel) join326 join346

noncomputable def parent348 : Box := ⟨31326208,31391744,23592960,23724032,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent347) (by decide +kernel) join322 join347

noncomputable def parent349 : Box := ⟨31391744,31399936,23617536,23625728,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨31391744,31399936,23617536,23625728,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨31391744,31399936,23609344,23625728,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨31399936,31408128,23617536,23625728,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨31399936,31408128,23617536,23625728,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨31399936,31408128,23617536,23625728,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨31399936,31408128,23609344,23625728,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨31391744,31408128,23609344,23625728,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨31399936,31408128,23617536,23625728,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨31399936,31408128,23609344,23625728,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨31391744,31408128,23609344,23625728,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨31391744,31408128,23609344,23625728,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨31391744,31408128,23592960,23625728,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent360) (by decide +kernel) B352.good join360

noncomputable def parent362 : Box := ⟨31408128,31424512,23592960,23609344,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31408128,31416320,23609344,23617536,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨31412224,31416320,23617536,23625728,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨31408128,31416320,23617536,23625728,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨31408128,31416320,23617536,23625728,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨31408128,31416320,23617536,23625728,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨31408128,31416320,23609344,23625728,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨31416320,31420416,23617536,23625728,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨31416320,31424512,23617536,23625728,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨31416320,31424512,23617536,23625728,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨31416320,31424512,23609344,23625728,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨31408128,31424512,23609344,23625728,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨31408128,31416320,23609344,23625728,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨31408128,31424512,23609344,23625728,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨31408128,31424512,23609344,23625728,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨31408128,31424512,23592960,23625728,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent376) (by decide +kernel) join362 join376

noncomputable def parent378 : Box := ⟨31391744,31424512,23592960,23625728,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent361) (right := parent377) (by decide +kernel) join361 join377

noncomputable def parent379 : Box := ⟨31391744,31408128,23609344,23625728,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨31391744,31408128,23609344,23625728,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨31391744,31408128,23592960,23625728,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨31391744,31424512,23592960,23625728,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨31391744,31424512,23592960,23625728,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_59_45_1.J5

