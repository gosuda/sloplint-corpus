import SqPack.Draft.W16Flat_12_14_4_G13

import SqPack.Draft.W16Flat_12_14_4_G14

import SqPack.Draft.W16Flat_12_14_4_G15

import SqPack.Draft.W16Flat_12_14_4_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J5

noncomputable def parent320 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6750208⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨6619136,6684672,7471104,7602176,6553600,6750208⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6750208⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨6586368,6619136,7569408,7602176,6848512,6946816⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨6586368,6619136,7536640,7602176,6848512,6946816⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent323) (by decide +kernel) B331.good join323

noncomputable def parent325 : Box := ⟨6553600,6619136,7536640,7602176,6848512,6946816⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6946816⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨6553600,6619136,7471104,7602176,6750208,6946816⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨6619136,6684672,7536640,7602176,6750208,6946816⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨6619136,6684672,7471104,7602176,6750208,6946816⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨6553600,6684672,7471104,7602176,6750208,6946816⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6946816⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨6553600,6684672,7340032,7602176,6553600,6946816⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent331) (by decide +kernel) B323.good join331

noncomputable def parent333 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6946816⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6946816⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨6684672,6815744,7340032,7602176,6553600,6946816⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨6553600,6815744,7340032,7602176,6553600,6946816⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7045120⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨6586368,6619136,7536640,7602176,7045120,7143424⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨6553600,6619136,7536640,7602176,7045120,7143424⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent338) (by decide +kernel) B345.good join338

noncomputable def parent340 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7143424⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨6553600,6619136,7471104,7602176,6946816,7143424⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨6619136,6684672,7471104,7536640,7045120,7143424⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7143424⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨6619136,6684672,7471104,7602176,6946816,7143424⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7143424⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7241728⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨6586368,6619136,7536640,7569408,7241728,7340032⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨6586368,6619136,7536640,7602176,7241728,7340032⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B358.box) (by decide +kernel) join347 B358.good

noncomputable def parent349 : Box := ⟨6553600,6619136,7536640,7602176,7241728,7340032⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent348) (by decide +kernel) B355.good join348

noncomputable def parent350 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7340032⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨6553600,6619136,7471104,7602176,7143424,7340032⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨6619136,6684672,7471104,7536640,7241728,7340032⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7340032⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨6619136,6684672,7471104,7602176,7143424,7340032⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨6553600,6684672,7471104,7602176,7143424,7340032⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7340032⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent345) (right := parent355) (by decide +kernel) join345 join355

noncomputable def parent357 : Box := ⟨6553600,6684672,7340032,7602176,6946816,7340032⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent356) (by decide +kernel) B341.good join356

noncomputable def parent358 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7340032⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨6684672,6750208,7340032,7471104,7143424,7340032⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨6684672,6815744,7340032,7471104,7143424,7340032⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7340032⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨6684672,6815744,7340032,7602176,6946816,7340032⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨6553600,6815744,7340032,7602176,6946816,7340032⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨6553600,6815744,7340032,7602176,6553600,7340032⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent336) (right := parent363) (by decide +kernel) join336 join363

noncomputable def parent365 : Box := ⟨6586368,6619136,7602176,7667712,6553600,6651904⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6651904⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨6553600,6586368,7602176,7667712,6651904,6750208⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨6553600,6619136,7602176,7667712,6651904,6750208⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6750208⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨6553600,6619136,7602176,7733248,6553600,6750208⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6750208⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨6553600,6586368,7602176,7667712,6750208,6848512⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6848512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6946816⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨6553600,6586368,7602176,7667712,6848512,6946816⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨6553600,6619136,7602176,7667712,6848512,6946816⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6946816⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨6553600,6619136,7602176,7733248,6750208,6946816⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨6553600,6684672,7602176,7733248,6750208,6946816⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6946816⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨6553600,6684672,7602176,7864320,6553600,6946816⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨6553600,6815744,7602176,7864320,6553600,6946816⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨6553600,6619136,7602176,7667712,6946816,7143424⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J5

