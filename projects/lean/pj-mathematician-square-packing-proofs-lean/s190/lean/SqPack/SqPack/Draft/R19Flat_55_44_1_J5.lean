import SqPack.Draft.R19Flat_55_44_1_G13

import SqPack.Draft.R19Flat_55_44_1_G14

import SqPack.Draft.R19Flat_55_44_1_G15

import SqPack.Draft.R19Flat_55_44_1_G16

import SqPack.Draft.R19Flat_55_44_1_J2

import SqPack.Draft.R19Flat_55_44_1_J3

import SqPack.Draft.R19Flat_55_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J5

noncomputable def parent320 : Box := ⟨28884992,28893184,23560192,23568384,217088,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent321 : Box := ⟨28884992,28893184,23560192,23568384,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28884992,28893184,23560192,23576576,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B331.box) (by decide +kernel) join321 B331.good

noncomputable def parent323 : Box := ⟨28893184,28897280,23560192,23568384,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨28893184,28901376,23560192,23568384,204800,217088⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B334.box) (by decide +kernel) join323 B334.good

noncomputable def parent325 : Box := ⟨28893184,28901376,23560192,23568384,217088,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent326 : Box := ⟨28893184,28901376,23560192,23568384,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨28893184,28901376,23560192,23576576,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B337.box) (by decide +kernel) join326 B337.good

noncomputable def parent328 : Box := ⟨28884992,28901376,23560192,23576576,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨28884992,28901376,23560192,23576576,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent328) (by decide +kernel) J4.join318 join328

noncomputable def parent330 : Box := ⟨28884992,28893184,23576576,23592960,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨28884992,28901376,23576576,23592960,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨28884992,28901376,23576576,23592960,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨28884992,28901376,23576576,23592960,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28884992,28901376,23560192,23592960,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨28868608,28901376,23560192,23592960,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent334) (by decide +kernel) J4.join307 join334

noncomputable def parent336 : Box := ⟨28868608,28901376,23560192,23592960,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent277) (right := parent335) (by decide +kernel) J4.join277 join335

noncomputable def parent337 : Box := ⟨28868608,28901376,23527424,23592960,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent336) (by decide +kernel) J3.join212 join336

noncomputable def parent338 : Box := ⟨28835840,28901376,23527424,23592960,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent337) (by decide +kernel) J2.join158 join337

noncomputable def parent339 : Box := ⟨28860416,28868608,23543808,23560192,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨28852224,28868608,23543808,23560192,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨28852224,28868608,23543808,23560192,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨28852224,28868608,23527424,23560192,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨28835840,28868608,23527424,23560192,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨28835840,28868608,23527424,23560192,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28835840,28868608,23527424,23560192,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28852224,28868608,23560192,23576576,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨28852224,28868608,23560192,23592960,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨28835840,28868608,23560192,23592960,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨28835840,28868608,23560192,23592960,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨28835840,28868608,23527424,23592960,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨28868608,28884992,23527424,23543808,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨28868608,28884992,23527424,23543808,253952,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨28868608,28884992,23527424,23543808,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28876800,28884992,23543808,23560192,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨28868608,28884992,23543808,23560192,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨28868608,28876800,23543808,23560192,253952,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨28868608,28884992,23543808,23560192,253952,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨28868608,28884992,23543808,23560192,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨28868608,28884992,23527424,23560192,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨28884992,28901376,23527424,23543808,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28893184,28901376,23527424,23543808,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨28884992,28901376,23527424,23543808,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent361) (by decide +kernel) B368.good join361

noncomputable def parent363 : Box := ⟨28884992,28901376,23527424,23543808,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨28884992,28893184,23543808,23552000,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨28884992,28893184,23543808,23560192,229376,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨28893184,28901376,23543808,23552000,241664,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨28893184,28901376,23543808,23552000,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent366) (by decide +kernel) B374.good join366

noncomputable def parent368 : Box := ⟨28893184,28901376,23552000,23560192,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨28893184,28901376,23543808,23560192,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28884992,28901376,23543808,23560192,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨28884992,28893184,23543808,23560192,253952,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨28893184,28901376,23543808,23560192,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨28884992,28901376,23543808,23560192,253952,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨28884992,28901376,23543808,23560192,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨28884992,28901376,23527424,23560192,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent374) (by decide +kernel) join363 join374

noncomputable def parent376 : Box := ⟨28868608,28901376,23527424,23560192,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent359) (right := parent375) (by decide +kernel) join359 join375

noncomputable def parent377 : Box := ⟨28868608,28884992,23527424,23543808,278528,303104⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨28876800,28884992,23527424,23543808,303104,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨28868608,28884992,23527424,23543808,303104,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent378) (by decide +kernel) B385.good join378

noncomputable def parent380 : Box := ⟨28868608,28884992,23527424,23543808,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨28868608,28884992,23543808,23560192,278528,303104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨28868608,28884992,23543808,23560192,303104,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨28868608,28884992,23543808,23560192,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J5

