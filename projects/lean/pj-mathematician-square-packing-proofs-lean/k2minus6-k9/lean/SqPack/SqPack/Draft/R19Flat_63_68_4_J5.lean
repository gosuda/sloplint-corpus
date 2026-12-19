import SqPack.Draft.R19Flat_63_68_4_G13

import SqPack.Draft.R19Flat_63_68_4_G14

import SqPack.Draft.R19Flat_63_68_4_G15

import SqPack.Draft.R19Flat_63_68_4_G16

import SqPack.Draft.R19Flat_63_68_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J5

noncomputable def parent320 : Box := ⟨33423360,33456128,35684352,35717120,5472256,5521408⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33423360,33456128,35684352,35717120,5521408,5570560⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33423360,33456128,35684352,35717120,5472256,5570560⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨33423360,33456128,35651584,35717120,5472256,5570560⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨33456128,33488896,35651584,35684352,5472256,5521408⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33456128,33488896,35651584,35684352,5521408,5570560⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨33456128,33488896,35651584,35684352,5472256,5570560⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33472512,33488896,35684352,35717120,5472256,5521408⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨33456128,33488896,35684352,35717120,5472256,5521408⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent327) (by decide +kernel) B334.good join327

noncomputable def parent329 : Box := ⟨33456128,33472512,35684352,35717120,5521408,5570560⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨33472512,33488896,35684352,35717120,5521408,5570560⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨33456128,33488896,35684352,35717120,5521408,5570560⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33456128,33488896,35684352,35717120,5472256,5570560⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨33456128,33488896,35651584,35717120,5472256,5570560⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨33423360,33488896,35651584,35717120,5472256,5570560⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent323) (right := parent333) (by decide +kernel) join323 join333

noncomputable def parent335 : Box := ⟨33423360,33488896,35651584,35717120,5373952,5570560⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent334) (by decide +kernel) J4.join316 join334

noncomputable def parent336 : Box := ⟨33423360,33488896,35717120,35782656,5373952,5472256⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33472512,33488896,35717120,35749888,5521408,5570560⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨33456128,33488896,35717120,35749888,5521408,5570560⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨33456128,33488896,35717120,35749888,5472256,5570560⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨33456128,33488896,35717120,35782656,5472256,5570560⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨33423360,33488896,35717120,35782656,5472256,5570560⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨33423360,33488896,35717120,35782656,5373952,5570560⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨33423360,33488896,35651584,35782656,5373952,5570560⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨33488896,33505280,35651584,35684352,5373952,5423104⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨33505280,33521664,35651584,35684352,5373952,5423104⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨33488896,33521664,35651584,35684352,5373952,5423104⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33488896,33521664,35651584,35684352,5423104,5472256⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨33488896,33521664,35651584,35684352,5373952,5472256⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33488896,33505280,35684352,35700736,5373952,5423104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33488896,33505280,35684352,35717120,5373952,5423104⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨33505280,33521664,35684352,35700736,5373952,5398528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨33505280,33521664,35684352,35700736,5373952,5423104⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨33513472,33521664,35700736,35717120,5398528,5423104⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨33505280,33521664,35700736,35717120,5398528,5423104⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent353) (by decide +kernel) B362.good join353

noncomputable def parent355 : Box := ⟨33505280,33521664,35700736,35717120,5373952,5423104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨33505280,33521664,35684352,35717120,5373952,5423104⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33488896,33521664,35684352,35717120,5373952,5423104⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent350) (right := parent356) (by decide +kernel) join350 join356

noncomputable def parent358 : Box := ⟨33488896,33505280,35700736,35717120,5423104,5472256⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨33488896,33505280,35684352,35717120,5423104,5472256⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨33505280,33521664,35700736,35717120,5423104,5447680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨33505280,33521664,35700736,35717120,5423104,5472256⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B371.box) (by decide +kernel) join360 B371.good

noncomputable def parent362 : Box := ⟨33505280,33521664,35684352,35717120,5423104,5472256⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent361) (by decide +kernel) B368.good join361

noncomputable def parent363 : Box := ⟨33488896,33521664,35684352,35717120,5423104,5472256⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨33488896,33521664,35684352,35717120,5373952,5472256⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨33488896,33521664,35651584,35717120,5373952,5472256⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent364) (by decide +kernel) join348 join364

noncomputable def parent366 : Box := ⟨33521664,33538048,35651584,35684352,5373952,5423104⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨33538048,33554432,35651584,35684352,5373952,5423104⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33521664,33554432,35651584,35684352,5373952,5423104⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33521664,33554432,35651584,35684352,5423104,5472256⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33521664,33554432,35651584,35684352,5373952,5472256⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33521664,33538048,35684352,35700736,5373952,5398528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨33521664,33538048,35684352,35700736,5373952,5423104⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨33521664,33538048,35700736,35717120,5373952,5398528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨33521664,33538048,35700736,35717120,5398528,5423104⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨33521664,33538048,35700736,35717120,5373952,5423104⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33521664,33538048,35684352,35717120,5373952,5423104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨33538048,33554432,35684352,35700736,5373952,5423104⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨33538048,33554432,35700736,35717120,5373952,5398528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨33538048,33546240,35700736,35717120,5398528,5423104⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent380 : Box := ⟨33538048,33554432,35700736,35717120,5398528,5423104⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B391.box) (by decide +kernel) join379 B391.good

noncomputable def parent381 : Box := ⟨33538048,33554432,35700736,35717120,5373952,5423104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨33538048,33554432,35684352,35717120,5373952,5423104⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨33521664,33554432,35684352,35717120,5373952,5423104⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J5

