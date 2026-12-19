import SqPack.Draft.R19Flat_45_54_1_G13

import SqPack.Draft.R19Flat_45_54_1_G14

import SqPack.Draft.R19Flat_45_54_1_G15

import SqPack.Draft.R19Flat_45_54_1_G16

import SqPack.Draft.R19Flat_45_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J5

noncomputable def parent320 : Box := ⟨23666688,23674880,28753920,28770304,253952,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B329.box) (by decide +kernel) J4.join319 B329.good

noncomputable def parent321 : Box := ⟨23658496,23674880,28753920,28770304,253952,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨23658496,23674880,28753920,28770304,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨23658496,23674880,28737536,28770304,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨23674880,23691264,28753920,28770304,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨23674880,23691264,28753920,28770304,253952,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23674880,23691264,28753920,28770304,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23674880,23691264,28737536,28770304,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨23658496,23691264,28737536,28770304,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨23666688,23674880,28745728,28753920,278528,303104⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨23666688,23674880,28737536,28753920,278528,303104⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent329) (by decide +kernel) B336.good join329

noncomputable def parent331 : Box := ⟨23658496,23674880,28737536,28753920,278528,303104⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨23658496,23674880,28737536,28753920,303104,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23658496,23674880,28737536,28753920,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨23658496,23674880,28753920,28770304,278528,303104⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨23658496,23674880,28753920,28770304,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨23658496,23674880,28737536,28770304,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨23674880,23683072,28745728,28753920,278528,303104⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23674880,23683072,28737536,28753920,278528,303104⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨23674880,23691264,28737536,28753920,278528,303104⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨23674880,23683072,28737536,28745728,303104,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨23674880,23683072,28737536,28753920,303104,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨23683072,23691264,28737536,28745728,303104,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨23683072,23691264,28737536,28753920,303104,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B353.box) (by decide +kernel) join342 B353.good

noncomputable def parent344 : Box := ⟨23674880,23691264,28737536,28753920,303104,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨23674880,23691264,28737536,28753920,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨23674880,23691264,28753920,28770304,278528,303104⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨23674880,23691264,28753920,28770304,303104,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨23674880,23691264,28753920,28770304,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨23674880,23691264,28737536,28770304,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨23658496,23691264,28737536,28770304,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨23658496,23691264,28737536,28770304,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent328) (right := parent350) (by decide +kernel) join328 join350

noncomputable def parent352 : Box := ⟨23658496,23691264,28704768,28770304,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent351) (by decide +kernel) J4.join306 join351

noncomputable def parent353 : Box := ⟨23691264,23707648,28753920,28770304,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨23691264,23707648,28737536,28770304,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨23707648,23724032,28753920,28770304,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨23707648,23724032,28737536,28770304,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent355) (by decide +kernel) B362.good join355

noncomputable def parent357 : Box := ⟨23691264,23724032,28737536,28770304,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨23691264,23707648,28737536,28753920,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨23691264,23707648,28737536,28770304,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨23707648,23724032,28737536,28770304,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨23691264,23724032,28737536,28770304,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨23691264,23724032,28737536,28770304,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨23691264,23724032,28704768,28770304,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent362) (by decide +kernel) B358.good join362

noncomputable def parent364 : Box := ⟨23658496,23724032,28704768,28770304,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent352) (right := parent363) (by decide +kernel) join352 join363

noncomputable def parent365 : Box := ⟨23658496,23724032,28704768,28770304,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent364) (by decide +kernel) J4.join304 join364

noncomputable def parent366 : Box := ⟨23658496,23666688,28778496,28786688,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨23658496,23666688,28770304,28786688,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨23666688,23674880,28778496,28786688,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨23666688,23674880,28770304,28786688,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent368) (by decide +kernel) B374.good join368

noncomputable def parent370 : Box := ⟨23658496,23674880,28770304,28786688,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨23658496,23674880,28770304,28786688,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent370) (by decide +kernel) B370.good join370

noncomputable def parent372 : Box := ⟨23658496,23666688,28786688,28794880,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨23658496,23666688,28786688,28803072,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨23666688,23674880,28786688,28803072,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨23658496,23674880,28786688,28803072,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23658496,23666688,28786688,28803072,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨23658496,23674880,28786688,28803072,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨23658496,23674880,28786688,28803072,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨23658496,23674880,28770304,28803072,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent378) (by decide +kernel) join371 join378

noncomputable def parent380 : Box := ⟨23674880,23691264,28770304,28786688,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨23674880,23691264,28770304,28786688,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨23674880,23683072,28786688,28803072,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨23683072,23691264,28786688,28803072,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J5

