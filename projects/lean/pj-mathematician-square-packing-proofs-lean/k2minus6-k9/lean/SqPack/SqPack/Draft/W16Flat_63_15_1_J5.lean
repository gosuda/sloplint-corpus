import SqPack.Draft.W16Flat_63_15_1_G13

import SqPack.Draft.W16Flat_63_15_1_G14

import SqPack.Draft.W16Flat_63_15_1_G15

import SqPack.Draft.W16Flat_63_15_1_G16

import SqPack.Draft.W16Flat_63_15_1_J3

import SqPack.Draft.W16Flat_63_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J5

noncomputable def parent320 : Box := ⟨33128448,33161216,7929856,7962624,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33128448,33161216,7929856,7995392,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33095680,33161216,7929856,7995392,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨33095680,33161216,7929856,7995392,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent290) (right := parent322) (by decide +kernel) J4.join290 join322

noncomputable def parent324 : Box := ⟨33095680,33161216,7864320,7995392,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent323) (by decide +kernel) J4.join288 join323

noncomputable def parent325 : Box := ⟨33030144,33161216,7864320,7995392,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent324) (by decide +kernel) J3.join233 join324

noncomputable def parent326 : Box := ⟨33030144,33062912,7929856,7962624,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨33046528,33062912,7962624,7979008,327680,376832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33046528,33062912,7962624,7995392,327680,376832⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨33030144,33062912,7962624,7995392,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨33046528,33062912,7962624,7995392,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33030144,33062912,7962624,7995392,376832,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33030144,33062912,7962624,7995392,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33030144,33062912,7929856,7995392,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨33062912,33095680,7929856,7962624,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨33062912,33079296,7962624,7979008,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨33062912,33079296,7962624,7995392,327680,376832⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨33062912,33095680,7962624,7995392,327680,376832⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨33062912,33079296,7962624,7995392,376832,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨33062912,33095680,7962624,7995392,376832,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨33062912,33095680,7962624,7995392,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33062912,33095680,7929856,7995392,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent340) (by decide +kernel) join334 join340

noncomputable def parent342 : Box := ⟨33030144,33095680,7929856,7995392,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨33030144,33062912,7962624,7995392,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨33030144,33062912,7929856,7995392,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨33062912,33095680,7962624,7995392,425984,475136⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33062912,33095680,7962624,7995392,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨33062912,33095680,7929856,7995392,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨33030144,33095680,7929856,7995392,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨33030144,33095680,7929856,7995392,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨33030144,33095680,7864320,7995392,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent349) (by decide +kernel) B327.good join349

noncomputable def parent351 : Box := ⟨33095680,33112064,7946240,7962624,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨33095680,33112064,7929856,7962624,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨33112064,33128448,7946240,7962624,327680,352256⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨33112064,33128448,7946240,7962624,327680,376832⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨33112064,33128448,7929856,7962624,327680,376832⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨33095680,33128448,7929856,7962624,327680,376832⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33095680,33128448,7929856,7962624,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨33095680,33128448,7929856,7962624,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨33095680,33112064,7962624,7979008,327680,352256⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨33095680,33112064,7962624,7979008,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨33095680,33112064,7962624,7995392,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨33112064,33128448,7962624,7979008,352256,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33112064,33128448,7962624,7979008,327680,376832⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨33112064,33128448,7962624,7995392,327680,376832⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨33095680,33128448,7962624,7995392,327680,376832⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨33112064,33128448,7962624,7979008,376832,401408⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨33112064,33128448,7962624,7979008,376832,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨33112064,33128448,7979008,7995392,376832,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨33112064,33128448,7962624,7995392,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨33095680,33128448,7962624,7995392,376832,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨33095680,33128448,7962624,7995392,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent365) (right := parent370) (by decide +kernel) join365 join370

noncomputable def parent372 : Box := ⟨33095680,33128448,7929856,7995392,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent371) (by decide +kernel) join358 join371

noncomputable def parent373 : Box := ⟨33128448,33161216,7929856,7962624,327680,376832⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨33128448,33161216,7929856,7962624,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨33128448,33161216,7962624,7995392,327680,376832⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨33128448,33144832,7962624,7995392,376832,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33128448,33161216,7962624,7995392,376832,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨33128448,33161216,7962624,7995392,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨33128448,33161216,7929856,7995392,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨33095680,33161216,7929856,7995392,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨33095680,33128448,7962624,7995392,425984,475136⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨33095680,33128448,7962624,7995392,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨33095680,33128448,7929856,7995392,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J5

