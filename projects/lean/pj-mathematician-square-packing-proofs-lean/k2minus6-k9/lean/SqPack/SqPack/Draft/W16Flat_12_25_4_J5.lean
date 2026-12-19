import SqPack.Draft.W16Flat_12_25_4_G13

import SqPack.Draft.W16Flat_12_25_4_G14

import SqPack.Draft.W16Flat_12_25_4_G15

import SqPack.Draft.W16Flat_12_25_4_G16

import SqPack.Draft.W16Flat_12_25_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J5

noncomputable def parent320 : Box := ⟨6408192,6410240,13332480,13336576,5478400,5484544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B334.box) (by decide +kernel) J4.join319 B334.good

noncomputable def parent321 : Box := ⟨6406144,6410240,13332480,13336576,5478400,5484544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨6406144,6410240,13332480,13336576,5472256,5484544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨6406144,6410240,13328384,13336576,5472256,5484544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent322) (by decide +kernel) J4.join304 join322

noncomputable def parent324 : Box := ⟨6406144,6414336,13328384,13336576,5472256,5484544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B335.box) (by decide +kernel) join323 B335.good

noncomputable def parent325 : Box := ⟨6407168,6408192,13331456,13332480,5484544,5487616⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent326 : Box := ⟨6407168,6408192,13330432,13332480,5484544,5487616⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent325) (by decide +kernel) B338.good join325

noncomputable def parent327 : Box := ⟨6406144,6408192,13330432,13332480,5484544,5487616⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent326) (by decide +kernel) B337.good join326

noncomputable def parent328 : Box := ⟨6407168,6408192,13330432,13332480,5487616,5490688⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent329 : Box := ⟨6406144,6408192,13330432,13332480,5487616,5490688⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent328) (by decide +kernel) B341.good join328

noncomputable def parent330 : Box := ⟨6406144,6408192,13330432,13332480,5484544,5490688⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨6406144,6408192,13328384,13332480,5484544,5490688⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨6406144,6410240,13328384,13332480,5484544,5490688⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B344.box) (by decide +kernel) join331 B344.good

noncomputable def parent333 : Box := ⟨6406144,6408192,13328384,13330432,5490688,5496832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent334 : Box := ⟨6406144,6407168,13330432,13332480,5490688,5493760⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent335 : Box := ⟨6406144,6408192,13330432,13332480,5490688,5493760⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B349.box) (by decide +kernel) join334 B349.good

noncomputable def parent336 : Box := ⟨6406144,6407168,13330432,13331456,5493760,5496832⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent337 : Box := ⟨6406144,6407168,13330432,13332480,5493760,5496832⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B352.box) (by decide +kernel) join336 B352.good

noncomputable def parent338 : Box := ⟨6406144,6408192,13330432,13332480,5493760,5496832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B353.box) (by decide +kernel) join337 B353.good

noncomputable def parent339 : Box := ⟨6406144,6408192,13330432,13332480,5490688,5496832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨6406144,6408192,13328384,13332480,5490688,5496832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent339) (by decide +kernel) join333 join339

noncomputable def parent341 : Box := ⟨6406144,6410240,13328384,13332480,5490688,5496832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B354.box) (by decide +kernel) join340 B354.good

noncomputable def parent342 : Box := ⟨6406144,6410240,13328384,13332480,5484544,5496832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent332) (right := parent341) (by decide +kernel) join332 join341

noncomputable def parent343 : Box := ⟨6406144,6410240,13332480,13336576,5484544,5496832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent344 : Box := ⟨6406144,6410240,13328384,13336576,5484544,5496832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨6406144,6414336,13328384,13336576,5484544,5496832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B357.box) (by decide +kernel) join344 B357.good

noncomputable def parent346 : Box := ⟨6406144,6414336,13328384,13336576,5472256,5496832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent324) (right := parent345) (by decide +kernel) join324 join345

noncomputable def parent347 : Box := ⟨6406144,6414336,13320192,13336576,5472256,5496832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent346) (by decide +kernel) J4.join301 join346

noncomputable def parent348 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5496832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B358.box) (by decide +kernel) join347 B358.good

noncomputable def parent349 : Box := ⟨6406144,6408192,13324288,13328384,5502976,5509120⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent350 : Box := ⟨6406144,6410240,13324288,13328384,5502976,5509120⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B363.box) (by decide +kernel) join349 B363.good

