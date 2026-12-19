import SqPack.Draft.R19Flat_54_44_1_G13

import SqPack.Draft.R19Flat_54_44_1_G14

import SqPack.Draft.R19Flat_54_44_1_G15

import SqPack.Draft.R19Flat_54_44_1_G16

import SqPack.Draft.R19Flat_54_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J5

noncomputable def parent320 : Box := ⟨28786688,28803072,23576576,23592960,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28786688,28803072,23576576,23592960,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent322 : Box := ⟨28786688,28803072,23576576,23592960,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28786688,28803072,23560192,23592960,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨28770304,28803072,23560192,23592960,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent323) (by decide +kernel) J4.join300 join323

noncomputable def parent325 : Box := ⟨28770304,28778496,23560192,23576576,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨28778496,28786688,23560192,23576576,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent327 : Box := ⟨28770304,28786688,23560192,23576576,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28770304,28778496,23560192,23576576,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨28770304,28786688,23560192,23576576,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B339.box) (by decide +kernel) join328 B339.good

noncomputable def parent330 : Box := ⟨28770304,28786688,23560192,23576576,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨28770304,28786688,23576576,23592960,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨28770304,28786688,23560192,23592960,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28786688,28803072,23560192,23576576,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨28786688,28803072,23560192,23576576,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent335 : Box := ⟨28786688,28803072,23560192,23576576,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨28786688,28803072,23576576,23592960,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent337 : Box := ⟨28786688,28803072,23560192,23592960,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28770304,28803072,23560192,23592960,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨28770304,28803072,23560192,23592960,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent324) (right := parent338) (by decide +kernel) join324 join338

noncomputable def parent340 : Box := ⟨28770304,28803072,23527424,23592960,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent339) (by decide +kernel) J4.join294 join339

noncomputable def parent341 : Box := ⟨28803072,28819456,23543808,23560192,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨28811264,28819456,23543808,23560192,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent343 : Box := ⟨28803072,28819456,23543808,23560192,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent342) (by decide +kernel) B351.good join342

noncomputable def parent344 : Box := ⟨28803072,28819456,23543808,23560192,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨28803072,28819456,23527424,23560192,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨28819456,28835840,23543808,23560192,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨28819456,28835840,23527424,23560192,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent346) (by decide +kernel) B354.good join346

noncomputable def parent348 : Box := ⟨28803072,28835840,23527424,23560192,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28803072,28819456,23527424,23543808,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨28803072,28811264,23543808,23560192,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨28811264,28819456,23552000,23560192,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent352 : Box := ⟨28811264,28819456,23543808,23560192,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent351) (by decide +kernel) B361.good join351

noncomputable def parent353 : Box := ⟨28803072,28819456,23543808,23560192,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨28803072,28811264,23543808,23560192,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨28803072,28819456,23543808,23560192,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B366.box) (by decide +kernel) join354 B366.good

noncomputable def parent356 : Box := ⟨28803072,28819456,23543808,23560192,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨28803072,28819456,23527424,23560192,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨28819456,28835840,23543808,23560192,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent359 : Box := ⟨28819456,28835840,23527424,23560192,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent358) (by decide +kernel) B367.good join358

noncomputable def parent360 : Box := ⟨28803072,28835840,23527424,23560192,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28803072,28835840,23527424,23560192,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨28803072,28811264,23568384,23576576,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨28803072,28811264,23560192,23576576,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent362) (by decide +kernel) B370.good join362

noncomputable def parent364 : Box := ⟨28811264,28819456,23560192,23568384,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent365 : Box := ⟨28811264,28819456,23560192,23568384,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent366 : Box := ⟨28811264,28819456,23560192,23568384,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28815360,28819456,23568384,23576576,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent368 : Box := ⟨28811264,28819456,23568384,23576576,131072,143360⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent367) (by decide +kernel) B377.good join367

noncomputable def parent369 : Box := ⟨28811264,28819456,23568384,23576576,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent370 : Box := ⟨28811264,28819456,23568384,23576576,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨28811264,28819456,23560192,23576576,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨28803072,28819456,23560192,23576576,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent363) (right := parent371) (by decide +kernel) join363 join371

noncomputable def parent373 : Box := ⟨28803072,28811264,23560192,23576576,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨28811264,28819456,23560192,23568384,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨28811264,28819456,23560192,23568384,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B386.box) (by decide +kernel) join374 B386.good

noncomputable def parent376 : Box := ⟨28811264,28819456,23568384,23576576,155648,167936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent377 : Box := ⟨28811264,28819456,23568384,23576576,167936,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent378 : Box := ⟨28811264,28819456,23568384,23576576,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28811264,28819456,23560192,23576576,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨28803072,28819456,23560192,23576576,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent373) (right := parent379) (by decide +kernel) join373 join379

noncomputable def parent381 : Box := ⟨28803072,28819456,23560192,23576576,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent372) (right := parent380) (by decide +kernel) join372 join380

noncomputable def parent382 : Box := ⟨28811264,28819456,23576576,23584768,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent383 : Box := ⟨28811264,28819456,23576576,23592960,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B394.box) (by decide +kernel) join382 B394.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J5

