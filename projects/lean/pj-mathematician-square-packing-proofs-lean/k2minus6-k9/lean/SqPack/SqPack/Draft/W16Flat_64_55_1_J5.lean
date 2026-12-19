import SqPack.Draft.W16Flat_64_55_1_G13

import SqPack.Draft.W16Flat_64_55_1_G14

import SqPack.Draft.W16Flat_64_55_1_G15

import SqPack.Draft.W16Flat_64_55_1_G16

import SqPack.Draft.W16Flat_64_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J5

noncomputable def parent320 : Box := ⟨34029568,34045952,28934144,28966912,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34013184,34045952,28934144,28966912,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨34013184,34045952,28934144,28966912,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨34013184,34045952,28901376,28966912,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent322) (by decide +kernel) J4.join299 join322

noncomputable def parent324 : Box := ⟨34045952,34054144,28901376,28909568,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨34045952,34054144,28901376,28909568,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨34045952,34054144,28901376,28917760,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨34054144,34062336,28901376,28909568,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨34054144,34062336,28901376,28917760,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨34045952,34062336,28901376,28917760,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨34045952,34054144,28901376,28917760,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34054144,34062336,28901376,28917760,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34045952,34062336,28901376,28917760,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨34045952,34062336,28901376,28917760,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨34045952,34054144,28917760,28934144,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨34054144,34062336,28917760,28934144,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨34045952,34062336,28917760,28934144,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨34045952,34062336,28917760,28934144,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨34045952,34062336,28917760,28934144,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34045952,34062336,28901376,28934144,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨34062336,34070528,28901376,28917760,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨34062336,34078720,28901376,28917760,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨34062336,34078720,28901376,28917760,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨34062336,34078720,28917760,28934144,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨34062336,34078720,28917760,28934144,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨34062336,34078720,28901376,28934144,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨34045952,34078720,28901376,28934144,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨34045952,34062336,28901376,28917760,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨34045952,34062336,28901376,28934144,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨34062336,34078720,28901376,28934144,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨34045952,34078720,28901376,28934144,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨34045952,34078720,28901376,28934144,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨34045952,34054144,28934144,28950528,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨34054144,34062336,28934144,28950528,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨34045952,34062336,28934144,28950528,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨34045952,34062336,28934144,28950528,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨34045952,34054144,28950528,28966912,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨34045952,34062336,28950528,28966912,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨34045952,34062336,28950528,28966912,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨34045952,34062336,28934144,28966912,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨34062336,34078720,28934144,28950528,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨34062336,34078720,28950528,28966912,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨34062336,34078720,28934144,28966912,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨34045952,34078720,28934144,28966912,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨34045952,34062336,28934144,28966912,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨34045952,34078720,28934144,28966912,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨34045952,34078720,28934144,28966912,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨34045952,34078720,28901376,28966912,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent366) (by decide +kernel) join351 join366

noncomputable def parent368 : Box := ⟨34013184,34078720,28901376,28966912,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent323) (right := parent367) (by decide +kernel) join323 join367

noncomputable def parent369 : Box := ⟨34013184,34029568,28901376,28917760,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨34013184,34029568,28901376,28917760,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨34013184,34029568,28917760,28934144,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨34013184,34029568,28901376,28934144,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨34029568,34045952,28901376,28917760,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨34029568,34045952,28901376,28934144,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨34013184,34045952,28901376,28934144,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨34013184,34029568,28901376,28934144,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨34013184,34045952,28901376,28934144,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨34013184,34045952,28901376,28934144,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨34013184,34029568,28934144,28966912,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨34029568,34045952,28934144,28966912,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨34013184,34045952,28934144,28966912,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨34013184,34029568,28934144,28966912,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨34013184,34045952,28934144,28966912,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B391.box) (by decide +kernel) join382 B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J5

