import SqPack.Draft.W16Flat_54_65_1_G13

import SqPack.Draft.W16Flat_54_65_1_G14

import SqPack.Draft.W16Flat_54_65_1_G15

import SqPack.Draft.W16Flat_54_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_65_1.J5

noncomputable def parent320 : Box := ⟨28508160,28573696,34078720,34209792,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨28442624,28573696,34078720,34209792,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨28442624,28573696,34078720,34209792,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent321) (by decide +kernel) J4.join309 join321

noncomputable def parent323 : Box := ⟨28442624,28508160,34209792,34275328,425984,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨28442624,28508160,34209792,34275328,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨28442624,28508160,34209792,34340864,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨28442624,28573696,34209792,34340864,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨28442624,28573696,34209792,34340864,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent326) (by decide +kernel) B325.good join326

noncomputable def parent328 : Box := ⟨28442624,28573696,34078720,34340864,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨28311552,28573696,34078720,34340864,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent265) (right := parent328) (by decide +kernel) J4.join265 join328

noncomputable def parent330 : Box := ⟨28311552,28377088,34340864,34471936,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent331 : Box := ⟨28311552,28442624,34340864,34471936,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B333.box) (by decide +kernel) join330 B333.good

noncomputable def parent332 : Box := ⟨28311552,28442624,34340864,34471936,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B334.box) (by decide +kernel) join331 B334.good

noncomputable def parent333 : Box := ⟨28344320,28377088,34537472,34570240,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨28344320,28377088,34570240,34603008,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨28344320,28377088,34570240,34603008,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨28344320,28377088,34537472,34603008,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨28311552,28377088,34537472,34603008,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent336) (by decide +kernel) B336.good join336

noncomputable def parent338 : Box := ⟨28311552,28377088,34537472,34603008,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨28311552,28377088,34471936,34603008,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent338) (by decide +kernel) B335.good join338

noncomputable def parent340 : Box := ⟨28377088,28409856,34537472,34603008,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨28377088,28442624,34537472,34603008,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨28377088,28442624,34537472,34603008,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨28377088,28442624,34471936,34603008,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨28311552,28442624,34471936,34603008,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨28311552,28442624,34471936,34603008,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B348.box) (by decide +kernel) join344 B348.good

noncomputable def parent346 : Box := ⟨28311552,28442624,34340864,34603008,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent345) (by decide +kernel) join332 join345

noncomputable def parent347 : Box := ⟨28442624,28573696,34340864,34603008,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent348 : Box := ⟨28311552,28573696,34340864,34603008,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨28311552,28573696,34078720,34603008,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent348) (by decide +kernel) join329 join348

noncomputable def parent350 : Box := ⟨28573696,28606464,34078720,34144256,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent351 : Box := ⟨28573696,28639232,34078720,34144256,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B353.box) (by decide +kernel) join350 B353.good

noncomputable def parent352 : Box := ⟨28573696,28639232,34078720,34144256,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B354.box) (by decide +kernel) join351 B354.good

noncomputable def parent353 : Box := ⟨28573696,28639232,34078720,34209792,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B355.box) (by decide +kernel) join352 B355.good

noncomputable def parent354 : Box := ⟨28639232,28704768,34078720,34144256,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨28639232,28704768,34078720,34144256,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨28639232,28704768,34078720,34209792,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨28573696,28704768,34078720,34209792,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨28573696,28639232,34078720,34209792,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent359 : Box := ⟨28573696,28704768,34078720,34209792,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨28573696,28704768,34078720,34209792,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28573696,28704768,34078720,34340864,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B363.box) (by decide +kernel) join360 B363.good

noncomputable def parent362 : Box := ⟨28704768,28770304,34078720,34144256,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent363 : Box := ⟨28704768,28770304,34078720,34144256,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B366.box) (by decide +kernel) join362 B366.good

noncomputable def parent364 : Box := ⟨28704768,28770304,34078720,34209792,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨28803072,28835840,34078720,34144256,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨28770304,28835840,34078720,34144256,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent365) (by decide +kernel) B368.good join365

noncomputable def parent367 : Box := ⟨28770304,28835840,34078720,34144256,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨28770304,28835840,34078720,34209792,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨28704768,28835840,34078720,34209792,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨28770304,28835840,34078720,34209792,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨28704768,28835840,34078720,34209792,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨28704768,28835840,34078720,34209792,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨28704768,28835840,34078720,34340864,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨28573696,28835840,34078720,34340864,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent361) (right := parent373) (by decide +kernel) join361 join373

noncomputable def parent375 : Box := ⟨28573696,28835840,34078720,34603008,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B377.box) (by decide +kernel) join374 B377.good

noncomputable def parent376 : Box := ⟨28311552,28835840,34078720,34603008,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent349) (right := parent375) (by decide +kernel) join349 join375

#print axioms join376

end SqPack.Funded.W16.Tree.R19Flat.K_54_65_1.J5

