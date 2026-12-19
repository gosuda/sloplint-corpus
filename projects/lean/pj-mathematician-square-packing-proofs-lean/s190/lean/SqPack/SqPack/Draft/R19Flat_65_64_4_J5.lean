import SqPack.Draft.R19Flat_65_64_4_G13

import SqPack.Draft.R19Flat_65_64_4_G14

import SqPack.Draft.R19Flat_65_64_4_G15

import SqPack.Draft.R19Flat_65_64_4_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J5

noncomputable def parent320 : Box := ⟨34078720,34340864,33554432,33816576,5767168,6160384⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent321 : Box := ⟨34078720,34340864,33554432,33816576,6160384,6553600⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent322 : Box := ⟨34078720,34340864,33554432,33816576,5767168,6553600⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨34078720,34209792,33816576,33947648,5767168,5963776⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨34078720,34209792,33816576,33947648,5963776,6160384⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨34078720,34209792,33816576,33947648,5767168,6160384⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨34078720,34144256,33947648,34013184,5767168,5963776⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨34078720,34144256,33947648,34078720,5767168,5963776⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨34144256,34209792,33947648,34013184,5767168,5963776⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨34144256,34209792,33947648,34078720,5767168,5963776⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨34078720,34209792,33947648,34078720,5767168,5963776⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨34078720,34144256,33947648,34013184,5963776,6160384⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨34078720,34144256,34013184,34078720,5963776,6160384⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨34078720,34144256,33947648,34078720,5963776,6160384⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨34144256,34209792,33947648,34013184,5963776,6160384⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨34144256,34209792,34013184,34078720,5963776,6160384⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨34144256,34209792,33947648,34078720,5963776,6160384⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨34078720,34209792,33947648,34078720,5963776,6160384⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨34078720,34209792,33947648,34078720,5767168,6160384⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨34078720,34209792,33816576,34078720,5767168,6160384⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent338) (by decide +kernel) join325 join338

noncomputable def parent340 : Box := ⟨34209792,34340864,33816576,33947648,5767168,5963776⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨34209792,34340864,33816576,33947648,5963776,6160384⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨34209792,34340864,33816576,33947648,5767168,6160384⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨34209792,34275328,33947648,34013184,5767168,5963776⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨34209792,34275328,33947648,34078720,5767168,5963776⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨34275328,34340864,33947648,34013184,5767168,5963776⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨34275328,34340864,33947648,34078720,5767168,5963776⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨34209792,34340864,33947648,34078720,5767168,5963776⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨34209792,34275328,33947648,34013184,5963776,6160384⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨34209792,34275328,34013184,34078720,5963776,6160384⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨34209792,34275328,33947648,34078720,5963776,6160384⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨34275328,34340864,33947648,34013184,5963776,6160384⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨34275328,34340864,34013184,34078720,5963776,6160384⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨34275328,34340864,33947648,34078720,5963776,6160384⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨34209792,34340864,33947648,34078720,5963776,6160384⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨34209792,34340864,33947648,34078720,5767168,6160384⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent347) (right := parent354) (by decide +kernel) join347 join354

noncomputable def parent356 : Box := ⟨34209792,34340864,33816576,34078720,5767168,6160384⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent355) (by decide +kernel) join342 join355

noncomputable def parent357 : Box := ⟨34078720,34340864,33816576,34078720,5767168,6160384⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent339) (right := parent356) (by decide +kernel) join339 join356

noncomputable def parent358 : Box := ⟨34078720,34209792,33816576,33947648,6160384,6356992⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34078720,34209792,33816576,33947648,6160384,6553600⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨34078720,34144256,34013184,34078720,6160384,6356992⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨34078720,34144256,33947648,34078720,6160384,6356992⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨34144256,34209792,34013184,34078720,6160384,6356992⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨34144256,34209792,33947648,34078720,6160384,6356992⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨34078720,34209792,33947648,34078720,6160384,6356992⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨34078720,34144256,34013184,34078720,6356992,6553600⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨34078720,34144256,33947648,34078720,6356992,6553600⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨34144256,34209792,34013184,34078720,6356992,6553600⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨34144256,34209792,33947648,34078720,6356992,6553600⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨34078720,34209792,33947648,34078720,6356992,6553600⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨34078720,34209792,33947648,34078720,6160384,6553600⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨34078720,34209792,33816576,34078720,6160384,6553600⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent370) (by decide +kernel) join359 join370

noncomputable def parent372 : Box := ⟨34209792,34340864,33816576,33947648,6160384,6553600⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨34209792,34275328,34013184,34078720,6160384,6356992⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨34209792,34275328,33947648,34078720,6160384,6356992⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨34275328,34340864,34013184,34078720,6160384,6356992⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨34275328,34340864,33947648,34078720,6160384,6356992⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent375) (by decide +kernel) B381.good join375

noncomputable def parent377 : Box := ⟨34209792,34340864,33947648,34078720,6160384,6356992⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨34209792,34275328,34013184,34078720,6356992,6553600⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨34209792,34275328,33947648,34078720,6356992,6553600⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨34275328,34340864,34013184,34078720,6356992,6553600⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨34275328,34340864,33947648,34078720,6356992,6553600⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent380) (by decide +kernel) B387.good join380

noncomputable def parent382 : Box := ⟨34209792,34340864,33947648,34078720,6356992,6553600⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨34209792,34340864,33947648,34078720,6160384,6553600⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent377) (right := parent382) (by decide +kernel) join377 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J5

