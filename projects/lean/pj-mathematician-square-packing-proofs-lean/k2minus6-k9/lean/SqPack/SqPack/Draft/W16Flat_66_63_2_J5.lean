import SqPack.Draft.W16Flat_66_63_2_G13

import SqPack.Draft.W16Flat_66_63_2_G14

import SqPack.Draft.W16Flat_66_63_2_G15

import SqPack.Draft.W16Flat_66_63_2_G16

import SqPack.Draft.W16Flat_66_63_2_G8

import SqPack.Draft.W16Flat_66_63_2_J3

import SqPack.Draft.W16Flat_66_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J5

noncomputable def parent320 : Box := ⟨34832384,34865152,33292288,33357824,1114112,1212416⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨34799616,34865152,33292288,33357824,1114112,1212416⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨34799616,34832384,33292288,33357824,1212416,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨34832384,34865152,33292288,33357824,1212416,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨34799616,34865152,33292288,33357824,1212416,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨34799616,34865152,33292288,33357824,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨34799616,34832384,33357824,33390592,1261568,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨34799616,34832384,33357824,33390592,1212416,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨34799616,34832384,33357824,33423360,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨34832384,34865152,33357824,33390592,1261568,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨34832384,34865152,33357824,33390592,1212416,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent329) (by decide +kernel) B337.good join329

noncomputable def parent331 : Box := ⟨34832384,34865152,33357824,33423360,1212416,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨34799616,34865152,33357824,33423360,1212416,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨34799616,34865152,33357824,33423360,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent332) (by decide +kernel) B332.good join332

noncomputable def parent334 : Box := ⟨34799616,34865152,33292288,33423360,1114112,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent333) (by decide +kernel) join325 join333

noncomputable def parent335 : Box := ⟨34734080,34865152,33292288,33423360,1114112,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent334) (by decide +kernel) J4.join316 join334

noncomputable def parent336 : Box := ⟨34734080,34865152,33292288,33423360,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent335) (by decide +kernel) J4.join298 join335

noncomputable def parent337 : Box := ⟨34734080,34865152,33292288,33554432,917504,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨34603008,34865152,33292288,33554432,917504,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent337) (by decide +kernel) J4.join281 join337

noncomputable def parent339 : Box := ⟨34603008,34865152,33292288,33554432,524288,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent338) (by decide +kernel) B211.good join338

noncomputable def parent340 : Box := ⟨34603008,34865152,33030144,33554432,524288,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J3.parent209) (right := parent339) (by decide +kernel) J3.join209 join339

noncomputable def parent341 : Box := ⟨34865152,34996224,33030144,33161216,524288,720896⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent342 : Box := ⟨34865152,34996224,33030144,33161216,524288,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B344.box) (by decide +kernel) join341 B344.good

noncomputable def parent343 : Box := ⟨34865152,34897920,33161216,33193984,573440,622592⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨34865152,34897920,33161216,33193984,524288,622592⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨34865152,34897920,33161216,33226752,524288,622592⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B348.box) (by decide +kernel) join344 B348.good

noncomputable def parent346 : Box := ⟨34897920,34930688,33161216,33193984,524288,622592⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨34897920,34930688,33161216,33226752,524288,622592⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨34865152,34930688,33161216,33226752,524288,622592⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨34865152,34897920,33193984,33226752,622592,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨34865152,34897920,33161216,33226752,622592,720896⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨34897920,34930688,33193984,33226752,622592,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨34897920,34930688,33161216,33226752,622592,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨34865152,34930688,33161216,33226752,622592,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨34865152,34930688,33161216,33226752,524288,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨34865152,34930688,33161216,33292288,524288,720896⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨34930688,34963456,33161216,33193984,524288,622592⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨34930688,34963456,33161216,33226752,524288,622592⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨34963456,34996224,33161216,33193984,524288,622592⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨34963456,34996224,33161216,33226752,524288,622592⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨34930688,34996224,33161216,33226752,524288,622592⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨34930688,34963456,33193984,33226752,622592,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨34930688,34963456,33161216,33226752,622592,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨34963456,34996224,33193984,33226752,622592,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨34963456,34996224,33161216,33226752,622592,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨34930688,34996224,33161216,33226752,622592,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨34930688,34996224,33161216,33226752,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨34930688,34996224,33161216,33292288,524288,720896⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨34865152,34996224,33161216,33292288,524288,720896⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent355) (right := parent367) (by decide +kernel) join355 join367

noncomputable def parent369 : Box := ⟨34865152,34930688,33161216,33226752,720896,819200⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨34865152,34930688,33161216,33226752,720896,917504⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨34865152,34897920,33226752,33259520,720896,819200⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨34865152,34897920,33226752,33292288,720896,819200⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨34897920,34930688,33226752,33259520,720896,819200⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨34897920,34930688,33226752,33292288,720896,819200⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨34865152,34930688,33226752,33292288,720896,819200⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨34865152,34897920,33259520,33292288,868352,917504⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨34865152,34897920,33259520,33292288,819200,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent376) (by decide +kernel) B382.good join376

noncomputable def parent378 : Box := ⟨34865152,34897920,33226752,33292288,819200,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨34897920,34930688,33259520,33292288,868352,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨34897920,34930688,33259520,33292288,819200,917504⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent379) (by decide +kernel) B386.good join379

noncomputable def parent381 : Box := ⟨34897920,34930688,33226752,33292288,819200,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨34865152,34930688,33226752,33292288,819200,917504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨34865152,34930688,33226752,33292288,720896,917504⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent375) (right := parent382) (by decide +kernel) join375 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J5

