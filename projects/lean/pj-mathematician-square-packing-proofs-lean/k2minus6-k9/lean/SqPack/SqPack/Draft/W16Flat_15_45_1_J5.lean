import SqPack.Draft.W16Flat_15_45_1_G13

import SqPack.Draft.W16Flat_15_45_1_G14

import SqPack.Draft.W16Flat_15_45_1_G15

import SqPack.Draft.W16Flat_15_45_1_G16

import SqPack.Draft.W16Flat_15_45_1_J3

import SqPack.Draft.W16Flat_15_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J5

noncomputable def parent320 : Box := ⟨7946240,7962624,23674880,23691264,278528,303104⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨7946240,7954432,23674880,23691264,303104,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨7946240,7962624,23674880,23691264,303104,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨7946240,7962624,23674880,23691264,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨7946240,7962624,23658496,23691264,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨7929856,7962624,23658496,23691264,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent324) (by decide +kernel) J4.join317 join324

noncomputable def parent326 : Box := ⟨7929856,7962624,23658496,23691264,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent325) (by decide +kernel) J4.join312 join325

noncomputable def parent327 : Box := ⟨7929856,7946240,23691264,23707648,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨7929856,7946240,23707648,23724032,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨7929856,7946240,23691264,23724032,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨7929856,7962624,23691264,23724032,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨7946240,7962624,23691264,23707648,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨7946240,7962624,23691264,23724032,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨7929856,7962624,23691264,23724032,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨7929856,7962624,23691264,23724032,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨7929856,7962624,23658496,23724032,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent334) (by decide +kernel) join326 join334

noncomputable def parent336 : Box := ⟨7929856,7995392,23658496,23724032,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨7929856,7995392,23658496,23724032,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent336) (by decide +kernel) J4.join303 join336

noncomputable def parent338 : Box := ⟨7929856,7995392,23592960,23724032,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent337) (by decide +kernel) J4.join298 join337

noncomputable def parent339 : Box := ⟨7864320,7995392,23592960,23724032,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent338) (by decide +kernel) J3.join248 join338

noncomputable def parent340 : Box := ⟨7864320,7897088,23592960,23658496,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent341 : Box := ⟨7897088,7929856,23592960,23658496,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent342 : Box := ⟨7864320,7929856,23592960,23658496,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨7864320,7929856,23592960,23658496,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent344 : Box := ⟨7864320,7929856,23592960,23658496,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨7880704,7897088,23658496,23691264,327680,376832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨7864320,7897088,23658496,23691264,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨7864320,7897088,23658496,23691264,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨7864320,7880704,23707648,23724032,352256,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨7864320,7880704,23707648,23724032,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨7864320,7880704,23691264,23724032,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨7880704,7897088,23691264,23724032,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨7864320,7897088,23691264,23724032,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨7880704,7897088,23707648,23724032,376832,401408⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨7880704,7897088,23707648,23724032,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨7880704,7897088,23691264,23724032,376832,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨7864320,7897088,23691264,23724032,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨7864320,7897088,23691264,23724032,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨7864320,7897088,23658496,23724032,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent357) (by decide +kernel) join347 join357

noncomputable def parent359 : Box := ⟨7897088,7929856,23658496,23691264,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨7897088,7929856,23658496,23691264,327680,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨7897088,7929856,23691264,23724032,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨7897088,7913472,23691264,23724032,376832,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨7897088,7929856,23691264,23724032,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨7897088,7929856,23691264,23724032,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨7897088,7929856,23658496,23724032,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨7864320,7929856,23658496,23724032,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨7864320,7897088,23691264,23724032,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨7864320,7897088,23658496,23724032,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨7897088,7929856,23658496,23724032,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨7864320,7929856,23658496,23724032,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨7864320,7929856,23658496,23724032,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨7864320,7929856,23592960,23724032,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent371) (by decide +kernel) join344 join371

noncomputable def parent373 : Box := ⟨7929856,7962624,23625728,23658496,327680,376832⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨7929856,7962624,23625728,23658496,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨7929856,7962624,23592960,23658496,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent374) (by decide +kernel) B375.good join374

noncomputable def parent376 : Box := ⟨7962624,7995392,23625728,23658496,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨7962624,7995392,23592960,23658496,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨7929856,7995392,23592960,23658496,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨7929856,7995392,23592960,23658496,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨7929856,7995392,23592960,23658496,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨7946240,7962624,23674880,23691264,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨7946240,7962624,23658496,23691264,327680,376832⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨7929856,7962624,23658496,23691264,327680,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J5

