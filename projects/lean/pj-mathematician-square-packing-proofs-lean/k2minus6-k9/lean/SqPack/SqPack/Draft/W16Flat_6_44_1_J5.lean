import SqPack.Draft.W16Flat_6_44_1_G13

import SqPack.Draft.W16Flat_6_44_1_G14

import SqPack.Draft.W16Flat_6_44_1_G15

import SqPack.Draft.W16Flat_6_44_1_G16

import SqPack.Draft.W16Flat_6_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J5

noncomputable def parent320 : Box := ⟨3301376,3309568,23543808,23560192,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨3293184,3309568,23543808,23560192,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨3293184,3309568,23543808,23560192,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨3293184,3309568,23527424,23560192,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨3276800,3309568,23527424,23560192,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨3276800,3309568,23527424,23560192,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨3276800,3284992,23560192,23568384,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨3276800,3284992,23560192,23576576,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨3284992,3293184,23560192,23568384,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨3284992,3293184,23560192,23576576,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨3276800,3293184,23560192,23576576,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨3276800,3293184,23560192,23576576,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨3276800,3293184,23560192,23576576,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨3276800,3293184,23560192,23592960,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨3293184,3309568,23560192,23576576,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨3293184,3309568,23560192,23576576,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨3293184,3309568,23560192,23576576,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨3293184,3309568,23560192,23592960,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨3276800,3309568,23560192,23592960,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨3276800,3309568,23560192,23592960,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨3276800,3309568,23560192,23592960,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨3276800,3309568,23527424,23592960,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent340) (by decide +kernel) join325 join340

noncomputable def parent342 : Box := ⟨3309568,3325952,23543808,23560192,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨3309568,3325952,23543808,23560192,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨3309568,3325952,23543808,23560192,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨3309568,3325952,23527424,23560192,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨3325952,3342336,23543808,23560192,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨3325952,3342336,23543808,23560192,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨3325952,3342336,23527424,23560192,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨3309568,3342336,23527424,23560192,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨3309568,3325952,23543808,23560192,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨3309568,3325952,23543808,23560192,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨3309568,3325952,23543808,23560192,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨3309568,3325952,23527424,23560192,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨3325952,3342336,23543808,23560192,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨3325952,3342336,23543808,23560192,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨3325952,3342336,23543808,23560192,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨3325952,3342336,23527424,23560192,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨3309568,3342336,23527424,23560192,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨3309568,3342336,23527424,23560192,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨3309568,3317760,23560192,23576576,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨3317760,3325952,23560192,23568384,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨3317760,3325952,23560192,23576576,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨3309568,3325952,23560192,23576576,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨3309568,3325952,23560192,23576576,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨3309568,3325952,23560192,23576576,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨3309568,3325952,23560192,23592960,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨3325952,3334144,23560192,23576576,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨3334144,3342336,23560192,23576576,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨3325952,3342336,23560192,23576576,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨3325952,3342336,23560192,23576576,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨3325952,3342336,23560192,23592960,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨3309568,3342336,23560192,23592960,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨3309568,3342336,23560192,23592960,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨3309568,3342336,23560192,23592960,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨3309568,3342336,23527424,23592960,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent374) (by decide +kernel) join359 join374

noncomputable def parent376 : Box := ⟨3276800,3342336,23527424,23592960,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent341) (right := parent375) (by decide +kernel) join341 join375

noncomputable def parent377 : Box := ⟨3276800,3293184,23527424,23543808,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨3276800,3293184,23527424,23560192,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨3293184,3309568,23527424,23543808,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨3293184,3309568,23527424,23560192,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨3276800,3309568,23527424,23560192,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨3276800,3309568,23527424,23560192,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨3276800,3309568,23527424,23592960,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J5

