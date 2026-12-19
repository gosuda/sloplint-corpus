import SqPack.Draft.W16Flat_60_45_1_G13

import SqPack.Draft.W16Flat_60_45_1_G14

import SqPack.Draft.W16Flat_60_45_1_G15

import SqPack.Draft.W16Flat_60_45_1_G16

import SqPack.Draft.W16Flat_60_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J5

noncomputable def parent320 : Box := ⟨31899648,31916032,23642112,23658496,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨31899648,31916032,23625728,23658496,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨31883264,31916032,23625728,23658496,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨31883264,31916032,23625728,23658496,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨31883264,31916032,23592960,23658496,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent270) (right := parent323) (by decide +kernel) J4.join270 join323

noncomputable def parent325 : Box := ⟨31850496,31916032,23592960,23658496,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent262) (right := parent324) (by decide +kernel) J4.join262 join324

noncomputable def parent326 : Box := ⟨31850496,31883264,23625728,23658496,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨31850496,31883264,23625728,23658496,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨31850496,31883264,23592960,23658496,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨31883264,31899648,23642112,23658496,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨31883264,31899648,23625728,23658496,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨31899648,31916032,23642112,23658496,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨31899648,31916032,23642112,23658496,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨31899648,31916032,23625728,23658496,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨31883264,31916032,23625728,23658496,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨31883264,31916032,23625728,23658496,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨31883264,31916032,23592960,23658496,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent335) (by decide +kernel) B333.good join335

noncomputable def parent337 : Box := ⟨31850496,31916032,23592960,23658496,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨31850496,31916032,23592960,23658496,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent325) (right := parent337) (by decide +kernel) join325 join337

noncomputable def parent339 : Box := ⟨31850496,31883264,23658496,23724032,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨31883264,31916032,23658496,23691264,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨31883264,31916032,23658496,23691264,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨31883264,31916032,23658496,23724032,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨31850496,31916032,23658496,23724032,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨31866880,31883264,23658496,23691264,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨31850496,31883264,23658496,23691264,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨31850496,31866880,23658496,23691264,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨31866880,31883264,23658496,23691264,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨31850496,31883264,23658496,23691264,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨31850496,31883264,23658496,23691264,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨31850496,31883264,23658496,23724032,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨31883264,31899648,23658496,23674880,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨31883264,31899648,23658496,23674880,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨31883264,31899648,23658496,23691264,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨31899648,31916032,23658496,23674880,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨31899648,31916032,23658496,23674880,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨31899648,31916032,23658496,23691264,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨31883264,31916032,23658496,23691264,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨31883264,31899648,23658496,23691264,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨31883264,31916032,23658496,23691264,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨31883264,31916032,23658496,23691264,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨31883264,31916032,23658496,23724032,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨31850496,31916032,23658496,23724032,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent350) (right := parent361) (by decide +kernel) join350 join361

noncomputable def parent363 : Box := ⟨31850496,31916032,23658496,23724032,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent343) (right := parent362) (by decide +kernel) join343 join362

noncomputable def parent364 : Box := ⟨31850496,31916032,23592960,23724032,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent363) (by decide +kernel) join338 join363

noncomputable def parent365 : Box := ⟨31924224,31932416,23617536,23625728,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨31924224,31932416,23609344,23625728,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨31916032,31932416,23609344,23625728,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨31916032,31932416,23609344,23625728,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31916032,31932416,23609344,23625728,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨31916032,31932416,23592960,23625728,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent369) (by decide +kernel) B368.good join369

noncomputable def parent371 : Box := ⟨31932416,31940608,23617536,23625728,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨31932416,31940608,23617536,23625728,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨31932416,31940608,23617536,23625728,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨31932416,31940608,23609344,23625728,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨31940608,31948800,23609344,23625728,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨31932416,31948800,23609344,23625728,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨31932416,31948800,23609344,23625728,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨31932416,31948800,23592960,23625728,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent377) (by decide +kernel) B375.good join377

noncomputable def parent379 : Box := ⟨31916032,31948800,23592960,23625728,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent370) (right := parent378) (by decide +kernel) join370 join378

noncomputable def parent380 : Box := ⟨31916032,31948800,23592960,23625728,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨31916032,31924224,23625728,23633920,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨31916032,31924224,23625728,23633920,143360,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨31916032,31924224,23625728,23633920,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J5

