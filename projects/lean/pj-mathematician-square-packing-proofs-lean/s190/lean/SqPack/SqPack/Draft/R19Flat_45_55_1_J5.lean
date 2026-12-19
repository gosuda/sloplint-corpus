import SqPack.Draft.R19Flat_45_55_1_G13

import SqPack.Draft.R19Flat_45_55_1_G14

import SqPack.Draft.R19Flat_45_55_1_G15

import SqPack.Draft.R19Flat_45_55_1_G16

import SqPack.Draft.R19Flat_45_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J5

noncomputable def parent320 : Box := ⟨23592960,23658496,28835840,28901376,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := J4.parent319) (by decide +kernel) J4.join294 J4.join319

noncomputable def parent321 : Box := ⟨23592960,23658496,28835840,28901376,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent291) (right := parent320) (by decide +kernel) J4.join291 join320

noncomputable def parent322 : Box := ⟨23592960,23625728,28901376,28934144,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent323 : Box := ⟨23592960,23625728,28901376,28966912,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B325.box) (by decide +kernel) join322 B325.good

noncomputable def parent324 : Box := ⟨23625728,23642112,28901376,28934144,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent325 : Box := ⟨23625728,23658496,28901376,28934144,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨23642112,23658496,28901376,28917760,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨23642112,23658496,28901376,28917760,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨23642112,23658496,28901376,28934144,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨23625728,23658496,28901376,28934144,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent328) (by decide +kernel) B329.good join328

noncomputable def parent330 : Box := ⟨23625728,23658496,28901376,28934144,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨23625728,23658496,28934144,28966912,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨23625728,23658496,28934144,28966912,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨23625728,23658496,28901376,28966912,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨23592960,23658496,28901376,28966912,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent323) (right := parent333) (by decide +kernel) join323 join333

noncomputable def parent335 : Box := ⟨23592960,23625728,28901376,28934144,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent336 : Box := ⟨23592960,23625728,28901376,28966912,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨23650304,23658496,28901376,28909568,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨23650304,23658496,28901376,28917760,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨23642112,23658496,28901376,28917760,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨23650304,23658496,28901376,28917760,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨23642112,23658496,28901376,28917760,253952,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨23642112,23658496,28901376,28917760,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨23642112,23658496,28901376,28934144,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨23625728,23658496,28901376,28934144,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent343) (by decide +kernel) B340.good join343

noncomputable def parent345 : Box := ⟨23642112,23658496,28901376,28917760,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23642112,23658496,28901376,28934144,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨23625728,23658496,28901376,28934144,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨23625728,23658496,28901376,28934144,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨23625728,23658496,28901376,28966912,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨23592960,23658496,28901376,28966912,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨23592960,23658496,28901376,28966912,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent334) (right := parent350) (by decide +kernel) join334 join350

noncomputable def parent352 : Box := ⟨23592960,23658496,28835840,28966912,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent351) (by decide +kernel) join321 join351

noncomputable def parent353 : Box := ⟨23658496,23666688,28860416,28868608,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨23658496,23666688,28860416,28868608,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨23658496,23666688,28852224,28868608,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent354) (by decide +kernel) B355.good join354

noncomputable def parent356 : Box := ⟨23666688,23674880,28860416,28868608,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨23666688,23674880,28852224,28868608,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨23658496,23674880,28852224,28868608,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23658496,23666688,28852224,28868608,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨23658496,23674880,28852224,28868608,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨23658496,23674880,28852224,28868608,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨23658496,23674880,28835840,28868608,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent361) (by decide +kernel) B354.good join361

noncomputable def parent363 : Box := ⟨23674880,23683072,28852224,28868608,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨23674880,23691264,28852224,28868608,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨23674880,23691264,28852224,28868608,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨23674880,23691264,28852224,28868608,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23674880,23691264,28835840,28868608,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨23658496,23691264,28835840,28868608,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent362) (right := parent367) (by decide +kernel) join362 join367

noncomputable def parent369 : Box := ⟨23658496,23674880,28835840,28868608,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨23658496,23691264,28835840,28868608,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B373.box) (by decide +kernel) join369 B373.good

noncomputable def parent371 : Box := ⟨23658496,23691264,28835840,28868608,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨23658496,23666688,28868608,28876800,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨23658496,23666688,28868608,28876800,143360,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨23658496,23666688,28868608,28876800,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨23658496,23666688,28868608,28884992,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B378.box) (by decide +kernel) join374 B378.good

noncomputable def parent376 : Box := ⟨23666688,23674880,28868608,28876800,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨23666688,23674880,28868608,28884992,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨23658496,23674880,28868608,28884992,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨23658496,23666688,28868608,28876800,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨23658496,23666688,28876800,28884992,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨23658496,23666688,28868608,28884992,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨23666688,23674880,28868608,28884992,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨23658496,23674880,28868608,28884992,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J5

