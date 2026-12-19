import SqPack.Draft.W16Flat_63_66_2_G12

import SqPack.Draft.W16Flat_63_66_2_G13

import SqPack.Draft.W16Flat_63_66_2_G14

import SqPack.Draft.W16Flat_63_66_2_G15

import SqPack.Draft.W16Flat_63_66_2_G16

import SqPack.Draft.W16Flat_63_66_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J5

noncomputable def parent320 : Box := ⟨33357824,33390592,34668544,34734080,1212416,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33357824,33423360,34668544,34734080,1212416,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨33357824,33423360,34668544,34734080,1114112,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨33357824,33423360,34603008,34734080,1114112,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨33292288,33423360,34603008,34734080,1114112,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨33292288,33423360,34603008,34734080,917504,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent324) (by decide +kernel) J4.join309 join324

noncomputable def parent326 : Box := ⟨33292288,33325056,34766848,34799616,1015808,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33292288,33325056,34734080,34799616,1015808,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨33292288,33357824,34734080,34799616,1015808,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨33292288,33357824,34734080,34799616,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent328) (by decide +kernel) B329.good join328

noncomputable def parent330 : Box := ⟨33292288,33325056,34799616,34865152,1015808,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33292288,33357824,34799616,34865152,1015808,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨33292288,33357824,34799616,34865152,917504,1114112⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨33292288,33357824,34734080,34865152,917504,1114112⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨33292288,33423360,34734080,34865152,917504,1114112⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨33325056,33357824,34734080,34799616,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨33292288,33357824,34734080,34799616,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨33292288,33357824,34734080,34799616,1114112,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨33325056,33357824,34799616,34865152,1114112,1212416⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨33292288,33357824,34799616,34865152,1114112,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨33292288,33357824,34799616,34865152,1114112,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨33292288,33357824,34734080,34865152,1114112,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨33357824,33390592,34734080,34799616,1212416,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33357824,33423360,34734080,34799616,1212416,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨33357824,33423360,34734080,34799616,1114112,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨33357824,33390592,34799616,34865152,1212416,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33357824,33423360,34799616,34865152,1212416,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨33357824,33423360,34799616,34865152,1114112,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨33357824,33423360,34734080,34865152,1114112,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨33292288,33423360,34734080,34865152,1114112,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨33292288,33423360,34734080,34865152,917504,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent334) (right := parent349) (by decide +kernel) join334 join349

noncomputable def parent351 : Box := ⟨33292288,33423360,34603008,34865152,917504,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent350) (by decide +kernel) join325 join350

noncomputable def parent352 : Box := ⟨33292288,33554432,34603008,34865152,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨33292288,33554432,34603008,34865152,524288,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent352) (by decide +kernel) B302.good join352

noncomputable def parent354 : Box := ⟨33292288,33325056,34865152,34897920,1015808,1114112⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨33292288,33325056,34865152,34930688,1015808,1114112⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨33292288,33357824,34865152,34930688,1015808,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨33292288,33357824,34865152,34930688,917504,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent356) (by decide +kernel) B357.good join356

noncomputable def parent358 : Box := ⟨33292288,33325056,34963456,34996224,1015808,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33292288,33325056,34930688,34996224,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨33292288,33357824,34930688,34996224,1015808,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨33292288,33357824,34930688,34996224,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨33292288,33357824,34865152,34996224,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨33292288,33423360,34865152,34996224,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨33325056,33357824,34865152,34930688,1114112,1212416⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33292288,33357824,34865152,34930688,1114112,1212416⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨33292288,33357824,34865152,34930688,1114112,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨33325056,33357824,34930688,34996224,1114112,1212416⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨33292288,33357824,34930688,34996224,1114112,1212416⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨33292288,33357824,34930688,34996224,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨33292288,33357824,34865152,34996224,1114112,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨33357824,33390592,34865152,34930688,1212416,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33357824,33423360,34865152,34930688,1212416,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨33357824,33423360,34865152,34930688,1114112,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨33357824,33390592,34930688,34996224,1212416,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨33357824,33423360,34930688,34996224,1212416,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨33357824,33423360,34930688,34996224,1114112,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨33357824,33423360,34865152,34996224,1114112,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨33292288,33423360,34865152,34996224,1114112,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨33292288,33423360,34865152,34996224,917504,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent363) (right := parent378) (by decide +kernel) join363 join378

noncomputable def parent380 : Box := ⟨33292288,33325056,34996224,35061760,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33292288,33357824,34996224,35061760,917504,1015808⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨33292288,33325056,34996224,35028992,1015808,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨33292288,33325056,35028992,35061760,1015808,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J5

