import SqPack.Draft.W16Flat_49_33_4_G13

import SqPack.Draft.W16Flat_49_33_4_G14

import SqPack.Draft.W16Flat_49_33_4_G15

import SqPack.Draft.W16Flat_49_33_4_G16

import SqPack.Draft.W16Flat_49_33_4_J3

import SqPack.Draft.W16Flat_49_33_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J5

noncomputable def parent320 : Box := ⟨26083328,26148864,17563648,17629184,4980736,5177344⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨26083328,26148864,17629184,17694720,4980736,5079040⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨26116096,26148864,17629184,17694720,5079040,5177344⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨26083328,26148864,17629184,17694720,5079040,5177344⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨26083328,26148864,17629184,17694720,4980736,5177344⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨26083328,26148864,17563648,17694720,4980736,5177344⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨26148864,26214400,17563648,17629184,4980736,5079040⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨26148864,26214400,17563648,17629184,5079040,5177344⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨26148864,26214400,17563648,17629184,4980736,5177344⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨26148864,26214400,17629184,17694720,4980736,5079040⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨26148864,26181632,17629184,17694720,5079040,5177344⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨26148864,26214400,17629184,17694720,5079040,5177344⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨26148864,26214400,17629184,17694720,4980736,5177344⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨26148864,26214400,17563648,17694720,4980736,5177344⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨26083328,26214400,17563648,17694720,4980736,5177344⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent325) (right := parent333) (by decide +kernel) join325 join333

noncomputable def parent335 : Box := ⟨26083328,26148864,17563648,17694720,5177344,5373952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨26148864,26214400,17563648,17629184,5177344,5275648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨26148864,26214400,17563648,17629184,5177344,5373952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨26148864,26214400,17563648,17694720,5177344,5373952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨26083328,26214400,17563648,17694720,5177344,5373952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨26083328,26214400,17563648,17694720,4980736,5373952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨26083328,26148864,17694720,17760256,4980736,5079040⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨26083328,26148864,17694720,17760256,5079040,5177344⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨26083328,26148864,17694720,17760256,4980736,5177344⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨26083328,26148864,17760256,17825792,4980736,5079040⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨26083328,26148864,17760256,17825792,5079040,5177344⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨26083328,26148864,17760256,17825792,4980736,5177344⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨26083328,26148864,17694720,17825792,4980736,5177344⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨26148864,26214400,17694720,17760256,4980736,5079040⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨26148864,26181632,17694720,17760256,5079040,5177344⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨26148864,26214400,17694720,17760256,5079040,5177344⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨26148864,26214400,17694720,17760256,4980736,5177344⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨26148864,26214400,17760256,17825792,4980736,5079040⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨26148864,26214400,17760256,17825792,5079040,5177344⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨26148864,26214400,17760256,17825792,4980736,5177344⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨26148864,26214400,17694720,17825792,4980736,5177344⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨26083328,26214400,17694720,17825792,4980736,5177344⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent347) (right := parent355) (by decide +kernel) join347 join355

noncomputable def parent357 : Box := ⟨26083328,26116096,17694720,17760256,5177344,5275648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨26083328,26148864,17694720,17760256,5177344,5275648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨26083328,26148864,17694720,17760256,5177344,5373952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨26083328,26148864,17760256,17825792,5177344,5275648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨26083328,26148864,17760256,17825792,5177344,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨26083328,26148864,17694720,17825792,5177344,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨26148864,26214400,17694720,17825792,5177344,5373952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨26083328,26214400,17694720,17825792,5177344,5373952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨26083328,26214400,17694720,17825792,4980736,5373952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨26083328,26214400,17563648,17825792,4980736,5373952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent365) (by decide +kernel) join340 join365

noncomputable def parent367 : Box := ⟨25952256,26214400,17563648,17825792,4980736,5373952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent366) (by decide +kernel) J4.join317 join366

noncomputable def parent368 : Box := ⟨25952256,26083328,17563648,17694720,5373952,5570560⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨25952256,26083328,17563648,17694720,5373952,5767168⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨25952256,26083328,17694720,17825792,5373952,5570560⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨25952256,26083328,17694720,17825792,5373952,5767168⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨25952256,26083328,17563648,17825792,5373952,5767168⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨26083328,26148864,17563648,17694720,5373952,5570560⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨26083328,26214400,17563648,17694720,5373952,5570560⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨26083328,26214400,17563648,17694720,5373952,5767168⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨26083328,26214400,17694720,17825792,5373952,5570560⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨26083328,26214400,17694720,17825792,5373952,5767168⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨26083328,26214400,17563648,17825792,5373952,5767168⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨25952256,26214400,17563648,17825792,5373952,5767168⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent372) (right := parent378) (by decide +kernel) join372 join378

noncomputable def parent380 : Box := ⟨25952256,26214400,17563648,17825792,4980736,5767168⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent367) (right := parent379) (by decide +kernel) join367 join379

noncomputable def parent381 : Box := ⟨25952256,26214400,17301504,17825792,4980736,5767168⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent380) (by decide +kernel) J4.join293 join380

noncomputable def parent382 : Box := ⟨25690112,26214400,17301504,17825792,4980736,5767168⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent381) (by decide +kernel) J3.join238 join381

noncomputable def parent383 : Box := ⟨25690112,26214400,17301504,17825792,4194304,5767168⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent382) (by decide +kernel) J3.join218 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J5

