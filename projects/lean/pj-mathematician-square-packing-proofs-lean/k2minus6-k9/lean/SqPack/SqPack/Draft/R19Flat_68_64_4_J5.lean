import SqPack.Draft.R19Flat_68_64_4_G13

import SqPack.Draft.R19Flat_68_64_4_G14

import SqPack.Draft.R19Flat_68_64_4_G15

import SqPack.Draft.R19Flat_68_64_4_G16

import SqPack.Draft.R19Flat_68_64_4_J1

import SqPack.Draft.R19Flat_68_64_4_J2

import SqPack.Draft.R19Flat_68_64_4_J3

import SqPack.Draft.R19Flat_68_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J5

noncomputable def parent320 : Box := ⟨36077568,36110336,33947648,33980416,4784128,4882432⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨36077568,36110336,33947648,34013184,4784128,4882432⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨36044800,36110336,33947648,34013184,4784128,4882432⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨36044800,36077568,33947648,33980416,4882432,4980736⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨36044800,36077568,33947648,34013184,4882432,4980736⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨36077568,36110336,33947648,33980416,4882432,4980736⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨36077568,36110336,33947648,34013184,4882432,4980736⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨36044800,36110336,33947648,34013184,4882432,4980736⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨36044800,36110336,33947648,34013184,4784128,4980736⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨36044800,36110336,33947648,34078720,4784128,4980736⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨36110336,36143104,33947648,33980416,4833280,4882432⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨36110336,36143104,33947648,33980416,4784128,4882432⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent330) (by decide +kernel) B337.good join330

noncomputable def parent332 : Box := ⟨36110336,36143104,33947648,34013184,4784128,4882432⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨36143104,36175872,33947648,33980416,4833280,4882432⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨36143104,36175872,33947648,33980416,4784128,4882432⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent333) (by decide +kernel) B341.good join333

noncomputable def parent335 : Box := ⟨36143104,36175872,33947648,34013184,4784128,4882432⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B344.box) (by decide +kernel) join334 B344.good

noncomputable def parent336 : Box := ⟨36110336,36175872,33947648,34013184,4784128,4882432⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨36110336,36143104,33947648,33980416,4882432,4980736⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨36110336,36143104,33947648,34013184,4882432,4980736⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B347.box) (by decide +kernel) join337 B347.good

noncomputable def parent339 : Box := ⟨36143104,36175872,33947648,33980416,4882432,4980736⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent340 : Box := ⟨36143104,36175872,33947648,34013184,4882432,4980736⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B350.box) (by decide +kernel) join339 B350.good

noncomputable def parent341 : Box := ⟨36110336,36175872,33947648,34013184,4882432,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨36110336,36175872,33947648,34013184,4784128,4980736⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨36110336,36175872,33947648,34078720,4784128,4980736⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨36044800,36175872,33947648,34078720,4784128,4980736⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent329) (right := parent343) (by decide +kernel) join329 join343

noncomputable def parent345 : Box := ⟨36044800,36175872,33947648,34078720,4587520,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent344) (by decide +kernel) J4.join315 join344

noncomputable def parent346 : Box := ⟨36044800,36175872,33816576,34078720,4587520,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent345) (by decide +kernel) J4.join314 join345

noncomputable def parent347 : Box := ⟨35913728,36175872,33816576,34078720,4587520,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J4.parent263) (right := parent346) (by decide +kernel) J4.join263 join346

noncomputable def parent348 : Box := ⟨35913728,36175872,33816576,34078720,4194304,4980736⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := J3.parent217) (right := parent347) (by decide +kernel) J3.join217 join347

noncomputable def parent349 : Box := ⟨35913728,36175872,33554432,34078720,4194304,4980736⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent348) (by decide +kernel) J2.join164 join348

noncomputable def parent350 : Box := ⟨35651584,36175872,33554432,34078720,4194304,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent349) (by decide +kernel) J1.join107 join349

noncomputable def parent351 : Box := ⟨35651584,35782656,33554432,33685504,4980736,5177344⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent352 : Box := ⟨35651584,35782656,33554432,33685504,5177344,5373952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨35651584,35782656,33554432,33685504,4980736,5373952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨35651584,35782656,33685504,33816576,4980736,5177344⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨35651584,35782656,33685504,33816576,5177344,5373952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨35651584,35782656,33685504,33816576,4980736,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨35651584,35782656,33554432,33816576,4980736,5373952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨35782656,35913728,33554432,33685504,4980736,5177344⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent359 : Box := ⟨35782656,35913728,33554432,33685504,5177344,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨35782656,35913728,33554432,33685504,4980736,5373952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨35782656,35913728,33685504,33816576,4980736,5177344⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨35848192,35913728,33685504,33816576,5177344,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨35782656,35913728,33685504,33816576,5177344,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨35782656,35913728,33685504,33816576,4980736,5373952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨35782656,35913728,33554432,33816576,4980736,5373952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨35651584,35913728,33554432,33816576,4980736,5373952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨35651584,35782656,33554432,33685504,5373952,5570560⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent368 : Box := ⟨35651584,35782656,33554432,33685504,5570560,5767168⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨35651584,35782656,33554432,33685504,5373952,5767168⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨35651584,35782656,33685504,33816576,5373952,5570560⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨35717120,35782656,33685504,33816576,5570560,5767168⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨35651584,35782656,33685504,33816576,5570560,5767168⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨35651584,35782656,33685504,33816576,5373952,5767168⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨35651584,35782656,33554432,33816576,5373952,5767168⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨35782656,35913728,33554432,33685504,5373952,5570560⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨35848192,35913728,33554432,33685504,5570560,5767168⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨35782656,35913728,33554432,33685504,5570560,5767168⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨35782656,35913728,33554432,33685504,5373952,5767168⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨35782656,35848192,33685504,33816576,5373952,5570560⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨35848192,35913728,33751040,33816576,5472256,5570560⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨35848192,35913728,33751040,33816576,5373952,5570560⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨35848192,35913728,33685504,33816576,5373952,5570560⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨35782656,35913728,33685504,33816576,5373952,5570560⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J5

