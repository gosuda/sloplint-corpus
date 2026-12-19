import SqPack.Draft.R19Flat_52_67_4_G13

import SqPack.Draft.R19Flat_52_67_4_G14

import SqPack.Draft.R19Flat_52_67_4_G15

import SqPack.Draft.R19Flat_52_67_4_J3

import SqPack.Draft.R19Flat_52_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_67_4.J5

noncomputable def parent320 : Box := ⟨27525120,27656192,35520512,35651584,6160384,6356992⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨27525120,27656192,35520512,35651584,6160384,6553600⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨27525120,27656192,35389440,35651584,6160384,6553600⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨27656192,27721728,35389440,35520512,6160384,6356992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨27721728,27787264,35389440,35520512,6160384,6356992⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨27656192,27787264,35389440,35520512,6160384,6356992⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨27656192,27787264,35389440,35520512,6356992,6553600⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨27656192,27787264,35389440,35520512,6160384,6553600⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨27656192,27721728,35520512,35651584,6160384,6356992⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨27721728,27787264,35520512,35651584,6160384,6356992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨27656192,27787264,35520512,35651584,6160384,6356992⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨27656192,27787264,35520512,35651584,6356992,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨27656192,27787264,35520512,35651584,6160384,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨27656192,27787264,35389440,35651584,6160384,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨27525120,27787264,35389440,35651584,6160384,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨27525120,27787264,35389440,35651584,5767168,6553600⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent334) (by decide +kernel) J4.join315 join334

noncomputable def parent336 : Box := ⟨27525120,27787264,35127296,35651584,5767168,6553600⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent335) (by decide +kernel) J4.join288 join335

noncomputable def parent337 : Box := ⟨27262976,27787264,35127296,35651584,5767168,6553600⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent267) (right := parent336) (by decide +kernel) J4.join267 join336

noncomputable def parent338 : Box := ⟨27394048,27525120,35127296,35389440,6553600,6946816⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨27262976,27525120,35127296,35389440,6553600,6946816⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨27394048,27525120,35127296,35389440,6946816,7340032⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨27262976,27525120,35127296,35389440,6946816,7340032⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨27262976,27525120,35127296,35389440,6553600,7340032⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨27262976,27394048,35389440,35651584,6553600,6946816⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨27394048,27525120,35389440,35651584,6553600,6946816⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨27262976,27525120,35389440,35651584,6553600,6946816⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨27262976,27525120,35389440,35651584,6946816,7340032⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨27262976,27525120,35389440,35651584,6553600,7340032⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨27262976,27525120,35127296,35651584,6553600,7340032⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨27525120,27656192,35127296,35389440,6553600,6946816⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨27656192,27787264,35127296,35258368,6553600,6946816⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨27656192,27787264,35127296,35389440,6553600,6946816⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨27525120,27787264,35127296,35389440,6553600,6946816⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨27525120,27656192,35127296,35389440,6946816,7340032⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨27656192,27787264,35127296,35389440,6946816,7340032⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨27525120,27787264,35127296,35389440,6946816,7340032⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨27525120,27787264,35127296,35389440,6553600,7340032⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨27525120,27656192,35389440,35651584,6553600,6946816⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨27656192,27787264,35389440,35651584,6553600,6946816⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨27525120,27787264,35389440,35651584,6553600,6946816⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨27656192,27787264,35389440,35651584,6946816,7340032⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨27525120,27787264,35389440,35651584,6946816,7340032⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨27525120,27787264,35389440,35651584,6553600,7340032⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨27525120,27787264,35127296,35651584,6553600,7340032⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨27262976,27787264,35127296,35651584,6553600,7340032⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent348) (right := parent363) (by decide +kernel) join348 join363

noncomputable def parent365 : Box := ⟨27262976,27787264,35127296,35651584,5767168,7340032⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent337) (right := parent364) (by decide +kernel) join337 join364

noncomputable def parent366 : Box := ⟨27262976,27787264,35127296,35651584,4194304,7340032⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent365) (by decide +kernel) J3.join228 join365

#print axioms join366

end SqPack.Funded.Tree.R19Flat.K_52_67_4.J5

