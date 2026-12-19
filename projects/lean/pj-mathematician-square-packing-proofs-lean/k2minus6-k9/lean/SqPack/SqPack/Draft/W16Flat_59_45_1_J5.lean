import SqPack.Draft.W16Flat_59_45_1_G13

import SqPack.Draft.W16Flat_59_45_1_G14

import SqPack.Draft.W16Flat_59_45_1_G15

import SqPack.Draft.W16Flat_59_45_1_G16

import SqPack.Draft.W16Flat_59_45_1_J3

import SqPack.Draft.W16Flat_59_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J5

noncomputable def parent320 : Box := ⟨31358976,31391744,23625728,23658496,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := J4.parent319) (by decide +kernel) J4.join303 J4.join319

noncomputable def parent321 : Box := ⟨31358976,31391744,23592960,23658496,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent262) (right := parent320) (by decide +kernel) J4.join262 join320

noncomputable def parent322 : Box := ⟨31326208,31391744,23592960,23658496,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent321) (by decide +kernel) J3.join246 join321

noncomputable def parent323 : Box := ⟨31326208,31358976,23625728,23658496,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨31326208,31358976,23625728,23658496,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨31326208,31358976,23625728,23658496,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨31326208,31358976,23592960,23658496,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨31375360,31391744,23592960,23625728,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨31358976,31391744,23592960,23625728,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨31358976,31391744,23592960,23625728,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨31358976,31375360,23642112,23658496,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨31358976,31375360,23625728,23658496,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨31375360,31391744,23625728,23642112,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨31375360,31391744,23625728,23642112,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨31375360,31391744,23642112,23658496,229376,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨31375360,31391744,23642112,23658496,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨31375360,31391744,23625728,23658496,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨31358976,31391744,23625728,23658496,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨31358976,31375360,23625728,23658496,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨31358976,31391744,23625728,23658496,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨31358976,31391744,23625728,23658496,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨31358976,31391744,23592960,23658496,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent340) (by decide +kernel) join329 join340

noncomputable def parent342 : Box := ⟨31326208,31391744,23592960,23658496,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent326) (right := parent341) (by decide +kernel) join326 join341

noncomputable def parent343 : Box := ⟨31326208,31391744,23592960,23658496,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent322) (right := parent342) (by decide +kernel) join322 join342

noncomputable def parent344 : Box := ⟨31326208,31358976,23658496,23724032,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨31358976,31391744,23658496,23691264,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨31358976,31391744,23658496,23691264,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨31358976,31391744,23658496,23724032,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨31326208,31391744,23658496,23724032,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31342592,31358976,23658496,23674880,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨31342592,31358976,23658496,23691264,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨31326208,31358976,23658496,23691264,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨31326208,31342592,23658496,23691264,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨31342592,31358976,23658496,23691264,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨31326208,31358976,23658496,23691264,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨31326208,31358976,23658496,23691264,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨31326208,31358976,23658496,23724032,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨31358976,31375360,23658496,23674880,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨31358976,31375360,23658496,23674880,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨31358976,31375360,23658496,23691264,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨31375360,31391744,23658496,23674880,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨31375360,31391744,23658496,23674880,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨31375360,31391744,23658496,23674880,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨31375360,31391744,23658496,23691264,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨31358976,31391744,23658496,23691264,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨31358976,31375360,23674880,23691264,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨31358976,31375360,23658496,23691264,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨31375360,31391744,23658496,23691264,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨31358976,31391744,23658496,23691264,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨31358976,31391744,23658496,23691264,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨31358976,31391744,23658496,23724032,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨31326208,31391744,23658496,23724032,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent356) (right := parent370) (by decide +kernel) join356 join370

noncomputable def parent372 : Box := ⟨31326208,31391744,23658496,23724032,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent348) (right := parent371) (by decide +kernel) join348 join371

noncomputable def parent373 : Box := ⟨31326208,31391744,23592960,23724032,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent372) (by decide +kernel) join343 join372

noncomputable def parent374 : Box := ⟨31391744,31399936,23617536,23625728,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31391744,31399936,23617536,23625728,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨31391744,31399936,23609344,23625728,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨31399936,31408128,23617536,23625728,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨31399936,31408128,23617536,23625728,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨31399936,31408128,23617536,23625728,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨31399936,31408128,23609344,23625728,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨31391744,31408128,23609344,23625728,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨31399936,31408128,23617536,23625728,167936,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨31399936,31408128,23617536,23625728,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J5

