import SqPack.Draft.W16Flat_62_15_1_G13

import SqPack.Draft.W16Flat_62_15_1_G14

import SqPack.Draft.W16Flat_62_15_1_G15

import SqPack.Draft.W16Flat_62_15_1_G16

import SqPack.Draft.W16Flat_62_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J5

noncomputable def parent320 : Box := ⟨32849920,32866304,7913472,7929856,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32849920,32866304,7913472,7929856,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32849920,32866304,7897088,7929856,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨32833536,32866304,7897088,7929856,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent322) (by decide +kernel) J4.join313 join322

noncomputable def parent324 : Box := ⟨32833536,32849920,7913472,7929856,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨32833536,32849920,7913472,7929856,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨32833536,32849920,7913472,7929856,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32833536,32849920,7897088,7929856,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨32849920,32866304,7913472,7929856,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨32849920,32866304,7913472,7929856,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨32849920,32866304,7913472,7929856,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32849920,32866304,7897088,7929856,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨32833536,32866304,7897088,7929856,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨32833536,32866304,7897088,7929856,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent323) (right := parent332) (by decide +kernel) join323 join332

noncomputable def parent334 : Box := ⟨32833536,32866304,7864320,7929856,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent333) (by decide +kernel) J4.join305 join333

noncomputable def parent335 : Box := ⟨32866304,32899072,7864320,7897088,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨32866304,32899072,7864320,7897088,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨32866304,32874496,7905280,7913472,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨32866304,32874496,7897088,7913472,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨32874496,32882688,7905280,7913472,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨32874496,32882688,7897088,7913472,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨32866304,32882688,7897088,7913472,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨32866304,32882688,7897088,7913472,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨32866304,32882688,7897088,7913472,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨32866304,32882688,7913472,7929856,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨32866304,32882688,7913472,7929856,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨32866304,32882688,7897088,7929856,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨32882688,32890880,7905280,7913472,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨32882688,32890880,7897088,7913472,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨32890880,32899072,7905280,7913472,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨32890880,32899072,7897088,7913472,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨32882688,32899072,7897088,7913472,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨32882688,32899072,7897088,7913472,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨32882688,32899072,7897088,7913472,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨32882688,32899072,7913472,7929856,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨32882688,32899072,7913472,7929856,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨32882688,32899072,7897088,7929856,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨32866304,32899072,7897088,7929856,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨32866304,32882688,7913472,7929856,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨32866304,32882688,7913472,7929856,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨32866304,32882688,7913472,7929856,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨32866304,32882688,7897088,7929856,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨32882688,32899072,7913472,7929856,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨32882688,32899072,7913472,7929856,204800,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨32882688,32899072,7913472,7929856,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨32882688,32899072,7897088,7929856,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨32866304,32899072,7897088,7929856,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨32866304,32899072,7897088,7929856,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent357) (right := parent366) (by decide +kernel) join357 join366

noncomputable def parent368 : Box := ⟨32866304,32899072,7864320,7929856,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent367) (by decide +kernel) join336 join367

noncomputable def parent369 : Box := ⟨32833536,32899072,7864320,7929856,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent334) (right := parent368) (by decide +kernel) join334 join368

noncomputable def parent370 : Box := ⟨32866304,32899072,7897088,7929856,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨32866304,32899072,7897088,7929856,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨32866304,32899072,7864320,7929856,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨32833536,32899072,7864320,7929856,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent372) (by decide +kernel) B373.good join372

noncomputable def parent374 : Box := ⟨32833536,32899072,7864320,7929856,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨32833536,32866304,7929856,7962624,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨32833536,32866304,7929856,7962624,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨32833536,32866304,7929856,7995392,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨32866304,32899072,7929856,7962624,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨32866304,32899072,7929856,7962624,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨32866304,32899072,7929856,7995392,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨32833536,32899072,7929856,7995392,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨32833536,32849920,7929856,7946240,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨32833536,32849920,7929856,7946240,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J5

