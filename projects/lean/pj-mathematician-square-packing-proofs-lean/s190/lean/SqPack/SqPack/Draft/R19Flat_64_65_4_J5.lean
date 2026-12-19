import SqPack.Draft.R19Flat_64_65_4_G13

import SqPack.Draft.R19Flat_64_65_4_G14

import SqPack.Draft.R19Flat_64_65_4_G15

import SqPack.Draft.R19Flat_64_65_4_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J5

noncomputable def parent320 : Box := ⟨33816576,33882112,34340864,34406400,4587520,4784128⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨33816576,33882112,34406400,34471936,4587520,4685824⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33816576,33882112,34406400,34471936,4587520,4784128⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨33816576,33882112,34340864,34471936,4587520,4784128⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33914880,33947648,34340864,34373632,4636672,4685824⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33914880,33947648,34340864,34373632,4587520,4685824⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨33914880,33947648,34373632,34406400,4587520,4685824⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33914880,33947648,34340864,34406400,4587520,4685824⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33882112,33947648,34340864,34406400,4587520,4685824⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨33914880,33947648,34340864,34373632,4685824,4784128⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨33914880,33947648,34373632,34406400,4685824,4784128⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨33914880,33947648,34340864,34406400,4685824,4784128⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33882112,33947648,34340864,34406400,4685824,4784128⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨33882112,33947648,34340864,34406400,4587520,4784128⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨33914880,33947648,34406400,34439168,4587520,4685824⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨33914880,33947648,34439168,34471936,4587520,4685824⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨33914880,33947648,34406400,34471936,4587520,4685824⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨33882112,33947648,34406400,34471936,4587520,4685824⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨33914880,33947648,34406400,34439168,4685824,4784128⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨33914880,33947648,34439168,34471936,4685824,4784128⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨33914880,33947648,34406400,34471936,4685824,4784128⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨33882112,33947648,34406400,34471936,4685824,4784128⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨33882112,33947648,34406400,34471936,4587520,4784128⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨33882112,33947648,34340864,34471936,4587520,4784128⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨33816576,33947648,34340864,34471936,4587520,4784128⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent323) (right := parent343) (by decide +kernel) join323 join343

noncomputable def parent345 : Box := ⟨33816576,33882112,34340864,34471936,4784128,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨33882112,33947648,34340864,34406400,4784128,4882432⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33882112,33947648,34340864,34406400,4784128,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨33914880,33947648,34406400,34471936,4784128,4882432⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨33882112,33947648,34406400,34471936,4784128,4882432⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨33882112,33947648,34406400,34471936,4882432,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33882112,33947648,34406400,34471936,4784128,4980736⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33882112,33947648,34340864,34471936,4784128,4980736⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨33816576,33947648,34340864,34471936,4784128,4980736⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨33816576,33947648,34340864,34471936,4587520,4980736⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent344) (right := parent353) (by decide +kernel) join344 join353

noncomputable def parent355 : Box := ⟨33816576,33882112,34471936,34537472,4587520,4685824⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨33816576,33882112,34471936,34537472,4685824,4784128⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨33816576,33882112,34471936,34537472,4587520,4784128⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33816576,33882112,34537472,34603008,4587520,4685824⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33816576,33882112,34537472,34603008,4685824,4784128⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33816576,33882112,34537472,34603008,4587520,4784128⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33816576,33882112,34471936,34603008,4587520,4784128⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨33914880,33947648,34471936,34504704,4587520,4685824⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33914880,33947648,34504704,34537472,4587520,4685824⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33914880,33947648,34471936,34537472,4587520,4685824⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33882112,33947648,34471936,34537472,4587520,4685824⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨33914880,33947648,34471936,34504704,4685824,4784128⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33914880,33947648,34504704,34537472,4685824,4784128⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨33914880,33947648,34471936,34537472,4685824,4784128⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33882112,33947648,34471936,34537472,4685824,4784128⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨33882112,33947648,34471936,34537472,4587520,4784128⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨33914880,33947648,34537472,34570240,4587520,4685824⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨33914880,33947648,34570240,34603008,4587520,4685824⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨33914880,33947648,34537472,34603008,4587520,4685824⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33882112,33947648,34537472,34603008,4587520,4685824⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨33914880,33947648,34537472,34570240,4685824,4784128⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨33914880,33947648,34570240,34603008,4685824,4784128⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨33914880,33947648,34537472,34603008,4685824,4784128⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33882112,33947648,34537472,34603008,4685824,4784128⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33882112,33947648,34537472,34603008,4587520,4784128⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨33882112,33947648,34471936,34603008,4587520,4784128⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent379) (by decide +kernel) join370 join379

noncomputable def parent381 : Box := ⟨33816576,33947648,34471936,34603008,4587520,4784128⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent361) (right := parent380) (by decide +kernel) join361 join380

noncomputable def parent382 : Box := ⟨33816576,33882112,34471936,34537472,4784128,4882432⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨33816576,33882112,34471936,34537472,4784128,4980736⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J5

