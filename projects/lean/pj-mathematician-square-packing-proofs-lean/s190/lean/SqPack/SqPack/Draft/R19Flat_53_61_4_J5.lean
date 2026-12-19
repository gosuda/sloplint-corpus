import SqPack.Draft.R19Flat_53_61_4_G13

import SqPack.Draft.R19Flat_53_61_4_G14

import SqPack.Draft.R19Flat_53_61_4_G15

import SqPack.Draft.R19Flat_53_61_4_G16

import SqPack.Draft.R19Flat_53_61_4_J3

import SqPack.Draft.R19Flat_53_61_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_61_4.J5

noncomputable def parent320 : Box := ⟨28180480,28311552,31981568,32112640,4980736,5177344⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28180480,28311552,31981568,32112640,5177344,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28180480,28311552,31981568,32112640,4980736,5373952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28180480,28246016,32112640,32243712,4980736,5177344⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨28180480,28311552,32112640,32243712,4980736,5177344⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨28180480,28311552,32112640,32243712,4980736,5373952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨28180480,28311552,31981568,32243712,4980736,5373952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨28049408,28311552,31981568,32243712,4980736,5373952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨28049408,28114944,31981568,32112640,5373952,5570560⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨28049408,28180480,31981568,32112640,5373952,5570560⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨28049408,28114944,31981568,32112640,5570560,5767168⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨28049408,28180480,31981568,32112640,5570560,5767168⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28049408,28180480,31981568,32112640,5373952,5767168⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨28049408,28180480,32112640,32243712,5373952,5767168⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨28049408,28180480,31981568,32243712,5373952,5767168⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28180480,28311552,31981568,32243712,5373952,5767168⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨28049408,28311552,31981568,32243712,5373952,5767168⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28049408,28311552,31981568,32243712,4980736,5767168⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent327) (right := parent336) (by decide +kernel) join327 join336

noncomputable def parent338 : Box := ⟨28049408,28114944,32309248,32374784,4980736,5079040⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28049408,28114944,32309248,32374784,4980736,5177344⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨28049408,28114944,32243712,32374784,4980736,5177344⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨28114944,28180480,32243712,32374784,4980736,5177344⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨28049408,28180480,32243712,32374784,4980736,5177344⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨28049408,28114944,32243712,32374784,5177344,5373952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨28049408,28180480,32243712,32374784,5177344,5373952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨28049408,28180480,32243712,32374784,4980736,5373952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨28049408,28114944,32374784,32505856,4980736,5177344⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨28114944,28180480,32374784,32505856,4980736,5177344⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨28049408,28180480,32374784,32505856,4980736,5177344⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨28049408,28114944,32374784,32505856,5177344,5373952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨28049408,28180480,32374784,32505856,5177344,5373952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨28049408,28180480,32374784,32505856,4980736,5373952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28049408,28180480,32243712,32505856,4980736,5373952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨28180480,28311552,32374784,32505856,4980736,5177344⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨28180480,28311552,32374784,32505856,4980736,5373952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨28180480,28311552,32243712,32505856,4980736,5373952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨28049408,28311552,32243712,32505856,4980736,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨28049408,28114944,32243712,32374784,5373952,5570560⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨28049408,28180480,32243712,32374784,5373952,5570560⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨28049408,28180480,32243712,32374784,5373952,5767168⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨28049408,28180480,32374784,32505856,5373952,5767168⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨28049408,28180480,32243712,32505856,5373952,5767168⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨28049408,28311552,32243712,32505856,5373952,5767168⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨28049408,28311552,32243712,32505856,4980736,5767168⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨28049408,28311552,31981568,32505856,4980736,5767168⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent363) (by decide +kernel) join337 join363

noncomputable def parent365 : Box := ⟨27787264,28311552,31981568,32505856,4980736,5767168⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent364) (by decide +kernel) J4.join308 join364

noncomputable def parent366 : Box := ⟨27787264,28311552,31981568,32505856,4194304,5767168⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := J3.parent223) (right := parent365) (by decide +kernel) J3.join223 join365

noncomputable def parent367 : Box := ⟨27787264,27918336,31981568,32112640,5767168,5963776⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent368 : Box := ⟨27787264,27918336,31981568,32112640,5963776,6160384⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨27787264,27918336,31981568,32112640,5767168,6160384⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨27787264,27852800,32112640,32243712,5767168,5963776⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent371 : Box := ⟨27885568,27918336,32178176,32243712,5767168,5865472⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨27852800,27918336,32178176,32243712,5767168,5865472⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨27852800,27918336,32178176,32243712,5865472,5963776⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨27852800,27918336,32178176,32243712,5767168,5963776⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨27852800,27918336,32112640,32243712,5767168,5963776⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent374) (by decide +kernel) B374.good join374

noncomputable def parent376 : Box := ⟨27787264,27918336,32112640,32243712,5767168,5963776⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨27787264,27852800,32112640,32243712,5963776,6160384⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨27852800,27918336,32112640,32243712,5963776,6160384⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨27787264,27918336,32112640,32243712,5963776,6160384⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨27787264,27918336,32112640,32243712,5767168,6160384⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨27787264,27918336,31981568,32243712,5767168,6160384⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent380) (by decide +kernel) join369 join380

noncomputable def parent382 : Box := ⟨27918336,28049408,31981568,32112640,5767168,5963776⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent383 : Box := ⟨27918336,28049408,31981568,32112640,5767168,6160384⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_53_61_4.J5

