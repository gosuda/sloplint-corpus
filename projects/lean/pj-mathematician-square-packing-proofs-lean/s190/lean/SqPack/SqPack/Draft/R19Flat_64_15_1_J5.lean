import SqPack.Draft.R19Flat_64_15_1_G11

import SqPack.Draft.R19Flat_64_15_1_G13

import SqPack.Draft.R19Flat_64_15_1_G14

import SqPack.Draft.R19Flat_64_15_1_G15

import SqPack.Draft.R19Flat_64_15_1_G16

import SqPack.Draft.R19Flat_64_15_1_J3

import SqPack.Draft.R19Flat_64_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J5

noncomputable def parent320 : Box := ⟨33669120,33685504,7913472,7929856,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33669120,33685504,7913472,7929856,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent320) (by decide +kernel) B321.good join320

noncomputable def parent322 : Box := ⟨33669120,33685504,7897088,7929856,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨33652736,33685504,7897088,7929856,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent322) (by decide +kernel) J4.join297 join322

noncomputable def parent324 : Box := ⟨33652736,33660928,7913472,7929856,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33660928,33669120,7913472,7929856,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33652736,33669120,7913472,7929856,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33652736,33669120,7913472,7929856,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33652736,33669120,7913472,7929856,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33652736,33669120,7897088,7929856,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent328) (by decide +kernel) B328.good join328

noncomputable def parent330 : Box := ⟨33669120,33677312,7913472,7929856,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33677312,33685504,7913472,7929856,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33669120,33685504,7913472,7929856,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨33669120,33685504,7913472,7929856,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨33669120,33685504,7913472,7929856,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33669120,33685504,7897088,7929856,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨33652736,33685504,7897088,7929856,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨33652736,33685504,7897088,7929856,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent323) (right := parent336) (by decide +kernel) join323 join336

noncomputable def parent338 : Box := ⟨33652736,33685504,7864320,7929856,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent337) (by decide +kernel) B277.good join337

noncomputable def parent339 : Box := ⟨33619968,33685504,7864320,7929856,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent274) (right := parent338) (by decide +kernel) J4.join274 join338

noncomputable def parent340 : Box := ⟨33619968,33652736,7897088,7929856,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨33619968,33652736,7897088,7929856,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨33619968,33652736,7864320,7929856,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨33619968,33685504,7864320,7929856,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨33619968,33685504,7864320,7929856,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨33619968,33652736,7929856,7962624,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨33619968,33652736,7929856,7962624,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨33619968,33652736,7929856,7995392,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨33652736,33685504,7929856,7962624,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨33652736,33685504,7929856,7962624,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨33652736,33685504,7929856,7995392,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨33619968,33685504,7929856,7995392,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨33619968,33636352,7929856,7946240,229376,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33619968,33636352,7929856,7946240,253952,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨33619968,33636352,7929856,7946240,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33619968,33636352,7929856,7962624,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨33636352,33652736,7929856,7946240,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨33636352,33652736,7929856,7946240,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨33636352,33652736,7929856,7962624,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨33619968,33652736,7929856,7962624,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨33619968,33636352,7946240,7962624,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33619968,33636352,7929856,7962624,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨33636352,33652736,7946240,7962624,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33636352,33652736,7929856,7962624,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨33619968,33652736,7929856,7962624,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨33619968,33652736,7929856,7962624,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨33619968,33652736,7929856,7995392,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨33652736,33669120,7929856,7946240,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨33652736,33669120,7929856,7946240,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨33652736,33669120,7929856,7962624,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨33669120,33685504,7929856,7946240,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33669120,33685504,7929856,7946240,253952,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33669120,33685504,7929856,7946240,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33669120,33685504,7929856,7962624,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨33652736,33685504,7929856,7962624,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨33652736,33669120,7929856,7962624,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨33669120,33685504,7929856,7962624,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33652736,33685504,7929856,7962624,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33652736,33685504,7929856,7962624,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨33652736,33685504,7929856,7995392,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨33619968,33685504,7929856,7995392,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent366) (right := parent379) (by decide +kernel) join366 join379

noncomputable def parent381 : Box := ⟨33619968,33685504,7929856,7995392,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent351) (right := parent380) (by decide +kernel) join351 join380

noncomputable def parent382 : Box := ⟨33619968,33685504,7864320,7995392,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent381) (by decide +kernel) join344 join381

noncomputable def parent383 : Box := ⟨33554432,33685504,7864320,7995392,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent382) (by decide +kernel) J3.join214 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J5

