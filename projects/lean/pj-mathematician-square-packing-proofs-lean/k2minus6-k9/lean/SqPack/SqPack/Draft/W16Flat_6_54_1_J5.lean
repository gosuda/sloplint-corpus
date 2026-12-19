import SqPack.Draft.W16Flat_6_54_1_G0

import SqPack.Draft.W16Flat_6_54_1_G13

import SqPack.Draft.W16Flat_6_54_1_G14

import SqPack.Draft.W16Flat_6_54_1_G15

import SqPack.Draft.W16Flat_6_54_1_G16

import SqPack.Draft.W16Flat_6_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J5

noncomputable def parent320 : Box := ⟨3211264,3276800,28770304,28835840,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨3211264,3276800,28704768,28835840,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨3145728,3276800,28704768,28835840,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent321) (by decide +kernel) J4.join305 join321

noncomputable def parent323 : Box := ⟨3145728,3276800,28704768,28835840,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent322) (by decide +kernel) J4.join288 join322

noncomputable def parent324 : Box := ⟨3145728,3276800,28573696,28835840,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent323) (by decide +kernel) B1.good join323

noncomputable def parent325 : Box := ⟨3276800,3309568,28737536,28770304,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨3276800,3309568,28737536,28770304,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨3276800,3309568,28704768,28770304,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨3309568,3342336,28737536,28770304,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨3309568,3342336,28737536,28770304,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨3309568,3342336,28704768,28770304,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨3276800,3342336,28704768,28770304,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨3276800,3342336,28704768,28770304,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent331) (by decide +kernel) B328.good join331

noncomputable def parent333 : Box := ⟨3284992,3293184,28794880,28803072,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨3284992,3293184,28794880,28803072,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent333) (by decide +kernel) B340.good join333

noncomputable def parent335 : Box := ⟨3284992,3293184,28786688,28803072,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨3276800,3293184,28786688,28803072,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨3276800,3293184,28786688,28803072,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨3276800,3293184,28786688,28803072,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨3276800,3293184,28770304,28803072,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent338) (by decide +kernel) B337.good join338

noncomputable def parent340 : Box := ⟨3293184,3309568,28786688,28803072,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨3293184,3309568,28786688,28803072,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨3293184,3309568,28786688,28803072,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨3293184,3309568,28770304,28803072,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨3276800,3309568,28770304,28803072,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨3276800,3284992,28786688,28803072,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨3284992,3293184,28786688,28803072,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨3276800,3293184,28786688,28803072,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨3276800,3293184,28786688,28803072,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨3276800,3293184,28770304,28803072,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨3293184,3301376,28786688,28803072,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨3301376,3309568,28786688,28803072,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨3293184,3309568,28786688,28803072,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨3293184,3309568,28786688,28803072,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B361.box) (by decide +kernel) join352 B361.good

noncomputable def parent354 : Box := ⟨3293184,3309568,28770304,28803072,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨3276800,3309568,28770304,28803072,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨3276800,3309568,28770304,28803072,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent344) (right := parent355) (by decide +kernel) join344 join355

noncomputable def parent357 : Box := ⟨3276800,3284992,28803072,28811264,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨3276800,3284992,28803072,28819456,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨3284992,3293184,28803072,28811264,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨3284992,3293184,28803072,28819456,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨3276800,3293184,28803072,28819456,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨3276800,3293184,28803072,28819456,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨3276800,3293184,28803072,28819456,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨3276800,3293184,28803072,28835840,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨3293184,3301376,28803072,28819456,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨3301376,3309568,28803072,28819456,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨3293184,3309568,28803072,28819456,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨3293184,3309568,28803072,28819456,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨3293184,3309568,28803072,28819456,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨3293184,3309568,28803072,28835840,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨3276800,3309568,28803072,28835840,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨3276800,3309568,28803072,28835840,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨3276800,3309568,28803072,28835840,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨3276800,3309568,28770304,28835840,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent373) (by decide +kernel) join356 join373

noncomputable def parent375 : Box := ⟨3309568,3325952,28786688,28803072,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨3309568,3325952,28786688,28803072,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨3309568,3325952,28786688,28803072,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨3309568,3325952,28770304,28803072,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨3325952,3342336,28786688,28803072,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨3325952,3342336,28786688,28803072,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨3325952,3342336,28786688,28803072,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨3325952,3342336,28770304,28803072,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨3309568,3342336,28770304,28803072,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J5

