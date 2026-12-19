import SqPack.Draft.R19Flat_56_45_1_G13

import SqPack.Draft.R19Flat_56_45_1_G14

import SqPack.Draft.R19Flat_56_45_1_G15

import SqPack.Draft.R19Flat_56_45_1_G16

import SqPack.Draft.R19Flat_56_45_1_J3

import SqPack.Draft.R19Flat_56_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J5

noncomputable def parent320 : Box := ⟨29425664,29458432,23625728,23658496,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨29425664,29458432,23625728,23658496,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨29425664,29458432,23592960,23658496,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent321) (by decide +kernel) B320.good join321

noncomputable def parent323 : Box := ⟨29458432,29491200,23625728,23658496,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨29458432,29491200,23625728,23658496,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨29458432,29491200,23592960,23658496,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨29425664,29491200,23592960,23658496,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨29425664,29491200,23592960,23658496,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨29425664,29491200,23658496,23724032,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨29425664,29442048,23658496,23674880,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨29425664,29442048,23658496,23691264,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨29442048,29458432,23658496,23691264,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨29425664,29458432,23658496,23691264,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨29425664,29442048,23658496,23691264,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨29442048,29458432,23658496,23691264,278528,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨29425664,29458432,23658496,23691264,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨29425664,29458432,23658496,23691264,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨29425664,29458432,23658496,23724032,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨29458432,29491200,23658496,23691264,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨29458432,29491200,23658496,23691264,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨29458432,29491200,23658496,23691264,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨29458432,29491200,23658496,23724032,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨29425664,29491200,23658496,23724032,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨29425664,29491200,23658496,23724032,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent328) (right := parent342) (by decide +kernel) join328 join342

noncomputable def parent344 : Box := ⟨29425664,29491200,23592960,23724032,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent343) (by decide +kernel) join327 join343

noncomputable def parent345 : Box := ⟨29360128,29491200,23592960,23724032,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent344) (by decide +kernel) J3.join235 join344

noncomputable def parent346 : Box := ⟨29392896,29425664,23592960,23658496,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent347 : Box := ⟨29360128,29425664,23592960,23658496,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent346) (by decide +kernel) B347.good join346

noncomputable def parent348 : Box := ⟨29360128,29425664,23592960,23658496,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B350.box) (by decide +kernel) join347 B350.good

noncomputable def parent349 : Box := ⟨29360128,29392896,23658496,23691264,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent350 : Box := ⟨29360128,29392896,23658496,23691264,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨29376512,29392896,23691264,23707648,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨29376512,29392896,23691264,23724032,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨29360128,29392896,23691264,23724032,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨29360128,29376512,23691264,23724032,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨29376512,29392896,23691264,23724032,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨29360128,29392896,23691264,23724032,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨29360128,29392896,23691264,23724032,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨29360128,29392896,23658496,23724032,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨29392896,29425664,23658496,23691264,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨29392896,29425664,23658496,23691264,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨29392896,29409280,23691264,23707648,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨29392896,29409280,23691264,23724032,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨29392896,29425664,23691264,23724032,327680,376832⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨29392896,29409280,23691264,23724032,376832,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨29409280,29425664,23691264,23724032,376832,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨29392896,29425664,23691264,23724032,376832,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨29392896,29425664,23691264,23724032,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨29392896,29425664,23658496,23724032,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent367) (by decide +kernel) join360 join367

noncomputable def parent369 : Box := ⟨29360128,29425664,23658496,23724032,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent358) (right := parent368) (by decide +kernel) join358 join368

noncomputable def parent370 : Box := ⟨29360128,29392896,23691264,23724032,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨29360128,29392896,23658496,23724032,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨29392896,29425664,23691264,23724032,425984,475136⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨29392896,29425664,23691264,23724032,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨29392896,29425664,23658496,23724032,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨29360128,29425664,23658496,23724032,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨29360128,29425664,23658496,23724032,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨29360128,29425664,23592960,23724032,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent376) (by decide +kernel) join348 join376

noncomputable def parent378 : Box := ⟨29425664,29491200,23592960,23658496,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent379 : Box := ⟨29425664,29491200,23592960,23658496,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨29425664,29458432,23658496,23691264,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨29425664,29458432,23691264,23724032,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨29425664,29458432,23691264,23724032,376832,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨29425664,29458432,23691264,23724032,327680,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J5

