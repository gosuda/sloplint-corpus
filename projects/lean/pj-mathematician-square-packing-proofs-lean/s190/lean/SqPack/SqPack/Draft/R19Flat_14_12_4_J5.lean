import SqPack.Draft.R19Flat_14_12_4_G13

import SqPack.Draft.R19Flat_14_12_4_G14

import SqPack.Draft.R19Flat_14_12_4_G15

import SqPack.Draft.R19Flat_14_12_4_G16

import SqPack.Draft.R19Flat_14_12_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J5

noncomputable def parent320 : Box := ⟨7602176,7733248,6291456,6422528,6160384,6553600⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨7634944,7667712,6422528,6488064,6160384,6258688⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨7602176,7667712,6422528,6488064,6160384,6258688⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨7634944,7667712,6455296,6488064,6258688,6356992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨7634944,7667712,6422528,6488064,6258688,6356992⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨7602176,7667712,6422528,6488064,6258688,6356992⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨7602176,7667712,6422528,6488064,6160384,6356992⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨7602176,7634944,6488064,6553600,6258688,6356992⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨7602176,7667712,6488064,6553600,6258688,6356992⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨7602176,7667712,6488064,6553600,6160384,6356992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨7602176,7667712,6422528,6553600,6160384,6356992⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨7667712,7733248,6422528,6488064,6160384,6356992⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨7667712,7733248,6422528,6553600,6160384,6356992⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨7602176,7733248,6422528,6553600,6160384,6356992⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨7602176,7667712,6422528,6488064,6356992,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨7602176,7634944,6488064,6520832,6356992,6455296⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨7602176,7634944,6488064,6553600,6356992,6455296⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨7602176,7667712,6488064,6553600,6356992,6455296⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨7602176,7634944,6488064,6553600,6455296,6553600⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨7602176,7667712,6488064,6553600,6455296,6553600⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨7602176,7667712,6488064,6553600,6356992,6553600⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨7602176,7667712,6422528,6553600,6356992,6553600⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent340) (by decide +kernel) join334 join340

noncomputable def parent342 : Box := ⟨7667712,7733248,6422528,6488064,6356992,6553600⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨7667712,7733248,6422528,6553600,6356992,6553600⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨7602176,7733248,6422528,6553600,6356992,6553600⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨7602176,7733248,6422528,6553600,6160384,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent333) (right := parent344) (by decide +kernel) join333 join344

noncomputable def parent346 : Box := ⟨7602176,7733248,6291456,6553600,6160384,6553600⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent345) (by decide +kernel) join320 join345

noncomputable def parent347 : Box := ⟨7733248,7766016,6324224,6356992,6160384,6258688⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨7733248,7766016,6291456,6356992,6160384,6258688⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨7733248,7798784,6291456,6356992,6160384,6258688⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨7733248,7798784,6291456,6356992,6258688,6356992⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨7733248,7798784,6291456,6356992,6160384,6356992⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨7733248,7798784,6291456,6422528,6160384,6356992⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨7733248,7864320,6291456,6422528,6160384,6356992⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨7733248,7798784,6291456,6356992,6356992,6553600⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨7733248,7798784,6291456,6422528,6356992,6553600⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨7733248,7864320,6291456,6422528,6356992,6553600⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨7733248,7864320,6291456,6422528,6160384,6553600⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨7733248,7864320,6291456,6553600,6160384,6553600⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨7602176,7864320,6291456,6553600,6160384,6553600⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent346) (right := parent358) (by decide +kernel) join346 join358

noncomputable def parent360 : Box := ⟨7602176,7864320,6291456,6553600,5767168,6553600⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent359) (by decide +kernel) J4.join310 join359

noncomputable def parent361 : Box := ⟨7602176,7864320,6291456,6815744,5767168,6553600⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B364.box) (by decide +kernel) join360 B364.good

noncomputable def parent362 : Box := ⟨7340032,7864320,6291456,6815744,5767168,6553600⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := J4.parent256) (right := parent361) (by decide +kernel) J4.join256 join361

noncomputable def parent363 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6750208⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨7405568,7471104,6684672,6815744,6553600,6750208⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6750208⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6946816⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨7340032,7471104,6553600,6815744,6553600,6946816⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent366) (by decide +kernel) B366.good join366

noncomputable def parent368 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6651904⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6750208⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨7471104,7536640,6553600,6684672,6553600,6750208⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent369) (by decide +kernel) B372.good join369

noncomputable def parent371 : Box := ⟨7536640,7569408,6553600,6619136,6553600,6651904⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6651904⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨7536640,7602176,6553600,6619136,6651904,6750208⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6750208⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨7536640,7602176,6553600,6684672,6553600,6750208⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6750208⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6946816⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨7471104,7536640,6553600,6684672,6750208,6946816⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6848512⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6946816⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨7536640,7602176,6553600,6684672,6750208,6946816⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨7471104,7602176,6553600,6684672,6750208,6946816⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6946816⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J5

