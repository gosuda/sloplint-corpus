import SqPack.Draft.R19Flat_64_45_1_G13

import SqPack.Draft.R19Flat_64_45_1_G14

import SqPack.Draft.R19Flat_64_45_1_G15

import SqPack.Draft.R19Flat_64_45_1_G16

import SqPack.Draft.R19Flat_64_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J5

noncomputable def parent320 : Box := ⟨34004992,34013184,23658496,23674880,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B329.box) (by decide +kernel) J4.join319 B329.good

noncomputable def parent321 : Box := ⟨33996800,34013184,23658496,23674880,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨33996800,34013184,23658496,23674880,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨33996800,34013184,23658496,23691264,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨33980416,34013184,23658496,23691264,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent323) (by decide +kernel) B323.good join323

noncomputable def parent325 : Box := ⟨33980416,34013184,23658496,23691264,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent324) (by decide +kernel) B322.good join324

noncomputable def parent326 : Box := ⟨33980416,34013184,23658496,23724032,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨33947648,34013184,23658496,23724032,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent326) (by decide +kernel) B321.good join326

noncomputable def parent328 : Box := ⟨33947648,33980416,23658496,23691264,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨33947648,33980416,23658496,23691264,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨33947648,33980416,23658496,23724032,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨33988608,33996800,23658496,23674880,253952,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33980416,33996800,23658496,23674880,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨33980416,33996800,23658496,23674880,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨33980416,33996800,23658496,23691264,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨33996800,34004992,23658496,23666688,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33996800,34004992,23658496,23674880,229376,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨34004992,34009088,23658496,23666688,229376,241664⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨34004992,34013184,23658496,23666688,229376,241664⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨34004992,34013184,23658496,23666688,241664,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨34004992,34013184,23658496,23666688,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨34004992,34013184,23666688,23674880,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨34004992,34013184,23658496,23674880,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨33996800,34013184,23658496,23674880,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨33996800,34004992,23658496,23666688,253952,266240⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33996800,34004992,23658496,23666688,266240,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨33996800,34004992,23658496,23666688,253952,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33996800,34004992,23666688,23674880,253952,266240⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨33996800,34004992,23666688,23674880,266240,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨33996800,34004992,23666688,23674880,253952,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33996800,34004992,23658496,23674880,253952,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨34004992,34013184,23658496,23666688,253952,266240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨34004992,34013184,23658496,23666688,253952,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨34004992,34013184,23666688,23674880,253952,266240⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨34004992,34013184,23666688,23674880,266240,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨34004992,34013184,23666688,23674880,253952,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨34004992,34013184,23658496,23674880,253952,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33996800,34013184,23658496,23674880,253952,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent350) (right := parent356) (by decide +kernel) join350 join356

noncomputable def parent358 : Box := ⟨33996800,34013184,23658496,23674880,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent343) (right := parent357) (by decide +kernel) join343 join357

noncomputable def parent359 : Box := ⟨33996800,34013184,23674880,23691264,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33996800,34004992,23674880,23691264,253952,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨34004992,34013184,23674880,23691264,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent362 : Box := ⟨33996800,34013184,23674880,23691264,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33996800,34013184,23674880,23691264,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨33996800,34013184,23658496,23691264,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent363) (by decide +kernel) join358 join363

noncomputable def parent365 : Box := ⟨33980416,34013184,23658496,23691264,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent334) (right := parent364) (by decide +kernel) join334 join364

noncomputable def parent366 : Box := ⟨33988608,33996800,23666688,23674880,278528,290816⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨33988608,33996800,23666688,23674880,278528,303104⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B376.box) (by decide +kernel) join366 B376.good

noncomputable def parent368 : Box := ⟨33988608,33996800,23658496,23674880,278528,303104⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨33980416,33996800,23658496,23674880,278528,303104⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨33980416,33988608,23658496,23674880,303104,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨33980416,33996800,23658496,23674880,303104,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨33980416,33996800,23658496,23674880,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨33988608,33996800,23674880,23683072,278528,290816⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨33988608,33996800,23674880,23683072,290816,303104⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨33988608,33996800,23674880,23683072,278528,303104⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33988608,33996800,23674880,23691264,278528,303104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨33980416,33996800,23674880,23691264,278528,303104⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨33980416,33988608,23683072,23691264,303104,315392⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨33980416,33988608,23683072,23691264,303104,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B389.box) (by decide +kernel) join378 B389.good

noncomputable def parent380 : Box := ⟨33980416,33988608,23674880,23691264,303104,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent379) (by decide +kernel) B386.good join379

noncomputable def parent381 : Box := ⟨33988608,33996800,23683072,23691264,303104,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent382 : Box := ⟨33988608,33996800,23674880,23691264,303104,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent381) (by decide +kernel) B390.good join381

noncomputable def parent383 : Box := ⟨33980416,33996800,23674880,23691264,303104,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J5

