import SqPack.Draft.W16Flat_45_44_2_G13

import SqPack.Draft.W16Flat_45_44_2_G14

import SqPack.Draft.W16Flat_45_44_2_G15

import SqPack.Draft.W16Flat_45_44_2_G16

import SqPack.Draft.W16Flat_45_44_2_J2

import SqPack.Draft.W16Flat_45_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J5

noncomputable def parent320 : Box := ⟨23724032,23740416,23429120,23461888,622592,671744⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨23740416,23756800,23429120,23445504,622592,671744⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨23740416,23756800,23429120,23461888,622592,671744⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨23724032,23756800,23429120,23461888,622592,671744⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23724032,23756800,23429120,23461888,671744,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨23724032,23756800,23429120,23461888,622592,720896⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23724032,23756800,23396352,23461888,622592,720896⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent325) (by decide +kernel) J4.join317 join325

noncomputable def parent327 : Box := ⟨23756800,23773184,23396352,23412736,622592,647168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨23764992,23773184,23396352,23412736,647168,671744⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23756800,23773184,23396352,23412736,647168,671744⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨23756800,23773184,23396352,23412736,622592,671744⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨23756800,23773184,23412736,23429120,622592,647168⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23756800,23773184,23412736,23429120,647168,671744⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23756800,23773184,23412736,23429120,622592,671744⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨23756800,23773184,23396352,23429120,622592,671744⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨23773184,23789568,23396352,23412736,622592,647168⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨23781376,23789568,23396352,23412736,647168,671744⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨23773184,23789568,23396352,23412736,647168,671744⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent336) (by decide +kernel) B343.good join336

noncomputable def parent338 : Box := ⟨23773184,23789568,23396352,23412736,622592,671744⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨23773184,23789568,23412736,23429120,622592,647168⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨23773184,23781376,23412736,23429120,647168,671744⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨23773184,23789568,23412736,23429120,647168,671744⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨23773184,23789568,23412736,23429120,622592,671744⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨23773184,23789568,23396352,23429120,622592,671744⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨23756800,23789568,23396352,23429120,622592,671744⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨23756800,23773184,23396352,23412736,671744,696320⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨23756800,23773184,23396352,23412736,671744,720896⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨23756800,23773184,23396352,23429120,671744,720896⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨23773184,23789568,23396352,23412736,671744,696320⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨23773184,23789568,23396352,23412736,671744,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨23773184,23789568,23412736,23429120,671744,696320⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨23773184,23789568,23412736,23429120,671744,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B360.box) (by decide +kernel) join350 B360.good

noncomputable def parent352 : Box := ⟨23773184,23789568,23396352,23429120,671744,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨23756800,23789568,23396352,23429120,671744,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨23756800,23789568,23396352,23429120,622592,720896⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent344) (right := parent353) (by decide +kernel) join344 join353

noncomputable def parent355 : Box := ⟨23756800,23773184,23429120,23445504,622592,647168⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23756800,23773184,23429120,23445504,622592,671744⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨23756800,23773184,23429120,23461888,622592,671744⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨23773184,23789568,23429120,23445504,622592,671744⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨23773184,23789568,23429120,23461888,622592,671744⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨23756800,23789568,23429120,23461888,622592,671744⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨23756800,23789568,23429120,23461888,671744,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨23756800,23789568,23429120,23461888,622592,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23756800,23789568,23396352,23461888,622592,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent362) (by decide +kernel) join354 join362

noncomputable def parent364 : Box := ⟨23724032,23789568,23396352,23461888,622592,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent326) (right := parent363) (by decide +kernel) join326 join363

noncomputable def parent365 : Box := ⟨23724032,23789568,23396352,23461888,524288,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent364) (by decide +kernel) J4.join292 join364

noncomputable def parent366 : Box := ⟨23724032,23789568,23330816,23461888,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent365) (by decide +kernel) J2.join191 join365

noncomputable def parent367 : Box := ⟨23789568,23805952,23379968,23396352,671744,696320⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨23789568,23805952,23379968,23396352,696320,720896⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨23789568,23805952,23379968,23396352,671744,720896⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23789568,23805952,23363584,23396352,671744,720896⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨23789568,23822336,23363584,23396352,671744,720896⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨23789568,23822336,23363584,23396352,622592,720896⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨23789568,23822336,23330816,23396352,622592,720896⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent372) (by decide +kernel) B371.good join372

noncomputable def parent374 : Box := ⟨23789568,23855104,23330816,23396352,622592,720896⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨23789568,23855104,23330816,23396352,524288,720896⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent374) (by decide +kernel) B370.good join374

noncomputable def parent376 : Box := ⟨23789568,23805952,23396352,23412736,671744,696320⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨23789568,23805952,23396352,23412736,696320,720896⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨23789568,23805952,23396352,23412736,671744,720896⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨23789568,23805952,23396352,23429120,671744,720896⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨23789568,23822336,23396352,23429120,671744,720896⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨23789568,23822336,23396352,23429120,622592,720896⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨23789568,23822336,23429120,23461888,622592,720896⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨23789568,23822336,23396352,23461888,622592,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J5

