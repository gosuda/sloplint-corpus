import SqPack.Draft.R19Flat_62_45_1_G13

import SqPack.Draft.R19Flat_62_45_1_G14

import SqPack.Draft.R19Flat_62_45_1_G15

import SqPack.Draft.R19Flat_62_45_1_G16

import SqPack.Draft.R19Flat_62_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J5

noncomputable def parent320 : Box := ⟨32514048,32522240,23650304,23658496,229376,241664⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨32514048,32522240,23650304,23658496,241664,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨32514048,32522240,23650304,23658496,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨32514048,32522240,23642112,23658496,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨32505856,32522240,23642112,23658496,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨32514048,32522240,23650304,23658496,253952,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨32514048,32522240,23642112,23658496,253952,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨32505856,32522240,23642112,23658496,253952,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨32505856,32522240,23642112,23658496,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨32505856,32522240,23625728,23658496,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent328) (by decide +kernel) B321.good join328

noncomputable def parent330 : Box := ⟨32522240,32530432,23650304,23658496,229376,241664⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32522240,32530432,23650304,23658496,241664,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨32522240,32530432,23650304,23658496,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨32522240,32530432,23642112,23658496,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨32530432,32538624,23650304,23658496,229376,241664⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨32530432,32538624,23650304,23658496,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨32530432,32538624,23642112,23658496,229376,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨32522240,32538624,23642112,23658496,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨32522240,32530432,23650304,23658496,253952,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨32522240,32530432,23642112,23658496,253952,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨32522240,32538624,23642112,23658496,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨32522240,32538624,23642112,23658496,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨32522240,32538624,23625728,23658496,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent341) (by decide +kernel) B333.good join341

noncomputable def parent343 : Box := ⟨32505856,32538624,23625728,23658496,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent329) (right := parent342) (by decide +kernel) join329 join342

noncomputable def parent344 : Box := ⟨32505856,32538624,23625728,23658496,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨32505856,32538624,23625728,23658496,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨32505856,32538624,23592960,23658496,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent345) (by decide +kernel) B320.good join345

noncomputable def parent347 : Box := ⟨32538624,32555008,23642112,23658496,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨32538624,32555008,23642112,23658496,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨32538624,32555008,23625728,23658496,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨32555008,32571392,23642112,23658496,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32555008,32571392,23625728,23658496,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨32538624,32571392,23625728,23658496,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨32538624,32571392,23625728,23658496,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨32538624,32571392,23592960,23658496,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent353) (by decide +kernel) B349.good join353

noncomputable def parent355 : Box := ⟨32505856,32571392,23592960,23658496,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent346) (right := parent354) (by decide +kernel) join346 join354

noncomputable def parent356 : Box := ⟨32505856,32571392,23592960,23658496,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent355) (by decide +kernel) J4.join318 join355

noncomputable def parent357 : Box := ⟨32505856,32514048,23658496,23666688,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨32505856,32514048,23658496,23674880,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨32514048,32522240,23658496,23666688,217088,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨32514048,32522240,23658496,23666688,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨32514048,32522240,23658496,23674880,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨32505856,32522240,23658496,23674880,204800,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨32505856,32522240,23658496,23674880,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent362) (by decide +kernel) B359.good join362

noncomputable def parent364 : Box := ⟨32505856,32522240,23658496,23691264,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨32522240,32530432,23658496,23666688,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨32522240,32530432,23658496,23674880,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨32530432,32538624,23658496,23666688,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨32530432,32538624,23658496,23674880,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨32522240,32538624,23658496,23674880,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨32522240,32538624,23658496,23674880,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent369) (by decide +kernel) B368.good join369

noncomputable def parent371 : Box := ⟨32522240,32538624,23658496,23691264,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨32505856,32538624,23658496,23691264,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent364) (right := parent371) (by decide +kernel) join364 join371

noncomputable def parent373 : Box := ⟨32505856,32538624,23658496,23691264,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent372) (by decide +kernel) B358.good join372

noncomputable def parent374 : Box := ⟨32505856,32538624,23658496,23724032,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B376.box) (by decide +kernel) join373 B376.good

noncomputable def parent375 : Box := ⟨32538624,32571392,23658496,23691264,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨32538624,32571392,23658496,23691264,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent375) (by decide +kernel) B377.good join375

noncomputable def parent377 : Box := ⟨32538624,32571392,23658496,23724032,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B380.box) (by decide +kernel) join376 B380.good

noncomputable def parent378 : Box := ⟨32505856,32571392,23658496,23724032,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨32505856,32514048,23658496,23666688,229376,241664⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨32505856,32514048,23658496,23666688,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B383.box) (by decide +kernel) join379 B383.good

noncomputable def parent381 : Box := ⟨32505856,32514048,23658496,23674880,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨32514048,32522240,23658496,23666688,229376,241664⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨32514048,32522240,23658496,23666688,241664,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J5

