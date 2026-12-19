import SqPack.Draft.W16Flat_59_25_1_G13

import SqPack.Draft.W16Flat_59_25_1_G14

import SqPack.Draft.W16Flat_59_25_1_G15

import SqPack.Draft.W16Flat_59_25_1_G16

import SqPack.Draft.W16Flat_59_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J5

noncomputable def parent320 : Box := ⟨31195136,31260672,13172736,13238272,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := J4.parent319) (by decide +kernel) J4.join301 J4.join319

noncomputable def parent321 : Box := ⟨31195136,31260672,13107200,13238272,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent320) (by decide +kernel) J4.join300 join320

noncomputable def parent322 : Box := ⟨31260672,31277056,13123584,13139968,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨31260672,31277056,13107200,13139968,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨31277056,31293440,13123584,13139968,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨31277056,31293440,13123584,13139968,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨31277056,31293440,13107200,13139968,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨31260672,31293440,13107200,13139968,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨31260672,31293440,13107200,13139968,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨31260672,31268864,13139968,13156352,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨31268864,31277056,13139968,13156352,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨31260672,31277056,13139968,13156352,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨31260672,31277056,13139968,13156352,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨31260672,31277056,13139968,13156352,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨31260672,31277056,13156352,13172736,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨31260672,31277056,13156352,13172736,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨31260672,31277056,13139968,13172736,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨31277056,31285248,13139968,13156352,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨31285248,31293440,13148160,13156352,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨31285248,31293440,13139968,13156352,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨31277056,31293440,13139968,13156352,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨31285248,31293440,13139968,13156352,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨31277056,31293440,13139968,13156352,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨31277056,31293440,13139968,13156352,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨31277056,31293440,13156352,13172736,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨31277056,31293440,13156352,13172736,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨31277056,31293440,13139968,13172736,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨31260672,31293440,13139968,13172736,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent336) (right := parent346) (by decide +kernel) join336 join346

noncomputable def parent348 : Box := ⟨31260672,31277056,13139968,13156352,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨31260672,31277056,13156352,13172736,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨31260672,31277056,13156352,13172736,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨31260672,31277056,13156352,13172736,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31260672,31277056,13139968,13172736,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨31277056,31293440,13139968,13156352,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨31277056,31293440,13139968,13156352,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨31277056,31293440,13156352,13172736,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨31277056,31293440,13156352,13172736,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨31277056,31293440,13156352,13172736,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨31277056,31293440,13139968,13172736,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨31260672,31293440,13139968,13172736,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨31260672,31293440,13139968,13172736,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨31260672,31293440,13107200,13172736,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent360) (by decide +kernel) join328 join360

noncomputable def parent362 : Box := ⟨31293440,31309824,13123584,13139968,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31293440,31309824,13123584,13139968,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨31293440,31309824,13107200,13139968,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent363) (by decide +kernel) B365.good join363

noncomputable def parent365 : Box := ⟨31309824,31326208,13123584,13139968,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨31309824,31326208,13123584,13139968,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨31309824,31326208,13107200,13139968,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨31293440,31326208,13107200,13139968,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨31293440,31326208,13107200,13139968,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨31293440,31301632,13139968,13148160,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨31293440,31301632,13139968,13148160,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨31293440,31301632,13148160,13156352,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨31293440,31301632,13139968,13156352,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨31301632,31309824,13139968,13148160,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31301632,31309824,13139968,13148160,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨31301632,31309824,13148160,13156352,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨31301632,31309824,13148160,13156352,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent376) (by decide +kernel) B382.good join376

noncomputable def parent378 : Box := ⟨31301632,31309824,13139968,13156352,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨31293440,31309824,13139968,13156352,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨31301632,31309824,13139968,13156352,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨31293440,31309824,13139968,13156352,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨31293440,31309824,13139968,13156352,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨31293440,31309824,13156352,13172736,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J5

