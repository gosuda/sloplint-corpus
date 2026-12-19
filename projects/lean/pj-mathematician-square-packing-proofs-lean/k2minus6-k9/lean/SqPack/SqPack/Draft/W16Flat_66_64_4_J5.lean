import SqPack.Draft.W16Flat_66_64_4_G13

import SqPack.Draft.W16Flat_66_64_4_G14

import SqPack.Draft.W16Flat_66_64_4_G15

import SqPack.Draft.W16Flat_66_64_4_G16

import SqPack.Draft.W16Flat_66_64_4_J3

import SqPack.Draft.W16Flat_66_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J5

noncomputable def parent320 : Box := ⟨34668544,34734080,33947648,34078720,5570560,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨34603008,34734080,33947648,34078720,5570560,5767168⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨34603008,34734080,33947648,34078720,5373952,5767168⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨34603008,34734080,33816576,34078720,5373952,5767168⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent322) (by decide +kernel) J4.join299 join322

noncomputable def parent324 : Box := ⟨34734080,34865152,33816576,33947648,5373952,5570560⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨34734080,34865152,33816576,33947648,5570560,5767168⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨34734080,34865152,33816576,33947648,5373952,5767168⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨34734080,34799616,33947648,34013184,5373952,5472256⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨34734080,34799616,33947648,34013184,5472256,5570560⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨34734080,34799616,33947648,34013184,5373952,5570560⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨34734080,34799616,34013184,34078720,5373952,5472256⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34734080,34799616,34013184,34078720,5472256,5570560⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34734080,34799616,34013184,34078720,5373952,5570560⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨34734080,34799616,33947648,34078720,5373952,5570560⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨34799616,34865152,33947648,34013184,5373952,5472256⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨34799616,34865152,33947648,34013184,5472256,5570560⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨34799616,34865152,33947648,34013184,5373952,5570560⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨34799616,34865152,34013184,34078720,5373952,5472256⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨34799616,34865152,34013184,34078720,5472256,5570560⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨34799616,34865152,34013184,34078720,5373952,5570560⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨34799616,34865152,33947648,34078720,5373952,5570560⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨34734080,34865152,33947648,34078720,5373952,5570560⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨34734080,34799616,33947648,34013184,5570560,5767168⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨34734080,34799616,34013184,34078720,5668864,5767168⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨34734080,34799616,34013184,34078720,5570560,5767168⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent343) (by decide +kernel) B350.good join343

noncomputable def parent345 : Box := ⟨34734080,34799616,33947648,34078720,5570560,5767168⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨34799616,34865152,33947648,34013184,5570560,5767168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨34799616,34865152,34013184,34078720,5668864,5767168⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨34799616,34865152,34013184,34078720,5570560,5767168⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent347) (by decide +kernel) B355.good join347

noncomputable def parent349 : Box := ⟨34799616,34865152,33947648,34078720,5570560,5767168⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨34734080,34865152,33947648,34078720,5570560,5767168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨34734080,34865152,33947648,34078720,5373952,5767168⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent341) (right := parent350) (by decide +kernel) join341 join350

noncomputable def parent352 : Box := ⟨34734080,34865152,33816576,34078720,5373952,5767168⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent351) (by decide +kernel) join326 join351

noncomputable def parent353 : Box := ⟨34603008,34865152,33816576,34078720,5373952,5767168⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent323) (right := parent352) (by decide +kernel) join323 join352

noncomputable def parent354 : Box := ⟨34603008,34865152,33816576,34078720,4980736,5767168⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent353) (by decide +kernel) J4.join296 join353

noncomputable def parent355 : Box := ⟨34603008,34865152,33554432,34078720,4980736,5767168⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent354) (by decide +kernel) J3.join241 join354

noncomputable def parent356 : Box := ⟨34865152,34996224,33685504,33816576,4980736,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨34865152,34996224,33554432,33816576,4980736,5373952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨34996224,35127296,33554432,33816576,4980736,5373952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34865152,35127296,33554432,33816576,4980736,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨34865152,35127296,33554432,33816576,5373952,5767168⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨34865152,35127296,33554432,33816576,4980736,5767168⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨34865152,34930688,33816576,33947648,4980736,5177344⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨34930688,34996224,33816576,33947648,4980736,5177344⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨34865152,34996224,33816576,33947648,4980736,5177344⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨34865152,34996224,33816576,33947648,5177344,5373952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨34865152,34996224,33816576,33947648,4980736,5373952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨34865152,34930688,33947648,34013184,4980736,5079040⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨34865152,34930688,33947648,34013184,5079040,5177344⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨34865152,34930688,33947648,34013184,4980736,5177344⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨34865152,34930688,33947648,34078720,4980736,5177344⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨34930688,34996224,33947648,34013184,4980736,5079040⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨34930688,34996224,33947648,34013184,5079040,5177344⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨34930688,34996224,33947648,34013184,4980736,5177344⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34930688,34996224,33947648,34078720,4980736,5177344⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨34865152,34996224,33947648,34078720,4980736,5177344⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨34865152,34897920,33947648,34013184,5177344,5275648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨34897920,34930688,33947648,34013184,5177344,5275648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨34865152,34930688,33947648,34013184,5177344,5275648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨34865152,34930688,33947648,34013184,5275648,5373952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨34865152,34930688,33947648,34013184,5177344,5373952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34865152,34930688,33947648,34078720,5177344,5373952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨34930688,34963456,33947648,34013184,5177344,5275648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨34963456,34996224,33947648,34013184,5177344,5275648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J5

