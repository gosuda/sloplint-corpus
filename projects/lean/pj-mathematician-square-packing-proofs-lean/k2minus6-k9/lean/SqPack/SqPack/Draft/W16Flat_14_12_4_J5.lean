import SqPack.Draft.W16Flat_14_12_4_G13

import SqPack.Draft.W16Flat_14_12_4_G14

import SqPack.Draft.W16Flat_14_12_4_G15

import SqPack.Draft.W16Flat_14_12_4_G16

import SqPack.Draft.W16Flat_14_12_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J5

noncomputable def parent320 : Box := ⟨7602176,7733248,6422528,6553600,5767168,5963776⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨7602176,7634944,6455296,6488064,5963776,6062080⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨7602176,7634944,6422528,6488064,5963776,6062080⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨7634944,7667712,6422528,6455296,5963776,6062080⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨7634944,7667712,6422528,6488064,5963776,6062080⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6062080⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨7602176,7634944,6455296,6488064,6062080,6160384⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨7602176,7634944,6422528,6488064,6062080,6160384⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨7634944,7667712,6422528,6455296,6062080,6160384⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨7634944,7667712,6422528,6488064,6062080,6160384⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨7602176,7667712,6422528,6488064,6062080,6160384⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨7602176,7667712,6422528,6488064,5963776,6160384⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨7602176,7667712,6488064,6553600,5963776,6160384⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7602176,7667712,6422528,6553600,5963776,6160384⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨7602176,7733248,6422528,6553600,5963776,6160384⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨7602176,7733248,6422528,6553600,5767168,6160384⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent320) (right := parent334) (by decide +kernel) join320 join334

noncomputable def parent336 : Box := ⟨7602176,7733248,6291456,6553600,5767168,6160384⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent335) (by decide +kernel) J4.join310 join335

noncomputable def parent337 : Box := ⟨7602176,7864320,6291456,6553600,5767168,6160384⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨7700480,7733248,6356992,6422528,6160384,6258688⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨7667712,7733248,6356992,6422528,6160384,6258688⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨7667712,7733248,6356992,6422528,6258688,6356992⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨7667712,7733248,6356992,6422528,6160384,6356992⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨7667712,7733248,6291456,6422528,6160384,6356992⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨7602176,7733248,6291456,6422528,6160384,6356992⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent342) (by decide +kernel) B341.good join342

noncomputable def parent344 : Box := ⟨7667712,7733248,6356992,6422528,6356992,6553600⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨7667712,7733248,6291456,6422528,6356992,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨7602176,7733248,6291456,6422528,6356992,6553600⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨7602176,7733248,6291456,6422528,6160384,6553600⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨7634944,7667712,6455296,6488064,6160384,6258688⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨7634944,7667712,6422528,6488064,6160384,6258688⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨7602176,7667712,6422528,6488064,6160384,6258688⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨7634944,7667712,6455296,6488064,6258688,6356992⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨7634944,7667712,6422528,6488064,6258688,6356992⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨7602176,7667712,6422528,6488064,6258688,6356992⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨7602176,7667712,6422528,6488064,6160384,6356992⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨7602176,7634944,6488064,6520832,6258688,6356992⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨7602176,7634944,6488064,6553600,6258688,6356992⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨7602176,7667712,6488064,6553600,6258688,6356992⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨7602176,7667712,6488064,6553600,6160384,6356992⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨7602176,7667712,6422528,6553600,6160384,6356992⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨7667712,7733248,6422528,6488064,6160384,6356992⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨7667712,7733248,6422528,6553600,6160384,6356992⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨7602176,7733248,6422528,6553600,6160384,6356992⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨7602176,7667712,6422528,6488064,6356992,6455296⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨7602176,7667712,6422528,6488064,6356992,6553600⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨7602176,7634944,6488064,6553600,6356992,6455296⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨7602176,7667712,6488064,6553600,6356992,6455296⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨7602176,7634944,6488064,6553600,6455296,6553600⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨7602176,7667712,6488064,6553600,6455296,6553600⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨7602176,7667712,6488064,6553600,6356992,6553600⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨7602176,7667712,6422528,6553600,6356992,6553600⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨7667712,7733248,6422528,6488064,6356992,6553600⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨7667712,7733248,6422528,6553600,6356992,6553600⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨7602176,7733248,6422528,6553600,6356992,6553600⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨7602176,7733248,6422528,6553600,6160384,6553600⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent362) (right := parent373) (by decide +kernel) join362 join373

noncomputable def parent375 : Box := ⟨7602176,7733248,6291456,6553600,6160384,6553600⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent374) (by decide +kernel) join347 join374

noncomputable def parent376 : Box := ⟨7733248,7766016,6324224,6356992,6160384,6258688⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨7733248,7766016,6291456,6356992,6160384,6258688⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨7733248,7798784,6291456,6356992,6160384,6258688⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨7733248,7798784,6291456,6356992,6258688,6356992⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨7733248,7798784,6291456,6356992,6160384,6356992⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨7733248,7798784,6291456,6422528,6160384,6356992⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨7733248,7864320,6291456,6422528,6160384,6356992⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨7733248,7798784,6291456,6356992,6356992,6455296⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J5