noncomputable def parent351 : Box := ⟨6406144,6410240,13324288,13328384,5496832,5509120⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent350) (by decide +kernel) B360.good join350

noncomputable def parent352 : Box := ⟨6406144,6410240,13320192,13328384,5496832,5509120⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨6406144,6414336,13320192,13328384,5496832,5509120⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B364.box) (by decide +kernel) join352 B364.good

noncomputable def parent354 : Box := ⟨6406144,6410240,13320192,13328384,5509120,5521408⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent355 : Box := ⟨6406144,6414336,13320192,13328384,5509120,5521408⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B367.box) (by decide +kernel) join354 B367.good

noncomputable def parent356 : Box := ⟨6406144,6414336,13320192,13328384,5496832,5521408⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨6406144,6407168,13328384,13330432,5496832,5499904⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent358 : Box := ⟨6406144,6408192,13328384,13330432,5496832,5499904⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B370.box) (by decide +kernel) join357 B370.good

noncomputable def parent359 : Box := ⟨6406144,6408192,13328384,13330432,5496832,5502976⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B371.box) (by decide +kernel) join358 B371.good

noncomputable def parent360 : Box := ⟨6406144,6408192,13330432,13332480,5496832,5502976⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent361 : Box := ⟨6406144,6408192,13328384,13332480,5496832,5502976⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨6406144,6410240,13328384,13332480,5496832,5502976⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B374.box) (by decide +kernel) join361 B374.good

noncomputable def parent363 : Box := ⟨6406144,6410240,13328384,13332480,5496832,5509120⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B375.box) (by decide +kernel) join362 B375.good

noncomputable def parent364 : Box := ⟨6406144,6410240,13328384,13336576,5496832,5509120⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B376.box) (by decide +kernel) join363 B376.good

noncomputable def parent365 : Box := ⟨6406144,6414336,13328384,13336576,5496832,5509120⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B377.box) (by decide +kernel) join364 B377.good

noncomputable def parent366 : Box := ⟨6406144,6414336,13328384,13336576,5496832,5521408⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B378.box) (by decide +kernel) join365 B378.good

noncomputable def parent367 : Box := ⟨6406144,6414336,13320192,13336576,5496832,5521408⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent366) (by decide +kernel) join356 join366

noncomputable def parent368 : Box := ⟨6406144,6422528,13320192,13336576,5496832,5521408⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B379.box) (by decide +kernel) join367 B379.good

noncomputable def parent369 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5521408⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent348) (right := parent368) (by decide +kernel) join348 join368

noncomputable def parent370 : Box := ⟨6406144,6422528,13303808,13336576,5472256,5521408⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent369) (by decide +kernel) J4.join299 join369

noncomputable def parent371 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5521408⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent370) (by decide +kernel) J4.join298 join370

noncomputable def parent372 : Box := ⟨6397952,6406144,13312000,13320192,5521408,5545984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent373 : Box := ⟨6397952,6406144,13303808,13320192,5521408,5545984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent372) (by decide +kernel) B381.good join372

noncomputable def parent374 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5545984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent373) (by decide +kernel) B380.good join373

noncomputable def parent375 : Box := ⟨6402048,6406144,13316096,13320192,5545984,5558272⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent376 : Box := ⟨6402048,6406144,13312000,13320192,5545984,5558272⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent375) (by decide +kernel) B387.good join375

noncomputable def parent377 : Box := ⟨6397952,6406144,13312000,13320192,5545984,5558272⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent376) (by decide +kernel) B386.good join376

noncomputable def parent378 : Box := ⟨6400000,6402048,13316096,13320192,5558272,5564416⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent379 : Box := ⟨6397952,6402048,13316096,13320192,5558272,5564416⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent378) (by decide +kernel) B391.good join378

noncomputable def parent380 : Box := ⟨6397952,6400000,13318144,13320192,5567488,5570560⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent381 : Box := ⟨6397952,6400000,13318144,13320192,5564416,5570560⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent380) (by decide +kernel) B395.good join380

noncomputable def parent382 : Box := ⟨6397952,6400000,13316096,13320192,5564416,5570560⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent381) (by decide +kernel) B394.good join381

noncomputable def parent383 : Box := ⟨6397952,6402048,13316096,13320192,5564416,5570560⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B398.box) (by decide +kernel) join382 B398.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J5

