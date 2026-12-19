import SqPack.Draft.W16Flat_54_34_2_G13

import SqPack.Draft.W16Flat_54_34_2_G14

import SqPack.Draft.W16Flat_54_34_2_G15

import SqPack.Draft.W16Flat_54_34_2_G16

import SqPack.Draft.W16Flat_54_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J5

noncomputable def parent320 : Box := ⟨28704768,28737536,18251776,18284544,524288,573440⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28704768,28737536,18251776,18284544,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28704768,28737536,18219008,18284544,524288,622592⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28704768,28770304,18219008,18284544,524288,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨28704768,28770304,18219008,18284544,622592,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨28704768,28770304,18219008,18284544,524288,720896⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28704768,28770304,18284544,18350080,524288,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨28704768,28770304,18284544,18350080,524288,720896⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨28704768,28770304,18219008,18350080,524288,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨28770304,28835840,18219008,18350080,524288,720896⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨28704768,28835840,18219008,18350080,524288,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28704768,28835840,18219008,18350080,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28704768,28835840,18087936,18350080,524288,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent331) (by decide +kernel) J4.join317 join331

noncomputable def parent333 : Box := ⟨28573696,28835840,18087936,18350080,524288,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent332) (by decide +kernel) J4.join308 join332

noncomputable def parent334 : Box := ⟨28573696,28590080,18104320,18120704,942080,966656⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨28573696,28590080,18104320,18120704,917504,966656⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨28573696,28590080,18087936,18120704,917504,966656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨28573696,28606464,18087936,18120704,917504,966656⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨28573696,28581888,18112512,18120704,978944,991232⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨28573696,28581888,18112512,18120704,966656,991232⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨28573696,28581888,18104320,18120704,966656,991232⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨28581888,28590080,18104320,18120704,966656,991232⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨28573696,28590080,18104320,18120704,966656,991232⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨28573696,28581888,18112512,18120704,991232,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨28573696,28581888,18104320,18120704,991232,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨28573696,28590080,18104320,18120704,991232,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨28573696,28590080,18104320,18120704,966656,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨28573696,28590080,18087936,18120704,966656,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent346) (by decide +kernel) B342.good join346

noncomputable def parent348 : Box := ⟨28590080,28606464,18104320,18120704,966656,991232⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨28590080,28606464,18104320,18120704,991232,1015808⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨28590080,28606464,18104320,18120704,966656,1015808⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨28590080,28606464,18087936,18120704,966656,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨28573696,28606464,18087936,18120704,966656,1015808⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨28573696,28606464,18087936,18120704,917504,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent337) (right := parent352) (by decide +kernel) join337 join352

noncomputable def parent354 : Box := ⟨28573696,28590080,18120704,18153472,917504,966656⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨28573696,28606464,18120704,18153472,917504,966656⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨28573696,28590080,18120704,18137088,966656,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28573696,28590080,18120704,18153472,966656,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨28590080,28606464,18120704,18137088,966656,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨28590080,28606464,18120704,18153472,966656,1015808⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨28573696,28606464,18120704,18153472,966656,1015808⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28573696,28606464,18120704,18153472,917504,1015808⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent355) (right := parent360) (by decide +kernel) join355 join360

noncomputable def parent362 : Box := ⟨28573696,28606464,18087936,18153472,917504,1015808⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨28606464,28639232,18087936,18120704,917504,1015808⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨28606464,28639232,18120704,18153472,917504,1015808⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨28606464,28639232,18087936,18153472,917504,1015808⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨28573696,28639232,18087936,18153472,917504,1015808⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨28573696,28590080,18104320,18120704,1015808,1040384⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨28573696,28590080,18104320,18120704,1015808,1064960⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨28573696,28590080,18087936,18120704,1015808,1064960⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨28573696,28606464,18087936,18120704,1015808,1064960⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨28573696,28606464,18087936,18120704,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨28573696,28606464,18120704,18153472,1015808,1064960⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨28573696,28606464,18120704,18153472,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨28573696,28606464,18087936,18153472,1015808,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨28573696,28639232,18087936,18153472,1015808,1114112⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨28573696,28639232,18087936,18153472,917504,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨28573696,28606464,18153472,18219008,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨28573696,28639232,18153472,18219008,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨28573696,28639232,18153472,18219008,917504,1114112⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨28573696,28639232,18087936,18219008,917504,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨28573696,28704768,18087936,18219008,917504,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨28573696,28704768,18087936,18219008,1114112,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨28573696,28704768,18087936,18219008,917504,1310720⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J5

