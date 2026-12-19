import SqPack.Draft.R19Flat_54_44_2_G13

import SqPack.Draft.R19Flat_54_44_2_G14

import SqPack.Draft.R19Flat_54_44_2_G15

import SqPack.Draft.R19Flat_54_44_2_G16

import SqPack.Draft.R19Flat_54_44_2_J1

import SqPack.Draft.R19Flat_54_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_2.J5

noncomputable def parent320 : Box := ⟨28639232,28704768,23330816,23396352,917504,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨28639232,28704768,23330816,23461888,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨28573696,28704768,23330816,23461888,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨28639232,28704768,23330816,23461888,1114112,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨28573696,28704768,23330816,23461888,1114112,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨28573696,28704768,23330816,23461888,917504,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨28573696,28704768,23461888,23592960,917504,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28573696,28704768,23330816,23592960,917504,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28704768,28770304,23330816,23396352,917504,1015808⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨28704768,28770304,23330816,23396352,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨28704768,28770304,23330816,23461888,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨28704768,28835840,23330816,23461888,917504,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28704768,28835840,23330816,23461888,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨28704768,28835840,23330816,23592960,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨28573696,28835840,23330816,23592960,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent327) (right := parent333) (by decide +kernel) join327 join333

noncomputable def parent335 : Box := ⟨28573696,28835840,23330816,23592960,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent334) (by decide +kernel) J4.join297 join334

noncomputable def parent336 : Box := ⟨28573696,28835840,23068672,23592960,524288,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent335) (by decide +kernel) J1.join101 join335

noncomputable def parent337 : Box := ⟨28311552,28835840,23068672,23592960,524288,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent336) (by decide +kernel) J1.join67 join336

noncomputable def parent338 : Box := ⟨28311552,28442624,23068672,23330816,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent339 : Box := ⟨28442624,28508160,23068672,23199744,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent340 : Box := ⟨28442624,28573696,23068672,23199744,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨28442624,28573696,23068672,23199744,1507328,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨28442624,28573696,23068672,23199744,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨28475392,28508160,23232512,23265280,1310720,1359872⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨28475392,28508160,23232512,23265280,1359872,1409024⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨28475392,28508160,23232512,23265280,1310720,1409024⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28475392,28508160,23199744,23265280,1310720,1409024⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨28442624,28508160,23199744,23265280,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent346) (by decide +kernel) B346.good join346

noncomputable def parent348 : Box := ⟨28475392,28508160,23199744,23265280,1409024,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨28442624,28508160,23199744,23265280,1409024,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨28442624,28508160,23199744,23265280,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28442624,28508160,23265280,23330816,1310720,1409024⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨28442624,28508160,23265280,23330816,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨28442624,28508160,23199744,23330816,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨28508160,28540928,23232512,23265280,1310720,1409024⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28508160,28540928,23199744,23265280,1310720,1409024⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨28508160,28573696,23199744,23265280,1310720,1409024⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨28508160,28573696,23199744,23265280,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨28508160,28573696,23265280,23330816,1310720,1409024⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨28508160,28573696,23265280,23330816,1310720,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨28508160,28573696,23199744,23330816,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28442624,28573696,23199744,23330816,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent353) (right := parent360) (by decide +kernel) join353 join360

noncomputable def parent362 : Box := ⟨28442624,28573696,23199744,23330816,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨28442624,28573696,23199744,23330816,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨28442624,28573696,23068672,23330816,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent363) (by decide +kernel) join342 join363

noncomputable def parent365 : Box := ⟨28311552,28573696,23068672,23330816,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent338) (right := parent364) (by decide +kernel) join338 join364

noncomputable def parent366 : Box := ⟨28311552,28442624,23068672,23199744,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨28311552,28377088,23068672,23134208,1998848,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28311552,28377088,23068672,23134208,1900544,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨28311552,28377088,23068672,23199744,1900544,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨28311552,28442624,23068672,23199744,1900544,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28311552,28442624,23068672,23199744,1703936,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨28311552,28442624,23068672,23330816,1703936,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨28442624,28573696,23068672,23199744,1703936,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨28442624,28573696,23068672,23330816,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨28311552,28573696,23068672,23330816,1703936,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28311552,28573696,23068672,23330816,1310720,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent365) (right := parent375) (by decide +kernel) join365 join375

noncomputable def parent377 : Box := ⟨28442624,28573696,23330816,23461888,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨28442624,28573696,23330816,23461888,1310720,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨28442624,28573696,23330816,23592960,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨28311552,28573696,23330816,23592960,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent379) (by decide +kernel) B379.good join379

noncomputable def parent381 : Box := ⟨28311552,28573696,23330816,23592960,1310720,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨28311552,28573696,23068672,23592960,1310720,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨28573696,28704768,23199744,23330816,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_44_2.J5

