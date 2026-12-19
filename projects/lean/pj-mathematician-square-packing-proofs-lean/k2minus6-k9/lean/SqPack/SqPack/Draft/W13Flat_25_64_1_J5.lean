import SqPack.Draft.W13Flat_25_64_1_G13

import SqPack.Draft.W13Flat_25_64_1_G14

import SqPack.Draft.W13Flat_25_64_1_G15

import SqPack.Draft.W13Flat_25_64_1_G16

import SqPack.Draft.W13Flat_25_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J5

noncomputable def parent320 : Box := ⟨13139968,13172736,33947648,33980416,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨13139968,13172736,33947648,33980416,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨13139968,13156352,33980416,33996800,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨13139968,13156352,33980416,33996800,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨13139968,13156352,33996800,34013184,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨13139968,13156352,33996800,34013184,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨13139968,13156352,33980416,34013184,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨13156352,13172736,33980416,34013184,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨13139968,13172736,33980416,34013184,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨13156352,13172736,33980416,33996800,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨13156352,13164544,34004992,34013184,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨13156352,13164544,33996800,34013184,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨13164544,13172736,34004992,34013184,217088,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent333 : Box := ⟨13164544,13172736,34004992,34013184,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent332) (by decide +kernel) B342.good join332

noncomputable def parent334 : Box := ⟨13164544,13172736,33996800,34013184,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent333) (by decide +kernel) B341.good join333

noncomputable def parent335 : Box := ⟨13156352,13172736,33996800,34013184,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨13156352,13172736,33996800,34013184,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨13156352,13172736,33980416,34013184,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨13139968,13172736,33980416,34013184,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent337) (by decide +kernel) B334.good join337

noncomputable def parent339 : Box := ⟨13139968,13172736,33980416,34013184,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent328) (right := parent338) (by decide +kernel) join328 join338

noncomputable def parent340 : Box := ⟨13139968,13172736,33947648,34013184,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent339) (by decide +kernel) join321 join339

noncomputable def parent341 : Box := ⟨13107200,13172736,33947648,34013184,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent340) (by decide +kernel) J4.join309 join340

noncomputable def parent342 : Box := ⟨13123584,13139968,33996800,34013184,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13123584,13139968,33980416,34013184,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨13107200,13139968,33980416,34013184,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨13123584,13139968,33980416,34013184,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨13107200,13139968,33980416,34013184,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨13107200,13139968,33980416,34013184,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨13107200,13139968,33947648,34013184,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent347) (by decide +kernel) B345.good join347

noncomputable def parent349 : Box := ⟨13139968,13156352,33996800,34013184,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨13139968,13156352,33996800,34013184,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨13139968,13156352,33980416,34013184,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨13156352,13164544,33996800,34013184,229376,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨13168640,13172736,34004992,34013184,229376,241664⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨13164544,13172736,34004992,34013184,229376,241664⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent353) (by decide +kernel) B362.good join353

noncomputable def parent355 : Box := ⟨13164544,13172736,34004992,34013184,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B365.box) (by decide +kernel) join354 B365.good

noncomputable def parent356 : Box := ⟨13164544,13172736,33996800,34013184,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨13156352,13172736,33996800,34013184,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨13164544,13172736,33996800,34013184,253952,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent359 : Box := ⟨13156352,13172736,33996800,34013184,253952,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent358) (by decide +kernel) B366.good join358

noncomputable def parent360 : Box := ⟨13156352,13172736,33996800,34013184,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨13156352,13172736,33980416,34013184,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent360) (by decide +kernel) B358.good join360

noncomputable def parent362 : Box := ⟨13139968,13172736,33980416,34013184,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent351) (right := parent361) (by decide +kernel) join351 join361

noncomputable def parent363 : Box := ⟨13139968,13156352,33980416,34013184,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨13156352,13172736,33980416,33996800,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨13156352,13172736,33996800,34013184,278528,303104⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨13156352,13172736,33996800,34013184,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B375.box) (by decide +kernel) join365 B375.good

noncomputable def parent367 : Box := ⟨13156352,13172736,33980416,34013184,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨13139968,13172736,33980416,34013184,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨13139968,13172736,33980416,34013184,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨13139968,13172736,33947648,34013184,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent369) (by decide +kernel) B353.good join369

noncomputable def parent371 : Box := ⟨13107200,13172736,33947648,34013184,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent348) (right := parent370) (by decide +kernel) join348 join370

noncomputable def parent372 : Box := ⟨13107200,13172736,33947648,34013184,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent341) (right := parent371) (by decide +kernel) join341 join371

noncomputable def parent373 : Box := ⟨13115392,13123584,34029568,34045952,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨13107200,13123584,34029568,34045952,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨13107200,13123584,34029568,34045952,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨13107200,13123584,34013184,34045952,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨13123584,13139968,34013184,34029568,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨13123584,13139968,34013184,34029568,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨13123584,13131776,34037760,34045952,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨13123584,13131776,34029568,34045952,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨13131776,13139968,34029568,34037760,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13131776,13139968,34029568,34037760,143360,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨13131776,13139968,34029568,34037760,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J5

