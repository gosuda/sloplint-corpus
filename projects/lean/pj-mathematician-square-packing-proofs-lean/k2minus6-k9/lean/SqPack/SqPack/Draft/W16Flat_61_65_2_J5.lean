import SqPack.Draft.W16Flat_61_65_2_G13

import SqPack.Draft.W16Flat_61_65_2_G14

import SqPack.Draft.W16Flat_61_65_2_G15

import SqPack.Draft.W16Flat_61_65_2_G16

import SqPack.Draft.W16Flat_61_65_2_J3

import SqPack.Draft.W16Flat_61_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J5

noncomputable def parent320 : Box := ⟨32227328,32235520,34357248,34373632,1507328,1531904⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨32235520,32243712,34365440,34373632,1507328,1531904⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent322 : Box := ⟨32235520,32243712,34357248,34373632,1507328,1531904⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent321) (by decide +kernel) B330.good join321

noncomputable def parent323 : Box := ⟨32227328,32243712,34357248,34373632,1507328,1531904⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨32227328,32243712,34357248,34373632,1531904,1556480⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨32227328,32243712,34357248,34373632,1507328,1556480⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨32227328,32243712,34340864,34373632,1507328,1556480⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨32210944,32243712,34340864,34373632,1507328,1556480⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨32227328,32243712,34340864,34373632,1556480,1605632⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨32210944,32243712,34340864,34373632,1556480,1605632⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent328) (by decide +kernel) B335.good join328

noncomputable def parent330 : Box := ⟨32210944,32243712,34340864,34373632,1507328,1605632⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨32227328,32243712,34373632,34390016,1531904,1556480⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨32227328,32243712,34373632,34390016,1507328,1556480⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent331) (by decide +kernel) B339.good join331

noncomputable def parent333 : Box := ⟨32227328,32243712,34373632,34406400,1507328,1556480⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨32210944,32243712,34373632,34406400,1507328,1556480⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨32210944,32227328,34373632,34390016,1556480,1605632⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨32210944,32227328,34373632,34406400,1556480,1605632⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨32235520,32243712,34373632,34390016,1556480,1581056⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent338 : Box := ⟨32227328,32243712,34373632,34390016,1556480,1581056⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent337) (by decide +kernel) B346.good join337

noncomputable def parent339 : Box := ⟨32227328,32243712,34373632,34390016,1581056,1605632⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent340 : Box := ⟨32227328,32243712,34373632,34390016,1556480,1605632⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨32227328,32243712,34373632,34406400,1556480,1605632⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B351.box) (by decide +kernel) join340 B351.good

noncomputable def parent342 : Box := ⟨32210944,32243712,34373632,34406400,1556480,1605632⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨32210944,32243712,34373632,34406400,1507328,1605632⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent334) (right := parent342) (by decide +kernel) join334 join342

noncomputable def parent344 : Box := ⟨32210944,32243712,34340864,34406400,1507328,1605632⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent343) (by decide +kernel) join330 join343

noncomputable def parent345 : Box := ⟨32178176,32243712,34340864,34406400,1507328,1605632⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent344) (by decide +kernel) J4.join316 join344

noncomputable def parent346 : Box := ⟨32178176,32210944,34340864,34373632,1605632,1654784⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨32178176,32210944,34340864,34373632,1605632,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨32194560,32210944,34373632,34406400,1605632,1654784⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨32178176,32210944,34373632,34406400,1605632,1654784⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent348) (by decide +kernel) B355.good join348

noncomputable def parent350 : Box := ⟨32194560,32210944,34373632,34406400,1654784,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨32178176,32210944,34373632,34406400,1654784,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent350) (by decide +kernel) B358.good join350

noncomputable def parent352 : Box := ⟨32178176,32210944,34373632,34406400,1605632,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨32178176,32210944,34340864,34406400,1605632,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨32210944,32243712,34340864,34373632,1605632,1654784⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨32210944,32243712,34340864,34373632,1605632,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨32210944,32227328,34373632,34390016,1605632,1654784⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨32210944,32227328,34373632,34406400,1605632,1654784⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B366.box) (by decide +kernel) join356 B366.good

noncomputable def parent358 : Box := ⟨32227328,32243712,34373632,34390016,1605632,1630208⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent359 : Box := ⟨32227328,32243712,34373632,34390016,1605632,1654784⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B369.box) (by decide +kernel) join358 B369.good

noncomputable def parent360 : Box := ⟨32227328,32243712,34373632,34406400,1605632,1654784⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B370.box) (by decide +kernel) join359 B370.good

noncomputable def parent361 : Box := ⟨32210944,32243712,34373632,34406400,1605632,1654784⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨32210944,32227328,34373632,34406400,1654784,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨32227328,32243712,34390016,34406400,1654784,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent364 : Box := ⟨32227328,32243712,34373632,34406400,1654784,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent363) (by decide +kernel) B373.good join363

noncomputable def parent365 : Box := ⟨32210944,32243712,34373632,34406400,1654784,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨32210944,32243712,34373632,34406400,1605632,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨32210944,32243712,34340864,34406400,1605632,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent366) (by decide +kernel) join355 join366

noncomputable def parent368 : Box := ⟨32178176,32243712,34340864,34406400,1605632,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent353) (right := parent367) (by decide +kernel) join353 join367

noncomputable def parent369 : Box := ⟨32178176,32243712,34340864,34406400,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent345) (right := parent368) (by decide +kernel) join345 join368

noncomputable def parent370 : Box := ⟨32178176,32243712,34340864,34471936,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨32112640,32243712,34340864,34471936,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent370) (by decide +kernel) J4.join307 join370

noncomputable def parent372 : Box := ⟨32112640,32243712,34340864,34471936,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent371) (by decide +kernel) J4.join288 join371

noncomputable def parent373 : Box := ⟨32112640,32243712,34340864,34603008,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨31981568,32243712,34340864,34603008,1310720,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent373) (by decide +kernel) J3.join225 join373

noncomputable def parent375 : Box := ⟨31981568,32014336,34340864,34373632,1753088,1802240⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨31981568,32014336,34340864,34373632,1703936,1802240⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨31981568,32014336,34340864,34406400,1703936,1802240⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨32014336,32047104,34340864,34373632,1703936,1753088⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨32014336,32047104,34340864,34373632,1753088,1802240⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨32014336,32047104,34340864,34373632,1703936,1802240⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨32014336,32047104,34340864,34406400,1703936,1802240⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨31981568,32047104,34340864,34406400,1703936,1802240⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨31981568,32014336,34340864,34373632,1802240,1851392⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J5

