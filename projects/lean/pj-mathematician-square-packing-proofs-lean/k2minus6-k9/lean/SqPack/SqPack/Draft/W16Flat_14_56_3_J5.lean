import SqPack.Draft.W16Flat_14_56_3_G13

import SqPack.Draft.W16Flat_14_56_3_G14

import SqPack.Draft.W16Flat_14_56_3_G15

import SqPack.Draft.W16Flat_14_56_3_J2

import SqPack.Draft.W16Flat_14_56_3_J3

import SqPack.Draft.W16Flat_14_56_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J5

noncomputable def parent320 : Box := ⟨7602176,7733248,29622272,29753344,3407872,3538944⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨7667712,7733248,29622272,29753344,3538944,3670016⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨7602176,7733248,29622272,29753344,3538944,3670016⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨7602176,7733248,29622272,29753344,3407872,3670016⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨7602176,7733248,29622272,29884416,3407872,3670016⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨7733248,7766016,29655040,29687808,3407872,3473408⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨7733248,7766016,29622272,29687808,3407872,3473408⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨7733248,7798784,29622272,29687808,3407872,3473408⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨7733248,7798784,29622272,29687808,3407872,3538944⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨7733248,7798784,29687808,29753344,3407872,3473408⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨7733248,7766016,29687808,29720576,3473408,3538944⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨7733248,7766016,29687808,29753344,3473408,3538944⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨7733248,7798784,29687808,29753344,3473408,3538944⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨7733248,7798784,29687808,29753344,3407872,3538944⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨7733248,7798784,29622272,29753344,3407872,3538944⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨7798784,7864320,29687808,29753344,3407872,3538944⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨7798784,7864320,29622272,29753344,3407872,3538944⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨7733248,7864320,29622272,29753344,3407872,3538944⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨7733248,7864320,29622272,29753344,3407872,3670016⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨7733248,7864320,29622272,29884416,3407872,3670016⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨7602176,7864320,29622272,29884416,3407872,3670016⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent324) (right := parent339) (by decide +kernel) join324 join339

noncomputable def parent341 : Box := ⟨7602176,7864320,29622272,29884416,3145728,3670016⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent340) (by decide +kernel) J4.join298 join340

noncomputable def parent342 : Box := ⟨7602176,7864320,29360128,29884416,3145728,3670016⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent341) (by decide +kernel) J3.join254 join341

noncomputable def parent343 : Box := ⟨7340032,7864320,29360128,29884416,3145728,3670016⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent342) (by decide +kernel) J3.join225 join342

noncomputable def parent344 : Box := ⟨7340032,7471104,29491200,29622272,3670016,3801088⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨7340032,7471104,29491200,29622272,3670016,3932160⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨7340032,7471104,29360128,29622272,3670016,3932160⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨7340032,7602176,29360128,29622272,3670016,3932160⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨7340032,7602176,29360128,29622272,3670016,4194304⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨7471104,7602176,29622272,29753344,3670016,3801088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨7471104,7602176,29622272,29753344,3801088,3932160⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨7471104,7602176,29622272,29753344,3670016,3932160⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨7471104,7602176,29622272,29884416,3670016,3932160⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨7340032,7602176,29622272,29884416,3670016,3932160⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent352) (by decide +kernel) B352.good join352

noncomputable def parent354 : Box := ⟨7471104,7602176,29622272,29753344,3932160,4194304⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨7471104,7602176,29622272,29884416,3932160,4194304⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨7340032,7602176,29622272,29884416,3932160,4194304⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨7340032,7602176,29622272,29884416,3670016,4194304⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨7340032,7602176,29360128,29884416,3670016,4194304⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent357) (by decide +kernel) join348 join357

noncomputable def parent359 : Box := ⟨7602176,7733248,29622272,29753344,3670016,3801088⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨7602176,7733248,29622272,29753344,3670016,3932160⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨7602176,7733248,29622272,29884416,3670016,3932160⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨7733248,7864320,29622272,29884416,3670016,3932160⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨7602176,7864320,29622272,29884416,3670016,3932160⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨7602176,7733248,29753344,29884416,4063232,4194304⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨7602176,7733248,29753344,29884416,3932160,4194304⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨7602176,7733248,29622272,29884416,3932160,4194304⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨7602176,7864320,29622272,29884416,3932160,4194304⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨7602176,7864320,29622272,29884416,3670016,4194304⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨7602176,7864320,29360128,29884416,3670016,4194304⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent368) (by decide +kernel) B362.good join368

noncomputable def parent370 : Box := ⟨7340032,7864320,29360128,29884416,3670016,4194304⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent358) (right := parent369) (by decide +kernel) join358 join369

noncomputable def parent371 : Box := ⟨7340032,7864320,29360128,29884416,3145728,4194304⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent343) (right := parent370) (by decide +kernel) join343 join370

noncomputable def parent372 : Box := ⟨7340032,7864320,29360128,29884416,2097152,4194304⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := J2.parent136) (right := parent371) (by decide +kernel) J2.join136 join371

#print axioms join372

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J5

