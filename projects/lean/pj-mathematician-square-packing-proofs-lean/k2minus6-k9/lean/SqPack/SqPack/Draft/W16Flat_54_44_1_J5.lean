import SqPack.Draft.W16Flat_54_44_1_G13

import SqPack.Draft.W16Flat_54_44_1_G14

import SqPack.Draft.W16Flat_54_44_1_G15

import SqPack.Draft.W16Flat_54_44_1_G16

import SqPack.Draft.W16Flat_54_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J5

noncomputable def parent320 : Box := ⟨28770304,28803072,23527424,23560192,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent306) (right := J4.parent319) (by decide +kernel) J4.join306 J4.join319

noncomputable def parent321 : Box := ⟨28770304,28786688,23560192,23576576,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨28778496,28786688,23560192,23568384,167936,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent323 : Box := ⟨28778496,28786688,23560192,23568384,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent322) (by decide +kernel) B331.good join322

noncomputable def parent324 : Box := ⟨28778496,28786688,23568384,23576576,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨28778496,28786688,23560192,23576576,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28770304,28786688,23560192,23576576,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨28770304,28786688,23560192,23576576,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨28770304,28786688,23560192,23592960,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨28786688,28794880,23560192,23568384,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨28786688,28794880,23560192,23568384,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent329) (by decide +kernel) B337.good join329

noncomputable def parent331 : Box := ⟨28786688,28794880,23568384,23576576,143360,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent332 : Box := ⟨28786688,28794880,23568384,23576576,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent331) (by decide +kernel) B340.good join331

noncomputable def parent333 : Box := ⟨28786688,28794880,23560192,23576576,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨28794880,28803072,23560192,23568384,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent335 : Box := ⟨28794880,28803072,23568384,23576576,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨28794880,28803072,23568384,23576576,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B347.box) (by decide +kernel) join335 B347.good

noncomputable def parent337 : Box := ⟨28794880,28803072,23560192,23576576,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨28786688,28803072,23560192,23576576,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨28786688,28794880,23560192,23568384,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent340 : Box := ⟨28786688,28794880,23568384,23576576,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent341 : Box := ⟨28786688,28794880,23568384,23576576,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B352.box) (by decide +kernel) join340 B352.good

noncomputable def parent342 : Box := ⟨28786688,28794880,23560192,23576576,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28794880,28803072,23560192,23576576,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent344 : Box := ⟨28786688,28803072,23560192,23576576,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨28786688,28803072,23560192,23576576,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent338) (right := parent344) (by decide +kernel) join338 join344

noncomputable def parent346 : Box := ⟨28786688,28794880,23576576,23584768,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨28786688,28794880,23576576,23592960,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B357.box) (by decide +kernel) join346 B357.good

noncomputable def parent348 : Box := ⟨28794880,28803072,23576576,23584768,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent349 : Box := ⟨28794880,28803072,23576576,23592960,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B360.box) (by decide +kernel) join348 B360.good

noncomputable def parent350 : Box := ⟨28786688,28803072,23576576,23592960,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28786688,28803072,23576576,23592960,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent352 : Box := ⟨28786688,28803072,23576576,23592960,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨28786688,28803072,23560192,23592960,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨28770304,28803072,23560192,23592960,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent328) (right := parent353) (by decide +kernel) join328 join353

noncomputable def parent355 : Box := ⟨28770304,28778496,23560192,23576576,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨28778496,28786688,23560192,23568384,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨28778496,28786688,23560192,23576576,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B367.box) (by decide +kernel) join356 B367.good

noncomputable def parent358 : Box := ⟨28770304,28786688,23560192,23576576,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28770304,28778496,23560192,23576576,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨28770304,28786688,23560192,23576576,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B370.box) (by decide +kernel) join359 B370.good

noncomputable def parent361 : Box := ⟨28770304,28786688,23560192,23576576,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨28770304,28786688,23576576,23592960,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨28770304,28786688,23576576,23592960,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B373.box) (by decide +kernel) join362 B373.good

noncomputable def parent364 : Box := ⟨28770304,28786688,23560192,23592960,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨28786688,28803072,23560192,23576576,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent366 : Box := ⟨28786688,28803072,23560192,23576576,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent367 : Box := ⟨28786688,28803072,23560192,23576576,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨28786688,28803072,23576576,23592960,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent369 : Box := ⟨28786688,28803072,23560192,23592960,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28770304,28803072,23560192,23592960,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨28770304,28803072,23560192,23592960,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent354) (right := parent370) (by decide +kernel) join354 join370

noncomputable def parent372 : Box := ⟨28770304,28803072,23527424,23592960,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent371) (by decide +kernel) join320 join371

noncomputable def parent373 : Box := ⟨28803072,28819456,23543808,23560192,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨28811264,28819456,23552000,23560192,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent375 : Box := ⟨28811264,28819456,23543808,23560192,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent374) (by decide +kernel) B384.good join374

noncomputable def parent376 : Box := ⟨28803072,28819456,23543808,23560192,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent375) (by decide +kernel) B383.good join375

noncomputable def parent377 : Box := ⟨28803072,28819456,23543808,23560192,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨28803072,28819456,23527424,23560192,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨28819456,28835840,23543808,23560192,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨28819456,28835840,23527424,23560192,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent379) (by decide +kernel) B387.good join379

noncomputable def parent381 : Box := ⟨28803072,28835840,23527424,23560192,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨28803072,28819456,23527424,23543808,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨28803072,28811264,23543808,23560192,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J5

