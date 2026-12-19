import SqPack.Draft.W16Flat_53_61_4_G13

import SqPack.Draft.W16Flat_53_61_4_G14

import SqPack.Draft.W16Flat_53_61_4_G15

import SqPack.Draft.W16Flat_53_61_4_G16

import SqPack.Draft.W16Flat_53_61_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J5

noncomputable def parent320 : Box := ⟨27787264,27918336,32374784,32505856,4980736,5373952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨27787264,27918336,32243712,32505856,4980736,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨27918336,28049408,32243712,32374784,4980736,5177344⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨27983872,28049408,32243712,32374784,5177344,5373952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨27918336,28049408,32243712,32374784,5177344,5373952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨27918336,28049408,32243712,32374784,4980736,5373952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨27918336,27983872,32374784,32505856,4980736,5177344⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨27983872,28049408,32374784,32505856,4980736,5177344⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨27918336,28049408,32374784,32505856,4980736,5177344⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨27918336,27983872,32374784,32505856,5177344,5373952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨27983872,28049408,32374784,32505856,5177344,5373952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨27918336,28049408,32374784,32505856,5177344,5373952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨27918336,28049408,32374784,32505856,4980736,5373952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨27918336,28049408,32243712,32505856,4980736,5373952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨27787264,28049408,32243712,32505856,4980736,5373952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent321) (right := parent333) (by decide +kernel) join321 join333

noncomputable def parent335 : Box := ⟨27852800,27918336,32243712,32374784,5373952,5570560⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨27787264,27918336,32243712,32374784,5373952,5570560⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨27787264,27852800,32243712,32374784,5570560,5767168⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨27852800,27918336,32243712,32309248,5570560,5767168⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨27852800,27918336,32309248,32374784,5570560,5767168⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨27852800,27918336,32243712,32374784,5570560,5767168⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨27787264,27918336,32243712,32374784,5570560,5767168⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨27787264,27918336,32243712,32374784,5373952,5767168⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨27787264,27918336,32374784,32505856,5570560,5767168⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨27787264,27918336,32374784,32505856,5373952,5767168⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨27787264,27918336,32243712,32505856,5373952,5767168⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨27918336,27983872,32243712,32374784,5373952,5570560⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨27983872,28049408,32243712,32374784,5373952,5570560⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨27918336,28049408,32243712,32374784,5373952,5570560⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨27918336,27983872,32243712,32309248,5570560,5767168⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨27918336,27983872,32243712,32374784,5570560,5767168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨27983872,28049408,32243712,32374784,5570560,5767168⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨27918336,28049408,32243712,32374784,5570560,5767168⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨27918336,28049408,32243712,32374784,5373952,5767168⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent348) (right := parent352) (by decide +kernel) join348 join352

noncomputable def parent354 : Box := ⟨27983872,28049408,32374784,32505856,5373952,5570560⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨27918336,28049408,32374784,32505856,5373952,5570560⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨27918336,28049408,32374784,32505856,5570560,5767168⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨27918336,28049408,32374784,32505856,5373952,5767168⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨27918336,28049408,32243712,32505856,5373952,5767168⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨27787264,28049408,32243712,32505856,5373952,5767168⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent345) (right := parent358) (by decide +kernel) join345 join358

noncomputable def parent360 : Box := ⟨27787264,28049408,32243712,32505856,4980736,5767168⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent334) (right := parent359) (by decide +kernel) join334 join359

noncomputable def parent361 : Box := ⟨27787264,28049408,31981568,32505856,4980736,5767168⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent360) (by decide +kernel) J4.join316 join360

noncomputable def parent362 : Box := ⟨28049408,28180480,31981568,32112640,5177344,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨28049408,28180480,31981568,32112640,4980736,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent362) (by decide +kernel) B364.good join362

noncomputable def parent364 : Box := ⟨28114944,28180480,32112640,32243712,4980736,5177344⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨28049408,28180480,32112640,32243712,4980736,5177344⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨28114944,28180480,32112640,32243712,5177344,5373952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨28049408,28180480,32112640,32243712,5177344,5373952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨28049408,28180480,32112640,32243712,4980736,5373952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨28049408,28180480,31981568,32243712,4980736,5373952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨28180480,28246016,31981568,32112640,4980736,5177344⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨28246016,28311552,31981568,32112640,4980736,5177344⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨28180480,28311552,31981568,32112640,4980736,5177344⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28180480,28311552,31981568,32112640,5177344,5373952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨28180480,28311552,31981568,32112640,4980736,5373952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28180480,28246016,32112640,32243712,4980736,5177344⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨28180480,28311552,32112640,32243712,4980736,5177344⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨28180480,28311552,32112640,32243712,5177344,5373952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨28180480,28311552,32112640,32243712,4980736,5373952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28180480,28311552,31981568,32243712,4980736,5373952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨28049408,28311552,31981568,32243712,4980736,5373952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent369) (right := parent379) (by decide +kernel) join369 join379

noncomputable def parent381 : Box := ⟨28049408,28114944,31981568,32112640,5373952,5570560⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨28049408,28180480,31981568,32112640,5373952,5570560⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨28049408,28180480,31981568,32112640,5570560,5767168⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J5

