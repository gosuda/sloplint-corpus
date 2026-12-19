import SqPack.Draft.W16Flat_59_55_1_G13

import SqPack.Draft.W16Flat_59_55_1_G14

import SqPack.Draft.W16Flat_59_55_1_G15

import SqPack.Draft.W16Flat_59_55_1_G16

import SqPack.Draft.W16Flat_59_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J5

noncomputable def parent320 : Box := ⟨31195136,31211520,28901376,28934144,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨31211520,31227904,28901376,28934144,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨31195136,31227904,28901376,28934144,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨31195136,31227904,28901376,28934144,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨31195136,31227904,28901376,28966912,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨31227904,31260672,28901376,28934144,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨31227904,31244288,28901376,28934144,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨31244288,31260672,28917760,28934144,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨31244288,31260672,28901376,28934144,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨31227904,31260672,28901376,28934144,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨31227904,31260672,28901376,28934144,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨31227904,31260672,28901376,28966912,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨31195136,31260672,28901376,28966912,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨31195136,31260672,28901376,28966912,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent332) (by decide +kernel) J4.join318 join332

noncomputable def parent334 : Box := ⟨31195136,31260672,28835840,28966912,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent333) (by decide +kernel) J4.join314 join333

noncomputable def parent335 : Box := ⟨31260672,31277056,28852224,28868608,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨31260672,31277056,28852224,28868608,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨31260672,31277056,28835840,28868608,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent336) (by decide +kernel) B337.good join336

noncomputable def parent338 : Box := ⟨31277056,31293440,28852224,28868608,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨31277056,31293440,28852224,28868608,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨31277056,31293440,28835840,28868608,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨31260672,31293440,28835840,28868608,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨31260672,31293440,28835840,28868608,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨31260672,31268864,28876800,28884992,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨31260672,31268864,28868608,28884992,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨31268864,31277056,28868608,28876800,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨31268864,31277056,28876800,28884992,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨31268864,31277056,28868608,28884992,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨31260672,31277056,28868608,28884992,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31260672,31268864,28868608,28884992,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨31268864,31277056,28868608,28884992,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨31260672,31277056,28868608,28884992,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31260672,31277056,28868608,28884992,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨31260672,31277056,28868608,28901376,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨31277056,31285248,28868608,28876800,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨31277056,31285248,28876800,28884992,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨31277056,31285248,28868608,28884992,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨31285248,31293440,28868608,28876800,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨31285248,31293440,28876800,28884992,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨31285248,31293440,28868608,28884992,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨31277056,31293440,28868608,28884992,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨31277056,31285248,28868608,28884992,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨31285248,31293440,28868608,28884992,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨31277056,31293440,28868608,28884992,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨31277056,31293440,28868608,28884992,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨31277056,31293440,28868608,28901376,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨31260672,31293440,28868608,28901376,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent353) (right := parent365) (by decide +kernel) join353 join365

noncomputable def parent367 : Box := ⟨31260672,31277056,28868608,28884992,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨31260672,31277056,28884992,28901376,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31260672,31277056,28884992,28901376,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨31260672,31277056,28868608,28901376,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨31277056,31293440,28868608,28884992,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨31277056,31293440,28884992,28901376,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨31277056,31293440,28884992,28901376,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨31277056,31293440,28868608,28901376,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨31260672,31293440,28868608,28901376,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨31260672,31293440,28868608,28901376,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨31260672,31293440,28835840,28901376,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent376) (by decide +kernel) join342 join376

noncomputable def parent378 : Box := ⟨31293440,31309824,28852224,28868608,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨31293440,31309824,28852224,28868608,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨31293440,31309824,28835840,28868608,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨31318016,31326208,28852224,28868608,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨31309824,31326208,28852224,28868608,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨31309824,31326208,28852224,28868608,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J5

