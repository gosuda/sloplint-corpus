import SqPack.Draft.R19Flat_63_64_2_G11

import SqPack.Draft.R19Flat_63_64_2_G13

import SqPack.Draft.R19Flat_63_64_2_G14

import SqPack.Draft.R19Flat_63_64_2_G15

import SqPack.Draft.R19Flat_63_64_2_G16

import SqPack.Draft.R19Flat_63_64_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J5

noncomputable def parent320 : Box := ⟨33292288,33357824,33751040,33816576,1015808,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨33292288,33357824,33751040,33816576,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent320) (by decide +kernel) B319.good join320

noncomputable def parent322 : Box := ⟨33292288,33357824,33685504,33816576,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨33292288,33423360,33685504,33816576,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨33308672,33325056,33685504,33718272,1114112,1163264⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33292288,33325056,33685504,33718272,1114112,1163264⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨33292288,33325056,33685504,33718272,1114112,1212416⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨33292288,33325056,33718272,33751040,1114112,1212416⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33292288,33325056,33685504,33751040,1114112,1212416⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33325056,33357824,33685504,33718272,1114112,1212416⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33325056,33357824,33718272,33751040,1114112,1212416⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33325056,33357824,33685504,33751040,1114112,1212416⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1212416⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨33325056,33357824,33685504,33718272,1212416,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33325056,33357824,33718272,33751040,1212416,1261568⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨33325056,33357824,33718272,33751040,1212416,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨33325056,33357824,33685504,33751040,1212416,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨33292288,33357824,33685504,33751040,1212416,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨33292288,33325056,33751040,33783808,1114112,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33292288,33325056,33783808,33816576,1114112,1163264⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33292288,33325056,33783808,33816576,1114112,1212416⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨33292288,33325056,33751040,33816576,1114112,1212416⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨33325056,33357824,33783808,33816576,1114112,1212416⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33325056,33357824,33751040,33816576,1114112,1212416⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1212416⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨33325056,33357824,33751040,33783808,1212416,1261568⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨33325056,33357824,33751040,33783808,1261568,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨33325056,33357824,33751040,33783808,1212416,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33325056,33357824,33783808,33816576,1212416,1261568⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨33325056,33357824,33783808,33816576,1212416,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨33325056,33357824,33751040,33816576,1212416,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33292288,33357824,33751040,33816576,1212416,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent351) (by decide +kernel) B352.good join351

noncomputable def parent353 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨33292288,33357824,33685504,33816576,1114112,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent353) (by decide +kernel) join338 join353

noncomputable def parent355 : Box := ⟨33357824,33423360,33685504,33816576,1114112,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨33292288,33423360,33685504,33816576,1114112,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33292288,33423360,33685504,33816576,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent323) (right := parent356) (by decide +kernel) join323 join356

noncomputable def parent358 : Box := ⟨33292288,33423360,33554432,33816576,917504,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent357) (by decide +kernel) J4.join307 join357

noncomputable def parent359 : Box := ⟨33292288,33554432,33554432,33816576,917504,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨33292288,33554432,33554432,33816576,524288,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent359) (by decide +kernel) B276.good join359

noncomputable def parent361 : Box := ⟨33292288,33325056,33816576,33849344,1015808,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33292288,33325056,33849344,33882112,1064960,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33292288,33325056,33849344,33882112,1015808,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨33292288,33325056,33816576,33882112,1015808,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨33292288,33357824,33816576,33882112,1015808,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨33292288,33357824,33816576,33882112,917504,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent365) (by decide +kernel) B364.good join365

noncomputable def parent367 : Box := ⟨33292288,33308672,33882112,33914880,1015808,1064960⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨33292288,33325056,33882112,33914880,1015808,1064960⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨33292288,33325056,33882112,33914880,1064960,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33292288,33325056,33882112,33914880,1015808,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33292288,33325056,33914880,33947648,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33292288,33325056,33882112,33947648,1015808,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33292288,33357824,33882112,33947648,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨33292288,33357824,33882112,33947648,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent373) (by decide +kernel) B371.good join373

noncomputable def parent375 : Box := ⟨33292288,33357824,33816576,33947648,917504,1114112⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent374) (by decide +kernel) join366 join374

noncomputable def parent376 : Box := ⟨33292288,33423360,33816576,33947648,917504,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨33292288,33325056,33816576,33849344,1114112,1212416⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨33292288,33325056,33849344,33882112,1114112,1212416⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨33292288,33325056,33816576,33882112,1114112,1212416⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨33325056,33357824,33816576,33849344,1114112,1212416⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33325056,33357824,33816576,33882112,1114112,1212416⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1212416⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨33325056,33357824,33816576,33849344,1212416,1261568⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J5

