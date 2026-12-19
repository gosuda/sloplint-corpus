import SqPack.Draft.W16Flat_63_66_3_G13

import SqPack.Draft.W16Flat_63_66_3_G14

import SqPack.Draft.W16Flat_63_66_3_G15

import SqPack.Draft.W16Flat_63_66_3_G16

import SqPack.Draft.W16Flat_63_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J5

noncomputable def parent320 : Box := ⟨33292288,33423360,34734080,34865152,3538944,3670016⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨33292288,33423360,34734080,34865152,3407872,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33292288,33423360,34603008,34865152,3407872,3670016⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨33423360,33554432,34603008,34734080,3407872,3538944⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33423360,33554432,34603008,34734080,3538944,3670016⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33423360,33554432,34603008,34734080,3407872,3670016⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33423360,33554432,34734080,34865152,3407872,3538944⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33423360,33554432,34734080,34865152,3538944,3670016⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33423360,33554432,34734080,34865152,3407872,3670016⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33423360,33554432,34603008,34865152,3407872,3670016⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33292288,33554432,34603008,34865152,3407872,3670016⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨33292288,33554432,34603008,34865152,3145728,3670016⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

noncomputable def parent332 : Box := ⟨33292288,33357824,34865152,34930688,3145728,3276800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨33292288,33357824,34930688,34996224,3145728,3211264⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33292288,33357824,34930688,34996224,3211264,3276800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33292288,33357824,34930688,34996224,3145728,3276800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33292288,33357824,34865152,34996224,3145728,3276800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨33292288,33423360,34865152,34996224,3145728,3276800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨33292288,33357824,34865152,34930688,3276800,3407872⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨33292288,33357824,34930688,34996224,3276800,3342336⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33292288,33357824,34930688,34996224,3342336,3407872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33292288,33357824,34930688,34996224,3276800,3407872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33292288,33357824,34865152,34996224,3276800,3407872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33292288,33423360,34865152,34996224,3276800,3407872⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨33292288,33423360,34865152,34996224,3145728,3407872⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨33292288,33357824,34996224,35061760,3145728,3211264⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨33292288,33357824,34996224,35061760,3211264,3276800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33292288,33357824,34996224,35061760,3145728,3276800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33292288,33357824,34996224,35127296,3145728,3276800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨33357824,33423360,34996224,35127296,3145728,3276800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33292288,33423360,34996224,35127296,3145728,3276800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨33292288,33325056,34996224,35061760,3276800,3342336⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨33292288,33357824,34996224,35061760,3276800,3342336⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨33292288,33357824,34996224,35061760,3342336,3407872⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33292288,33357824,34996224,35061760,3276800,3407872⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33292288,33325056,35061760,35127296,3342336,3407872⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33292288,33357824,35061760,35127296,3342336,3407872⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨33292288,33357824,35061760,35127296,3276800,3407872⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨33292288,33357824,34996224,35127296,3276800,3407872⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨33357824,33423360,34996224,35061760,3276800,3407872⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33357824,33390592,35061760,35127296,3342336,3407872⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨33357824,33423360,35061760,35127296,3342336,3407872⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B370.box) (by decide +kernel) join360 B370.good

noncomputable def parent362 : Box := ⟨33357824,33423360,35061760,35127296,3276800,3407872⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨33357824,33423360,34996224,35127296,3276800,3407872⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨33292288,33423360,34996224,35127296,3276800,3407872⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent358) (right := parent363) (by decide +kernel) join358 join363

noncomputable def parent365 : Box := ⟨33292288,33423360,34996224,35127296,3145728,3407872⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent350) (right := parent364) (by decide +kernel) join350 join364

noncomputable def parent366 : Box := ⟨33292288,33423360,34865152,35127296,3145728,3407872⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent365) (by decide +kernel) join344 join365

noncomputable def parent367 : Box := ⟨33423360,33554432,34865152,34996224,3145728,3276800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨33423360,33554432,34865152,34996224,3276800,3407872⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33423360,33554432,34865152,34996224,3145728,3407872⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨33423360,33488896,34996224,35127296,3145728,3276800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33423360,33554432,34996224,35127296,3145728,3276800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨33423360,33554432,34996224,35127296,3276800,3407872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33423360,33554432,34996224,35127296,3145728,3407872⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33423360,33554432,34865152,35127296,3145728,3407872⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨33292288,33554432,34865152,35127296,3145728,3407872⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent366) (right := parent374) (by decide +kernel) join366 join374

noncomputable def parent376 : Box := ⟨33292288,33357824,34930688,34996224,3407872,3473408⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨33292288,33357824,34930688,34996224,3473408,3538944⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33292288,33357824,34930688,34996224,3407872,3538944⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33292288,33357824,34865152,34996224,3407872,3538944⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨33357824,33423360,34865152,34996224,3407872,3538944⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33292288,33423360,34865152,34996224,3407872,3538944⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33292288,33357824,34930688,34996224,3538944,3604480⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨33292288,33357824,34930688,34996224,3538944,3670016⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J5

