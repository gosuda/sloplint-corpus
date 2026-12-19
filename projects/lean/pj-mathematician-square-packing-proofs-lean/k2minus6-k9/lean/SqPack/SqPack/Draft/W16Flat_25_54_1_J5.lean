import SqPack.Draft.W16Flat_25_54_1_G13

import SqPack.Draft.W16Flat_25_54_1_G14

import SqPack.Draft.W16Flat_25_54_1_G15

import SqPack.Draft.W16Flat_25_54_1_G16

import SqPack.Draft.W16Flat_25_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J5

noncomputable def parent320 : Box := ⟨13139968,13156352,28786688,28803072,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨13139968,13156352,28770304,28803072,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨13156352,13164544,28770304,28778496,192512,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨13156352,13164544,28770304,28778496,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨13160448,13164544,28778496,28786688,180224,192512⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨13156352,13164544,28778496,28786688,180224,192512⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨13156352,13164544,28778496,28786688,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨13156352,13164544,28770304,28786688,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨13164544,13172736,28770304,28778496,192512,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨13164544,13172736,28770304,28778496,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent328) (by decide +kernel) B335.good join328

noncomputable def parent330 : Box := ⟨13164544,13172736,28778496,28786688,192512,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨13164544,13172736,28778496,28786688,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨13164544,13172736,28770304,28786688,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨13156352,13172736,28770304,28786688,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨13156352,13164544,28770304,28786688,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨13164544,13172736,28770304,28778496,204800,217088⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨13164544,13172736,28770304,28778496,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨13164544,13172736,28770304,28786688,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B346.box) (by decide +kernel) join336 B346.good

noncomputable def parent338 : Box := ⟨13156352,13172736,28770304,28786688,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨13156352,13172736,28770304,28786688,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨13156352,13164544,28786688,28794880,180224,192512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨13156352,13164544,28786688,28794880,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨13156352,13164544,28794880,28803072,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨13156352,13164544,28794880,28803072,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B352.box) (by decide +kernel) join342 B352.good

noncomputable def parent344 : Box := ⟨13156352,13164544,28786688,28803072,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨13164544,13172736,28786688,28794880,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨13164544,13172736,28794880,28803072,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent347 : Box := ⟨13164544,13172736,28794880,28803072,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent346) (by decide +kernel) B355.good join346

noncomputable def parent348 : Box := ⟨13164544,13172736,28786688,28803072,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨13156352,13172736,28786688,28803072,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨13164544,13172736,28794880,28803072,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent351 : Box := ⟨13164544,13172736,28786688,28803072,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent350) (by decide +kernel) B359.good join350

noncomputable def parent352 : Box := ⟨13156352,13172736,28786688,28803072,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent351) (by decide +kernel) B358.good join351

noncomputable def parent353 : Box := ⟨13156352,13172736,28786688,28803072,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨13156352,13172736,28770304,28803072,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent353) (by decide +kernel) join339 join353

noncomputable def parent355 : Box := ⟨13139968,13172736,28770304,28803072,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent321) (right := parent354) (by decide +kernel) join321 join354

noncomputable def parent356 : Box := ⟨13139968,13172736,28770304,28803072,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent355) (by decide +kernel) J4.join311 join355

noncomputable def parent357 : Box := ⟨13139968,13148160,28803072,28811264,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨13139968,13148160,28803072,28811264,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨13139968,13148160,28803072,28811264,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨13139968,13148160,28811264,28819456,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨13139968,13148160,28811264,28819456,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨13139968,13148160,28803072,28819456,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨13148160,13152256,28803072,28811264,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨13148160,13156352,28803072,28811264,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨13152256,13156352,28803072,28811264,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨13148160,13156352,28803072,28811264,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent365) (by decide +kernel) B372.good join365

noncomputable def parent367 : Box := ⟨13148160,13156352,28803072,28811264,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨13148160,13156352,28811264,28819456,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨13148160,13156352,28803072,28819456,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨13139968,13156352,28803072,28819456,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨13139968,13148160,28803072,28819456,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨13148160,13156352,28803072,28811264,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨13148160,13156352,28803072,28811264,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨13148160,13156352,28803072,28819456,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨13139968,13156352,28803072,28819456,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨13139968,13156352,28803072,28819456,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨13139968,13156352,28819456,28835840,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨13148160,13156352,28819456,28827648,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨13148160,13156352,28819456,28835840,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨13139968,13156352,28819456,28835840,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent379) (by decide +kernel) B385.good join379

noncomputable def parent381 : Box := ⟨13139968,13156352,28819456,28835840,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨13139968,13156352,28803072,28835840,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨13156352,13164544,28803072,28811264,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J5

