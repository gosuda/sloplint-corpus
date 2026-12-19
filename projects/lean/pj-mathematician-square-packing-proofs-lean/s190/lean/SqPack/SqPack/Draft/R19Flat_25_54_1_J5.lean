import SqPack.Draft.R19Flat_25_54_1_G13

import SqPack.Draft.R19Flat_25_54_1_G14

import SqPack.Draft.R19Flat_25_54_1_G15

import SqPack.Draft.R19Flat_25_54_1_G16

import SqPack.Draft.R19Flat_25_54_1_J3

import SqPack.Draft.R19Flat_25_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J5

noncomputable def parent320 : Box := ⟨13156352,13172736,28786688,28803072,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨13164544,13172736,28786688,28803072,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨13156352,13172736,28786688,28803072,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨13156352,13172736,28786688,28803072,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨13156352,13172736,28770304,28803072,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent323) (by decide +kernel) J4.join310 join323

noncomputable def parent325 : Box := ⟨13139968,13172736,28770304,28803072,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent324) (by decide +kernel) J4.join294 join324

noncomputable def parent326 : Box := ⟨13139968,13172736,28770304,28803072,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent286) (right := parent325) (by decide +kernel) J4.join286 join325

noncomputable def parent327 : Box := ⟨13139968,13148160,28803072,28811264,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨13139968,13148160,28803072,28811264,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨13139968,13148160,28803072,28811264,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨13139968,13148160,28811264,28819456,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨13139968,13148160,28811264,28819456,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨13139968,13148160,28803072,28819456,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨13148160,13152256,28803072,28811264,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨13148160,13156352,28803072,28811264,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨13148160,13156352,28803072,28811264,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨13148160,13156352,28803072,28811264,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨13148160,13156352,28811264,28819456,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨13148160,13156352,28803072,28819456,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨13139968,13156352,28803072,28819456,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨13139968,13148160,28803072,28819456,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨13148160,13156352,28803072,28811264,155648,167936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨13148160,13156352,28803072,28811264,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨13148160,13156352,28803072,28819456,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨13139968,13156352,28803072,28819456,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨13139968,13156352,28803072,28819456,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨13139968,13156352,28819456,28835840,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13139968,13156352,28819456,28835840,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨13139968,13156352,28819456,28835840,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨13139968,13156352,28803072,28835840,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨13156352,13164544,28803072,28811264,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨13156352,13164544,28803072,28819456,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨13164544,13172736,28803072,28819456,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨13156352,13172736,28803072,28819456,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨13156352,13164544,28803072,28811264,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨13156352,13164544,28803072,28819456,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨13156352,13172736,28803072,28819456,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨13156352,13172736,28803072,28819456,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨13156352,13172736,28819456,28835840,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨13156352,13172736,28803072,28835840,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨13139968,13172736,28803072,28835840,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent349) (right := parent359) (by decide +kernel) join349 join359

noncomputable def parent361 : Box := ⟨13139968,13156352,28803072,28819456,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨13139968,13156352,28803072,28819456,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨13139968,13156352,28819456,28835840,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨13139968,13156352,28803072,28835840,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨13156352,13172736,28803072,28819456,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨13156352,13172736,28803072,28819456,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨13156352,13172736,28819456,28835840,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨13156352,13172736,28819456,28835840,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B377.box) (by decide +kernel) join367 B377.good

noncomputable def parent369 : Box := ⟨13156352,13172736,28803072,28835840,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨13139968,13172736,28803072,28835840,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨13139968,13172736,28803072,28835840,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent360) (right := parent370) (by decide +kernel) join360 join370

noncomputable def parent372 : Box := ⟨13139968,13172736,28770304,28835840,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent371) (by decide +kernel) join326 join371

noncomputable def parent373 : Box := ⟨13107200,13172736,28770304,28835840,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent372) (by decide +kernel) J3.join215 join372

noncomputable def parent374 : Box := ⟨13107200,13139968,28770304,28803072,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨13107200,13139968,28770304,28835840,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨13156352,13172736,28770304,28786688,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨13156352,13172736,28770304,28786688,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨13156352,13172736,28786688,28803072,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨13156352,13172736,28770304,28803072,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨13139968,13172736,28770304,28803072,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨13139968,13172736,28770304,28803072,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13139968,13172736,28770304,28803072,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨13156352,13172736,28803072,28835840,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J5

