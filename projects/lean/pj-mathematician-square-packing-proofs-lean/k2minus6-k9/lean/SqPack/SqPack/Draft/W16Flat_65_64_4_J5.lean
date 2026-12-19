import SqPack.Draft.W16Flat_65_64_4_G13

import SqPack.Draft.W16Flat_65_64_4_G14

import SqPack.Draft.W16Flat_65_64_4_G15

import SqPack.Draft.W16Flat_65_64_4_G16

import SqPack.Draft.W16Flat_65_64_4_J3

import SqPack.Draft.W16Flat_65_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J5

noncomputable def parent320 : Box := ⟨34537472,34603008,33882112,33947648,4587520,4784128⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨34537472,34603008,33816576,33947648,4587520,4784128⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent320) (by decide +kernel) B324.good join320

noncomputable def parent322 : Box := ⟨34471936,34603008,33816576,33947648,4587520,4784128⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨34471936,34537472,33882112,33947648,4784128,4980736⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨34471936,34537472,33816576,33947648,4784128,4980736⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨34537472,34603008,33882112,33947648,4784128,4980736⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨34537472,34603008,33816576,33947648,4784128,4980736⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨34471936,34603008,33816576,33947648,4784128,4980736⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨34471936,34603008,33816576,33947648,4587520,4980736⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨34471936,34537472,33947648,34013184,4587520,4685824⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨34471936,34537472,33947648,34013184,4685824,4784128⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34471936,34537472,33947648,34013184,4587520,4784128⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨34471936,34537472,33947648,34078720,4587520,4784128⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨34537472,34603008,33947648,34013184,4587520,4685824⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨34537472,34603008,33947648,34013184,4685824,4784128⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨34537472,34603008,33947648,34013184,4587520,4784128⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨34537472,34603008,33947648,34078720,4587520,4784128⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨34471936,34603008,33947648,34078720,4587520,4784128⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨34471936,34537472,33947648,34013184,4784128,4882432⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨34471936,34537472,33947648,34013184,4882432,4980736⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨34471936,34537472,33947648,34013184,4784128,4980736⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨34471936,34537472,33947648,34078720,4784128,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨34537472,34603008,33947648,34013184,4784128,4882432⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨34537472,34603008,33947648,34013184,4882432,4980736⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨34537472,34603008,33947648,34013184,4784128,4980736⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨34537472,34603008,33947648,34078720,4784128,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B353.box) (by decide +kernel) join344 B353.good

noncomputable def parent346 : Box := ⟨34471936,34603008,33947648,34078720,4784128,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨34471936,34603008,33947648,34078720,4587520,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent337) (right := parent346) (by decide +kernel) join337 join346

noncomputable def parent348 : Box := ⟨34471936,34603008,33816576,34078720,4587520,4980736⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent347) (by decide +kernel) join328 join347

noncomputable def parent349 : Box := ⟨34340864,34603008,33816576,34078720,4587520,4980736⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent348) (by decide +kernel) J4.join315 join348

noncomputable def parent350 : Box := ⟨34340864,34603008,33816576,34078720,4194304,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J4.parent283) (right := parent349) (by decide +kernel) J4.join283 join349

noncomputable def parent351 : Box := ⟨34340864,34603008,33554432,34078720,4194304,4980736⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent350) (by decide +kernel) J3.join214 join350

noncomputable def parent352 : Box := ⟨34078720,34603008,33554432,34078720,4194304,4980736⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent351) (by decide +kernel) J3.join203 join351

noncomputable def parent353 : Box := ⟨34078720,34340864,33554432,33816576,4980736,5373952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent354 : Box := ⟨34078720,34340864,33554432,33816576,5373952,5767168⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨34078720,34340864,33554432,33816576,4980736,5767168⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨34078720,34144256,33882112,33947648,4980736,5177344⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨34078720,34144256,33816576,33947648,4980736,5177344⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨34144256,34209792,33882112,33947648,4980736,5177344⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨34144256,34209792,33816576,33947648,4980736,5177344⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨34078720,34209792,33816576,33947648,4980736,5177344⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨34078720,34144256,33816576,33947648,5177344,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨34078720,34209792,33816576,33947648,5177344,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨34078720,34209792,33816576,33947648,4980736,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨34078720,34111488,33980416,34013184,4980736,5079040⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨34078720,34111488,33947648,34013184,4980736,5079040⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨34111488,34144256,33980416,34013184,4980736,5079040⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨34111488,34144256,33947648,34013184,4980736,5079040⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨34078720,34144256,33947648,34013184,4980736,5079040⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨34078720,34111488,33947648,34013184,5079040,5177344⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨34111488,34144256,33947648,34013184,5079040,5177344⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨34078720,34144256,33947648,34013184,5079040,5177344⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨34078720,34144256,33947648,34013184,4980736,5177344⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨34078720,34144256,33947648,34078720,4980736,5177344⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨34144256,34177024,33980416,34013184,4980736,5079040⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨34144256,34177024,33947648,34013184,4980736,5079040⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨34177024,34209792,33980416,34013184,4980736,5079040⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨34177024,34209792,33947648,34013184,4980736,5079040⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨34144256,34209792,33947648,34013184,4980736,5079040⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨34144256,34177024,33947648,34013184,5079040,5177344⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨34177024,34209792,33947648,34013184,5079040,5177344⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨34144256,34209792,33947648,34013184,5079040,5177344⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨34144256,34209792,33947648,34013184,4980736,5177344⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨34144256,34209792,33947648,34078720,4980736,5177344⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J5

