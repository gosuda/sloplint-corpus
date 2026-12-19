import SqPack.Draft.R19Flat_49_33_4_G13

import SqPack.Draft.R19Flat_49_33_4_G14

import SqPack.Draft.R19Flat_49_33_4_G15

import SqPack.Draft.R19Flat_49_33_4_J3

import SqPack.Draft.R19Flat_49_33_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4.J5

noncomputable def parent320 : Box := ⟨26083328,26148864,17694720,17760256,5177344,5275648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨26083328,26148864,17694720,17760256,5177344,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨26083328,26148864,17760256,17825792,5177344,5275648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨26083328,26148864,17760256,17825792,5177344,5373952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨26083328,26148864,17694720,17825792,5177344,5373952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨26148864,26214400,17694720,17825792,5177344,5373952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨26083328,26214400,17694720,17825792,5177344,5373952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨26083328,26214400,17694720,17825792,4980736,5373952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨26083328,26214400,17563648,17825792,4980736,5373952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent327) (by decide +kernel) J4.join305 join327

noncomputable def parent329 : Box := ⟨25952256,26214400,17563648,17825792,4980736,5373952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent283) (right := parent328) (by decide +kernel) J4.join283 join328

noncomputable def parent330 : Box := ⟨25952256,26083328,17563648,17694720,5373952,5570560⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨25952256,26083328,17563648,17694720,5373952,5767168⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨25952256,26017792,17694720,17825792,5373952,5570560⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨25952256,26083328,17694720,17825792,5373952,5570560⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨25952256,26083328,17694720,17825792,5373952,5767168⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨25952256,26083328,17563648,17825792,5373952,5767168⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨26083328,26148864,17563648,17694720,5373952,5570560⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨26083328,26214400,17563648,17694720,5373952,5570560⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨26083328,26214400,17563648,17694720,5373952,5767168⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨26083328,26148864,17694720,17825792,5373952,5570560⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨26083328,26214400,17694720,17825792,5373952,5570560⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨26083328,26214400,17694720,17825792,5373952,5767168⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨26083328,26214400,17563648,17825792,5373952,5767168⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨25952256,26214400,17563648,17825792,5373952,5767168⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨25952256,26214400,17563648,17825792,4980736,5767168⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent329) (right := parent343) (by decide +kernel) join329 join343

noncomputable def parent345 : Box := ⟨25952256,26214400,17301504,17825792,4980736,5767168⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent261) (right := parent344) (by decide +kernel) J4.join261 join344

noncomputable def parent346 : Box := ⟨25690112,26214400,17301504,17825792,4980736,5767168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := parent345) (by decide +kernel) J3.join219 join345

noncomputable def parent347 : Box := ⟨25690112,26214400,17301504,17825792,4194304,5767168⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J3.parent199) (right := parent346) (by decide +kernel) J3.join199 join346

noncomputable def parent348 : Box := ⟨25690112,25821184,17301504,17563648,6160384,6553600⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨25690112,25952256,17301504,17563648,6160384,6553600⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨25690112,25952256,17301504,17563648,5767168,6553600⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent349) (by decide +kernel) B349.good join349

noncomputable def parent351 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6160384⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent352 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6553600⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨25690112,25952256,17301504,17825792,5767168,6553600⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6160384⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6553600⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨25952256,26214400,17563648,17825792,5767168,6553600⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨25952256,26214400,17301504,17825792,5767168,6553600⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨25690112,26214400,17301504,17825792,5767168,6553600⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨25690112,25952256,17301504,17563648,6553600,7340032⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨25690112,25952256,17563648,17825792,6553600,7340032⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨25690112,25952256,17301504,17825792,6553600,7340032⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨25690112,26214400,17301504,17825792,6553600,7340032⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨25690112,26214400,17301504,17825792,5767168,7340032⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨25690112,26214400,17301504,17825792,4194304,7340032⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent347) (right := parent363) (by decide +kernel) join347 join363

#print axioms join364

end SqPack.Funded.Tree.R19Flat.K_49_33_4.J5

