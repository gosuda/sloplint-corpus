import SqPack.Draft.W16Flat_56_45_1_G13

import SqPack.Draft.W16Flat_56_45_1_G14

import SqPack.Draft.W16Flat_56_45_1_G15

import SqPack.Draft.W16Flat_56_45_1_G16

import SqPack.Draft.W16Flat_56_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J5

noncomputable def parent320 : Box := ⟨29466624,29474816,23625728,23642112,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨29458432,29474816,23625728,23642112,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨29458432,29474816,23625728,23642112,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨29458432,29474816,23625728,23642112,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨29458432,29474816,23642112,23658496,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨29458432,29474816,23642112,23658496,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨29458432,29474816,23625728,23658496,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨29474816,29483008,23625728,23642112,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨29483008,29491200,23625728,23642112,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨29474816,29491200,23625728,23642112,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨29474816,29491200,23625728,23642112,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨29474816,29491200,23625728,23642112,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨29474816,29491200,23642112,23658496,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨29474816,29491200,23642112,23658496,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨29474816,29491200,23625728,23658496,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨29458432,29491200,23625728,23658496,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent326) (right := parent334) (by decide +kernel) join326 join334

noncomputable def parent336 : Box := ⟨29458432,29474816,23642112,23658496,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨29458432,29474816,23642112,23658496,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨29458432,29474816,23642112,23658496,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨29458432,29474816,23625728,23658496,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨29474816,29491200,23642112,23658496,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨29474816,29491200,23642112,23658496,204800,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨29474816,29491200,23642112,23658496,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨29474816,29491200,23625728,23658496,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨29458432,29491200,23625728,23658496,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨29458432,29491200,23625728,23658496,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent335) (right := parent344) (by decide +kernel) join335 join344

noncomputable def parent346 : Box := ⟨29458432,29491200,23592960,23658496,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent345) (by decide +kernel) J4.join318 join345

noncomputable def parent347 : Box := ⟨29425664,29491200,23592960,23658496,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent346) (by decide +kernel) J4.join303 join346

noncomputable def parent348 : Box := ⟨29425664,29442048,23625728,23658496,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨29425664,29458432,23625728,23658496,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨29425664,29458432,23625728,23658496,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨29425664,29458432,23625728,23658496,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨29425664,29458432,23592960,23658496,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent351) (by decide +kernel) B350.good join351

noncomputable def parent353 : Box := ⟨29458432,29491200,23625728,23658496,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨29458432,29491200,23625728,23658496,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨29458432,29491200,23592960,23658496,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨29425664,29491200,23592960,23658496,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨29425664,29491200,23592960,23658496,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent347) (right := parent356) (by decide +kernel) join347 join356

noncomputable def parent358 : Box := ⟨29425664,29458432,23658496,23691264,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨29425664,29458432,23658496,23691264,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨29425664,29458432,23658496,23724032,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B363.box) (by decide +kernel) join359 B363.good

noncomputable def parent361 : Box := ⟨29425664,29491200,23658496,23724032,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B364.box) (by decide +kernel) join360 B364.good

noncomputable def parent362 : Box := ⟨29425664,29442048,23658496,23674880,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨29425664,29442048,23658496,23691264,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨29442048,29458432,23658496,23691264,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨29425664,29458432,23658496,23691264,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨29425664,29442048,23658496,23691264,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨29442048,29458432,23658496,23691264,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨29425664,29458432,23658496,23691264,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨29425664,29458432,23658496,23691264,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨29425664,29458432,23658496,23724032,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨29458432,29491200,23658496,23691264,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨29458432,29474816,23658496,23691264,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨29458432,29491200,23658496,23691264,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨29458432,29491200,23658496,23691264,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨29458432,29491200,23658496,23724032,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨29425664,29491200,23658496,23724032,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨29425664,29491200,23658496,23724032,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent361) (right := parent376) (by decide +kernel) join361 join376

noncomputable def parent378 : Box := ⟨29425664,29491200,23592960,23724032,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent377) (by decide +kernel) join357 join377

noncomputable def parent379 : Box := ⟨29360128,29491200,23592960,23724032,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := J4.parent264) (right := parent378) (by decide +kernel) J4.join264 join378

noncomputable def parent380 : Box := ⟨29392896,29425664,23625728,23658496,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨29392896,29425664,23592960,23658496,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent380) (by decide +kernel) B382.good join380

noncomputable def parent382 : Box := ⟨29360128,29425664,23592960,23658496,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨29360128,29425664,23592960,23658496,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B385.box) (by decide +kernel) join382 B385.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J5

