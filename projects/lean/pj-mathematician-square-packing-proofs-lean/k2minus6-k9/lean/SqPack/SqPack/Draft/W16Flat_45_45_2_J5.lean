import SqPack.Draft.W16Flat_45_45_2_G13

import SqPack.Draft.W16Flat_45_45_2_G14

import SqPack.Draft.W16Flat_45_45_2_G15

import SqPack.Draft.W16Flat_45_45_2_G16

import SqPack.Draft.W16Flat_45_45_2_J2

import SqPack.Draft.W16Flat_45_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J5

noncomputable def parent320 : Box := ⟨23789568,23855104,23724032,23789568,819200,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨23789568,23855104,23724032,23789568,720896,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨23805952,23822336,23805952,23822336,720896,770048⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨23805952,23822336,23789568,23822336,720896,770048⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨23789568,23822336,23789568,23822336,720896,770048⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨23789568,23822336,23789568,23822336,770048,819200⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨23789568,23822336,23789568,23822336,720896,819200⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23789568,23822336,23822336,23855104,720896,819200⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23789568,23822336,23789568,23855104,720896,819200⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨23822336,23855104,23789568,23855104,720896,819200⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨23789568,23855104,23789568,23855104,720896,819200⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23789568,23805952,23822336,23855104,819200,868352⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨23789568,23822336,23822336,23855104,819200,868352⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨23789568,23822336,23822336,23855104,868352,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨23789568,23822336,23822336,23855104,819200,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23789568,23822336,23789568,23855104,819200,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨23822336,23855104,23822336,23855104,819200,868352⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨23822336,23855104,23822336,23855104,868352,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨23822336,23855104,23822336,23855104,819200,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23822336,23855104,23789568,23855104,819200,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨23789568,23855104,23789568,23855104,819200,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨23789568,23855104,23789568,23855104,720896,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent330) (right := parent340) (by decide +kernel) join330 join340

noncomputable def parent342 : Box := ⟨23789568,23855104,23724032,23855104,720896,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent341) (by decide +kernel) join321 join341

noncomputable def parent343 : Box := ⟨23724032,23855104,23724032,23855104,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent342) (by decide +kernel) J4.join316 join342

noncomputable def parent344 : Box := ⟨23724032,23855104,23724032,23855104,524288,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := J4.parent275) (right := parent343) (by decide +kernel) J4.join275 join343

noncomputable def parent345 : Box := ⟨23724032,23855104,23592960,23855104,524288,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent344) (by decide +kernel) J2.join152 join344

noncomputable def parent346 : Box := ⟨23592960,23855104,23592960,23855104,524288,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J2.parent131) (right := parent345) (by decide +kernel) J2.join131 join345

noncomputable def parent347 : Box := ⟨23592960,23724032,23724032,23855104,917504,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent348 : Box := ⟨23592960,23724032,23724032,23855104,917504,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨23592960,23724032,23592960,23855104,917504,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent348) (by decide +kernel) B348.good join348

noncomputable def parent350 : Box := ⟨23724032,23855104,23592960,23724032,917504,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent351 : Box := ⟨23724032,23789568,23789568,23855104,917504,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨23724032,23789568,23789568,23855104,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨23724032,23789568,23724032,23855104,917504,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨23789568,23822336,23789568,23855104,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨23789568,23855104,23789568,23855104,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨23789568,23855104,23789568,23855104,917504,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨23789568,23855104,23724032,23855104,917504,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨23724032,23855104,23724032,23855104,917504,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨23724032,23855104,23724032,23855104,1114112,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨23724032,23855104,23724032,23855104,917504,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23724032,23855104,23592960,23855104,917504,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent360) (by decide +kernel) join350 join360

noncomputable def parent362 : Box := ⟨23592960,23855104,23592960,23855104,917504,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent349) (right := parent361) (by decide +kernel) join349 join361

noncomputable def parent363 : Box := ⟨23592960,23855104,23592960,23855104,524288,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent346) (right := parent362) (by decide +kernel) join346 join362

noncomputable def parent364 : Box := ⟨23592960,23724032,23855104,23986176,524288,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent365 : Box := ⟨23592960,23724032,23855104,23986176,524288,917504⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B367.box) (by decide +kernel) join364 B367.good

noncomputable def parent366 : Box := ⟨23592960,23724032,23986176,24117248,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨23592960,23724032,23986176,24117248,524288,917504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨23592960,23724032,23855104,24117248,524288,917504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨23724032,23789568,23855104,23986176,524288,720896⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨23724032,23855104,23855104,23986176,524288,720896⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B373.box) (by decide +kernel) join369 B373.good

noncomputable def parent371 : Box := ⟨23724032,23789568,23855104,23920640,819200,917504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨23724032,23789568,23855104,23920640,720896,917504⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨23724032,23789568,23855104,23986176,720896,917504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨23789568,23855104,23855104,23920640,819200,917504⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨23789568,23855104,23855104,23920640,720896,917504⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨23789568,23855104,23855104,23986176,720896,917504⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨23724032,23855104,23855104,23986176,720896,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨23724032,23855104,23855104,23986176,524288,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨23724032,23789568,23986176,24117248,524288,720896⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨23724032,23855104,23986176,24117248,524288,720896⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨23724032,23855104,23986176,24117248,720896,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨23724032,23855104,23986176,24117248,524288,917504⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨23724032,23855104,23855104,24117248,524288,917504⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J5

