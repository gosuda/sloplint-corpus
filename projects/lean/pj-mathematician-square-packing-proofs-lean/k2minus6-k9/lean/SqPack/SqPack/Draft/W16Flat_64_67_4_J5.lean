import SqPack.Draft.W16Flat_64_67_4_G13

import SqPack.Draft.W16Flat_64_67_4_G14

import SqPack.Draft.W16Flat_64_67_4_G15

import SqPack.Draft.W16Flat_64_67_4_G16

import SqPack.Draft.W16Flat_64_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J5

noncomputable def parent320 : Box := ⟨33783808,33800192,35160064,35192832,4685824,4734976⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨33800192,33816576,35160064,35192832,4685824,4734976⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33783808,33816576,35160064,35192832,4685824,4734976⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨33783808,33800192,35160064,35176448,4759552,4784128⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨33783808,33800192,35160064,35176448,4734976,4784128⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨33783808,33800192,35176448,35192832,4759552,4784128⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent326 : Box := ⟨33783808,33800192,35176448,35192832,4734976,4784128⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent325) (by decide +kernel) B333.good join325

noncomputable def parent327 : Box := ⟨33783808,33800192,35160064,35192832,4734976,4784128⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33800192,33816576,35160064,35192832,4734976,4784128⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨33783808,33816576,35160064,35192832,4734976,4784128⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33783808,33816576,35160064,35192832,4685824,4784128⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨33783808,33816576,35127296,35192832,4685824,4784128⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent330) (by decide +kernel) J4.join318 join330

noncomputable def parent332 : Box := ⟨33751040,33816576,35127296,35192832,4685824,4784128⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent331) (by decide +kernel) J4.join308 join331

noncomputable def parent333 : Box := ⟨33751040,33816576,35127296,35192832,4587520,4784128⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent332) (by decide +kernel) J4.join287 join332

noncomputable def parent334 : Box := ⟨33751040,33783808,35192832,35225600,4636672,4685824⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33751040,33783808,35192832,35225600,4587520,4685824⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨33751040,33783808,35192832,35258368,4587520,4685824⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨33783808,33816576,35192832,35225600,4636672,4685824⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨33783808,33816576,35192832,35225600,4587520,4685824⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨33783808,33816576,35192832,35258368,4587520,4685824⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨33751040,33816576,35192832,35258368,4587520,4685824⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨33751040,33783808,35192832,35225600,4685824,4734976⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨33751040,33783808,35192832,35225600,4734976,4784128⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33751040,33783808,35192832,35225600,4685824,4784128⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33751040,33783808,35225600,35258368,4734976,4784128⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33751040,33783808,35225600,35258368,4685824,4784128⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨33751040,33783808,35192832,35258368,4685824,4784128⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨33783808,33816576,35192832,35225600,4685824,4734976⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨33783808,33816576,35192832,35225600,4734976,4784128⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨33783808,33816576,35192832,35225600,4685824,4784128⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33783808,33816576,35225600,35258368,4734976,4784128⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨33783808,33816576,35225600,35258368,4685824,4784128⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent350) (by decide +kernel) B357.good join350

noncomputable def parent352 : Box := ⟨33783808,33816576,35192832,35258368,4685824,4784128⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨33751040,33816576,35192832,35258368,4685824,4784128⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent346) (right := parent352) (by decide +kernel) join346 join352

noncomputable def parent354 : Box := ⟨33751040,33816576,35192832,35258368,4587520,4784128⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent340) (right := parent353) (by decide +kernel) join340 join353

noncomputable def parent355 : Box := ⟨33751040,33816576,35127296,35258368,4587520,4784128⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent354) (by decide +kernel) join333 join354

noncomputable def parent356 : Box := ⟨33685504,33816576,35127296,35258368,4587520,4784128⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := J4.parent256) (right := parent355) (by decide +kernel) J4.join256 join355

noncomputable def parent357 : Box := ⟨33685504,33718272,35127296,35160064,4784128,4882432⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨33701888,33718272,35160064,35192832,4833280,4882432⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33685504,33718272,35160064,35192832,4833280,4882432⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨33685504,33718272,35160064,35192832,4784128,4882432⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨33685504,33718272,35127296,35192832,4784128,4882432⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨33718272,33751040,35127296,35160064,4784128,4833280⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨33718272,33751040,35127296,35160064,4784128,4882432⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨33718272,33751040,35160064,35192832,4784128,4833280⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33718272,33751040,35160064,35192832,4833280,4882432⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33718272,33751040,35160064,35192832,4784128,4882432⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨33718272,33751040,35127296,35192832,4784128,4882432⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨33685504,33751040,35127296,35192832,4784128,4882432⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨33685504,33718272,35160064,35192832,4882432,4980736⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨33685504,33718272,35127296,35192832,4882432,4980736⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨33718272,33751040,35160064,35192832,4882432,4931584⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33718272,33751040,35160064,35192832,4882432,4980736⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨33718272,33751040,35127296,35192832,4882432,4980736⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨33685504,33751040,35127296,35192832,4882432,4980736⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨33685504,33751040,35127296,35192832,4784128,4980736⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨33685504,33718272,35192832,35258368,4784128,4882432⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨33718272,33751040,35192832,35225600,4784128,4833280⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨33718272,33751040,35192832,35225600,4833280,4882432⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨33718272,33751040,35192832,35225600,4784128,4882432⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33718272,33751040,35225600,35258368,4784128,4833280⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33718272,33751040,35225600,35258368,4833280,4882432⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨33718272,33751040,35225600,35258368,4784128,4882432⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33718272,33751040,35192832,35258368,4784128,4882432⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J5

