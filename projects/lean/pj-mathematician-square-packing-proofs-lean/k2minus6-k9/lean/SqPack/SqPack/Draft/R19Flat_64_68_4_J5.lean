import SqPack.Draft.R19Flat_64_68_4_G13

import SqPack.Draft.R19Flat_64_68_4_G14

import SqPack.Draft.R19Flat_64_68_4_G15

import SqPack.Draft.R19Flat_64_68_4_G16

import SqPack.Draft.R19Flat_64_68_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J5

noncomputable def parent320 : Box := ⟨33587200,33619968,35651584,35684352,5324800,5373952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨33587200,33619968,35651584,35684352,5275648,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33587200,33619968,35684352,35717120,5275648,5324800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨33587200,33619968,35684352,35717120,5324800,5373952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33587200,33619968,35684352,35717120,5275648,5373952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33587200,33619968,35651584,35717120,5275648,5373952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨33554432,33619968,35651584,35717120,5275648,5373952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent325) (by decide +kernel) J4.join318 join325

noncomputable def parent327 : Box := ⟨33554432,33619968,35651584,35717120,5177344,5373952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent326) (by decide +kernel) J4.join294 join326

noncomputable def parent328 : Box := ⟨33554432,33587200,35717120,35782656,5177344,5275648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨33587200,33619968,35717120,35782656,5177344,5275648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨33554432,33619968,35717120,35782656,5177344,5275648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33554432,33570816,35717120,35733504,5275648,5324800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨33554432,33570816,35717120,35749888,5275648,5324800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨33570816,33587200,35717120,35749888,5275648,5324800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨33554432,33587200,35717120,35749888,5275648,5324800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33554432,33570816,35717120,35733504,5324800,5349376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨33554432,33570816,35717120,35733504,5349376,5373952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33554432,33570816,35717120,35733504,5324800,5373952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33554432,33570816,35717120,35749888,5324800,5373952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨33570816,33579008,35717120,35733504,5349376,5373952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨33570816,33587200,35717120,35733504,5349376,5373952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨33570816,33587200,35717120,35733504,5324800,5373952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨33570816,33587200,35717120,35749888,5324800,5373952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨33554432,33587200,35717120,35749888,5324800,5373952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨33554432,33587200,35717120,35749888,5275648,5373952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨33554432,33587200,35717120,35782656,5275648,5373952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨33587200,33619968,35717120,35749888,5275648,5324800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33587200,33619968,35717120,35749888,5324800,5373952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨33587200,33619968,35717120,35749888,5275648,5373952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33587200,33619968,35749888,35782656,5275648,5373952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33587200,33619968,35717120,35782656,5275648,5373952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨33554432,33619968,35717120,35782656,5275648,5373952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨33554432,33619968,35717120,35782656,5177344,5373952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent330) (right := parent351) (by decide +kernel) join330 join351

noncomputable def parent353 : Box := ⟨33554432,33619968,35651584,35782656,5177344,5373952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent352) (by decide +kernel) join327 join352

noncomputable def parent354 : Box := ⟨33619968,33685504,35651584,35717120,5177344,5275648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨33619968,33652736,35651584,35717120,5275648,5373952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨33619968,33685504,35651584,35717120,5275648,5373952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨33619968,33685504,35651584,35717120,5177344,5373952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨33619968,33685504,35717120,35782656,5177344,5275648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨33619968,33685504,35717120,35782656,5275648,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨33619968,33685504,35717120,35782656,5177344,5373952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33619968,33685504,35651584,35782656,5177344,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨33554432,33685504,35651584,35782656,5177344,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨33554432,33685504,35651584,35782656,4980736,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := J4.parent259) (right := parent362) (by decide +kernel) J4.join259 join362

noncomputable def parent364 : Box := ⟨33619968,33685504,35782656,35848192,5177344,5373952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨33619968,33685504,35782656,35913728,5177344,5373952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨33554432,33685504,35782656,35913728,5177344,5373952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨33554432,33685504,35782656,35913728,4980736,5373952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent366) (by decide +kernel) B366.good join366

noncomputable def parent368 : Box := ⟨33554432,33685504,35651584,35913728,4980736,5373952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨33685504,33751040,35651584,35717120,4980736,5177344⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨33685504,33751040,35651584,35782656,4980736,5177344⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B373.box) (by decide +kernel) join369 B373.good

noncomputable def parent371 : Box := ⟨33685504,33816576,35651584,35782656,4980736,5177344⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B374.box) (by decide +kernel) join370 B374.good

noncomputable def parent372 : Box := ⟨33685504,33751040,35651584,35717120,5177344,5275648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨33685504,33751040,35651584,35717120,5275648,5373952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨33685504,33751040,35651584,35717120,5177344,5373952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨33685504,33751040,35717120,35782656,5177344,5373952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33685504,33751040,35651584,35782656,5177344,5373952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨33685504,33816576,35651584,35782656,5177344,5373952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨33685504,33816576,35651584,35782656,4980736,5373952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent371) (right := parent377) (by decide +kernel) join371 join377

noncomputable def parent379 : Box := ⟨33685504,33816576,35782656,35913728,4980736,5177344⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33685504,33751040,35782656,35913728,5177344,5373952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33685504,33816576,35782656,35913728,5177344,5373952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨33685504,33816576,35782656,35913728,4980736,5373952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨33685504,33816576,35651584,35913728,4980736,5373952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J5

