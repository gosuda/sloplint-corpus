import SqPack.Draft.W16Flat_45_67_1_G13

import SqPack.Draft.W16Flat_45_67_1_G14

import SqPack.Draft.W16Flat_45_67_1_G15

import SqPack.Draft.W16Flat_45_67_1_G16

import SqPack.Draft.W16Flat_45_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J5

noncomputable def parent320 : Box := ⟨23658496,23691264,35520512,35586048,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B314.box) (right := J4.parent319) (by decide +kernel) B314.good J4.join319

noncomputable def parent321 : Box := ⟨23691264,23724032,35553280,35586048,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨23691264,23724032,35553280,35586048,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨23691264,23724032,35520512,35586048,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨23658496,23724032,35520512,35586048,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨23658496,23724032,35520512,35586048,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent324) (by decide +kernel) J4.join309 join324

noncomputable def parent326 : Box := ⟨23658496,23666688,35602432,35618816,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨23666688,23674880,35602432,35618816,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23658496,23674880,35602432,35618816,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨23658496,23674880,35602432,35618816,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨23658496,23674880,35602432,35618816,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23658496,23674880,35586048,35618816,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent330) (by decide +kernel) B330.good join330

noncomputable def parent332 : Box := ⟨23674880,23683072,35602432,35618816,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨23674880,23691264,35602432,35618816,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨23674880,23691264,35602432,35618816,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨23674880,23691264,35586048,35618816,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨23658496,23691264,35586048,35618816,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨23658496,23674880,35586048,35602432,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨23658496,23674880,35586048,35602432,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨23658496,23674880,35586048,35602432,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨23658496,23674880,35602432,35618816,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨23658496,23674880,35586048,35618816,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨23674880,23691264,35586048,35618816,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨23658496,23691264,35586048,35618816,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨23658496,23691264,35586048,35618816,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨23658496,23674880,35618816,35635200,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23658496,23674880,35618816,35651584,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨23658496,23691264,35618816,35651584,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨23658496,23691264,35618816,35651584,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23658496,23691264,35618816,35651584,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨23658496,23691264,35586048,35651584,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨23691264,23707648,35602432,35618816,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨23691264,23707648,35602432,35618816,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨23691264,23707648,35586048,35618816,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨23691264,23724032,35586048,35618816,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨23691264,23707648,35586048,35618816,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23707648,23724032,35586048,35618816,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨23691264,23724032,35586048,35618816,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨23691264,23724032,35586048,35618816,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨23691264,23724032,35618816,35651584,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨23691264,23724032,35586048,35651584,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23658496,23724032,35586048,35651584,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent350) (right := parent360) (by decide +kernel) join350 join360

noncomputable def parent362 : Box := ⟨23658496,23674880,35586048,35602432,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨23658496,23674880,35586048,35602432,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨23658496,23674880,35602432,35618816,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨23658496,23674880,35586048,35618816,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨23658496,23691264,35586048,35618816,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨23658496,23691264,35586048,35618816,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨23658496,23691264,35586048,35618816,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨23658496,23674880,35618816,35651584,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨23658496,23691264,35618816,35651584,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨23658496,23691264,35618816,35651584,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨23658496,23691264,35586048,35651584,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨23691264,23724032,35586048,35618816,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨23691264,23724032,35586048,35618816,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨23691264,23724032,35586048,35651584,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨23658496,23724032,35586048,35651584,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨23658496,23724032,35586048,35651584,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent361) (right := parent376) (by decide +kernel) join361 join376

noncomputable def parent378 : Box := ⟨23658496,23724032,35520512,35651584,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent377) (by decide +kernel) join325 join377

noncomputable def parent379 : Box := ⟨23592960,23724032,35520512,35651584,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent378) (by decide +kernel) J4.join305 join378

noncomputable def parent380 : Box := ⟨23625728,23658496,35520512,35586048,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨23592960,23658496,35520512,35586048,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨23592960,23658496,35520512,35586048,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨23592960,23658496,35520512,35586048,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J5

