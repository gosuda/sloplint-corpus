import SqPack.Draft.W16Flat_64_65_4_G13

import SqPack.Draft.W16Flat_64_65_4_G14

import SqPack.Draft.W16Flat_64_65_4_G15

import SqPack.Draft.W16Flat_64_65_4_G16

import SqPack.Draft.W16Flat_64_65_4_J3

import SqPack.Draft.W16Flat_64_65_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J5

noncomputable def parent320 : Box := ⟨33947648,34013184,34209792,34275328,4587520,4784128⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33947648,33980416,34308096,34340864,4587520,4685824⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33947648,33980416,34275328,34340864,4587520,4685824⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨33947648,34013184,34275328,34340864,4587520,4685824⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨33947648,33980416,34275328,34308096,4685824,4784128⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33947648,33980416,34308096,34340864,4734976,4784128⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨33947648,33980416,34308096,34340864,4685824,4784128⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨33947648,33980416,34275328,34340864,4685824,4784128⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33947648,34013184,34275328,34340864,4685824,4784128⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨33947648,34013184,34275328,34340864,4587520,4784128⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨33947648,34013184,34209792,34340864,4587520,4784128⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨33947648,34078720,34209792,34340864,4587520,4784128⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33947648,33980416,34209792,34242560,4784128,4882432⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33947648,33980416,34242560,34275328,4784128,4882432⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33947648,33980416,34209792,34275328,4784128,4882432⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33947648,34013184,34209792,34275328,4784128,4882432⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨33947648,33980416,34209792,34275328,4882432,4980736⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33947648,34013184,34209792,34275328,4882432,4980736⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨33947648,34013184,34209792,34275328,4784128,4980736⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨33947648,33980416,34275328,34308096,4784128,4882432⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨33947648,33980416,34308096,34340864,4784128,4882432⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨33947648,33980416,34275328,34340864,4784128,4882432⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33947648,34013184,34275328,34340864,4784128,4882432⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨33947648,33980416,34275328,34340864,4882432,4980736⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33947648,34013184,34275328,34340864,4882432,4980736⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨33947648,34013184,34275328,34340864,4784128,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨33947648,34013184,34209792,34340864,4784128,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨33947648,34078720,34209792,34340864,4784128,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨33947648,34078720,34209792,34340864,4587520,4980736⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent331) (right := parent347) (by decide +kernel) join331 join347

noncomputable def parent349 : Box := ⟨33947648,34078720,34078720,34340864,4587520,4980736⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent348) (by decide +kernel) J4.join315 join348

noncomputable def parent350 : Box := ⟨33816576,34078720,34078720,34340864,4587520,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J4.parent284) (right := parent349) (by decide +kernel) J4.join284 join349

noncomputable def parent351 : Box := ⟨33816576,34078720,34078720,34340864,4194304,4980736⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent350) (by decide +kernel) J3.join243 join350

noncomputable def parent352 : Box := ⟨33849344,33882112,34340864,34373632,4194304,4292608⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33849344,33882112,34373632,34406400,4194304,4292608⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨33849344,33882112,34340864,34406400,4194304,4292608⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33816576,33882112,34340864,34406400,4194304,4292608⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent354) (by decide +kernel) B354.good join354

noncomputable def parent356 : Box := ⟨33816576,33882112,34340864,34406400,4292608,4390912⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨33816576,33882112,34340864,34406400,4194304,4390912⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33849344,33882112,34439168,34471936,4194304,4292608⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33849344,33882112,34406400,34471936,4194304,4292608⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨33816576,33882112,34406400,34471936,4194304,4292608⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent359) (by decide +kernel) B361.good join359

noncomputable def parent361 : Box := ⟨33816576,33882112,34406400,34471936,4292608,4390912⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33816576,33882112,34406400,34471936,4194304,4390912⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33816576,33882112,34340864,34471936,4194304,4390912⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨33882112,33914880,34340864,34373632,4194304,4243456⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨33882112,33914880,34340864,34373632,4243456,4292608⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨33882112,33914880,34340864,34373632,4194304,4292608⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨33898496,33914880,34373632,34406400,4194304,4243456⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨33882112,33914880,34373632,34406400,4194304,4243456⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨33882112,33914880,34373632,34406400,4243456,4292608⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨33882112,33914880,34373632,34406400,4194304,4292608⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33882112,33914880,34340864,34406400,4194304,4292608⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨33882112,33947648,34340864,34406400,4194304,4292608⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨33882112,33914880,34340864,34373632,4292608,4341760⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨33882112,33914880,34340864,34373632,4341760,4390912⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨33882112,33914880,34340864,34373632,4292608,4390912⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33882112,33914880,34373632,34406400,4292608,4341760⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨33882112,33914880,34373632,34406400,4341760,4390912⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33882112,33914880,34373632,34406400,4292608,4390912⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33882112,33914880,34340864,34406400,4292608,4390912⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨33914880,33947648,34340864,34373632,4292608,4390912⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33914880,33947648,34373632,34406400,4292608,4390912⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33914880,33947648,34340864,34406400,4292608,4390912⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33882112,33947648,34340864,34406400,4292608,4390912⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J5

