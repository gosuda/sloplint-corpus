import SqPack.Draft.R19Flat_66_64_4_G13

import SqPack.Draft.R19Flat_66_64_4_G14

import SqPack.Draft.R19Flat_66_64_4_G15

import SqPack.Draft.R19Flat_66_64_4_G16

import SqPack.Draft.R19Flat_66_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J5

noncomputable def parent320 : Box := ⟨34734080,34865152,33947648,34078720,5767168,6160384⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := J4.parent319) (by decide +kernel) J4.join312 J4.join319

noncomputable def parent321 : Box := ⟨34734080,34865152,33816576,34078720,5767168,6160384⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent320) (by decide +kernel) J4.join307 join320

noncomputable def parent322 : Box := ⟨34603008,34865152,33816576,34078720,5767168,6160384⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent321) (by decide +kernel) J4.join305 join321

noncomputable def parent323 : Box := ⟨34603008,34734080,33816576,33947648,6160384,6356992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨34603008,34734080,33816576,33947648,6160384,6553600⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨34603008,34668544,34013184,34078720,6160384,6356992⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨34603008,34668544,33947648,34078720,6160384,6356992⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨34668544,34734080,34013184,34078720,6160384,6356992⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨34668544,34734080,33947648,34078720,6160384,6356992⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨34603008,34734080,33947648,34078720,6160384,6356992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨34603008,34668544,34013184,34078720,6356992,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34603008,34668544,33947648,34078720,6356992,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨34668544,34734080,34013184,34078720,6356992,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨34668544,34734080,33947648,34078720,6356992,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨34603008,34734080,33947648,34078720,6356992,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨34603008,34734080,33947648,34078720,6160384,6553600⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨34603008,34734080,33816576,34078720,6160384,6553600⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent335) (by decide +kernel) join324 join335

noncomputable def parent337 : Box := ⟨34734080,34865152,33816576,33947648,6160384,6553600⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨34734080,34799616,34013184,34078720,6160384,6356992⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨34734080,34799616,33947648,34078720,6160384,6356992⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨34799616,34865152,34013184,34078720,6160384,6356992⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨34799616,34865152,33947648,34078720,6160384,6356992⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨34734080,34865152,33947648,34078720,6160384,6356992⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨34734080,34799616,34013184,34078720,6356992,6553600⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨34734080,34799616,33947648,34078720,6356992,6553600⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨34799616,34865152,34013184,34078720,6356992,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨34799616,34865152,33947648,34078720,6356992,6553600⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent345) (by decide +kernel) B352.good join345

noncomputable def parent347 : Box := ⟨34734080,34865152,33947648,34078720,6356992,6553600⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨34734080,34865152,33947648,34078720,6160384,6553600⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨34734080,34865152,33816576,34078720,6160384,6553600⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent348) (by decide +kernel) join337 join348

noncomputable def parent350 : Box := ⟨34603008,34865152,33816576,34078720,6160384,6553600⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨34603008,34865152,33816576,34078720,5767168,6553600⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent322) (right := parent350) (by decide +kernel) join322 join350

noncomputable def parent352 : Box := ⟨34603008,34865152,33554432,34078720,5767168,6553600⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent351) (by decide +kernel) J4.join288 join351

noncomputable def parent353 : Box := ⟨34865152,35127296,33554432,33816576,5767168,6160384⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent354 : Box := ⟨34996224,35127296,33685504,33816576,6160384,6553600⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨34996224,35127296,33554432,33816576,6160384,6553600⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨34865152,35127296,33554432,33816576,6160384,6553600⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨34865152,35127296,33554432,33816576,5767168,6553600⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨34865152,34996224,33816576,33947648,5767168,6160384⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34865152,34930688,33947648,34013184,5767168,5963776⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨34865152,34930688,33947648,34078720,5767168,5963776⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨34930688,34996224,33947648,34013184,5767168,5963776⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨34930688,34996224,33947648,34078720,5767168,5963776⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨34865152,34996224,33947648,34078720,5767168,5963776⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨34865152,34930688,34013184,34078720,5963776,6160384⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨34865152,34930688,33947648,34078720,5963776,6160384⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨34930688,34996224,34013184,34078720,5963776,6160384⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨34930688,34996224,33947648,34078720,5963776,6160384⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨34865152,34996224,33947648,34078720,5963776,6160384⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨34865152,34996224,33947648,34078720,5767168,6160384⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨34865152,34996224,33816576,34078720,5767168,6160384⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent369) (by decide +kernel) join358 join369

noncomputable def parent371 : Box := ⟨34996224,35127296,33816576,33947648,5767168,5963776⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨34996224,35127296,33816576,33947648,5963776,6160384⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨34996224,35127296,33816576,33947648,5767168,6160384⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34996224,35061760,33947648,34013184,5767168,5963776⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨34996224,35061760,33947648,34078720,5767168,5963776⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨35061760,35127296,33947648,34013184,5767168,5865472⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨35061760,35127296,33947648,34013184,5767168,5963776⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨35061760,35127296,33947648,34078720,5767168,5963776⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨34996224,35127296,33947648,34078720,5767168,5963776⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨34996224,35061760,33947648,34013184,5963776,6160384⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨34996224,35061760,34013184,34078720,5963776,6160384⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨34996224,35061760,33947648,34078720,5963776,6160384⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨35061760,35127296,33947648,34013184,5963776,6160384⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J5

