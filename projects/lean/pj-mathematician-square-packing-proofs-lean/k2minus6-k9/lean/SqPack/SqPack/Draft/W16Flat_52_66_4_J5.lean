import SqPack.Draft.W16Flat_52_66_4_G12

import SqPack.Draft.W16Flat_52_66_4_G13

import SqPack.Draft.W16Flat_52_66_4_G14

import SqPack.Draft.W16Flat_52_66_4_J3

import SqPack.Draft.W16Flat_52_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J5

noncomputable def parent320 : Box := ⟨27525120,27787264,34865152,35127296,5373952,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨27525120,27787264,34865152,35127296,4980736,5767168⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨27525120,27787264,34603008,35127296,4980736,5767168⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent321) (by decide +kernel) B306.good join321

noncomputable def parent323 : Box := ⟨27262976,27787264,34603008,35127296,4980736,5767168⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨27262976,27787264,34603008,35127296,4194304,5767168⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent323) (by decide +kernel) J3.join218 join323

noncomputable def parent325 : Box := ⟨27262976,27394048,34996224,35127296,5767168,5963776⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨27262976,27394048,34996224,35127296,5963776,6160384⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨27262976,27394048,34996224,35127296,5767168,6160384⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨27262976,27394048,34865152,35127296,5767168,6160384⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent327) (by decide +kernel) B327.good join327

noncomputable def parent329 : Box := ⟨27394048,27525120,34996224,35127296,5767168,6160384⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨27394048,27525120,34865152,35127296,5767168,6160384⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨27262976,27525120,34865152,35127296,5767168,6160384⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨27262976,27394048,34996224,35127296,6160384,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨27262976,27394048,34865152,35127296,6160384,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨27262976,27525120,34865152,35127296,6160384,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨27262976,27525120,34865152,35127296,5767168,6553600⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨27262976,27525120,34603008,35127296,5767168,6553600⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent335) (by decide +kernel) B326.good join335

noncomputable def parent337 : Box := ⟨27525120,27656192,34996224,35127296,5767168,6160384⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨27525120,27656192,34865152,35127296,5767168,6160384⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨27525120,27787264,34865152,35127296,5767168,6160384⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨27656192,27787264,34996224,35127296,6160384,6553600⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨27656192,27787264,34865152,35127296,6160384,6553600⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨27525120,27787264,34865152,35127296,6160384,6553600⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨27525120,27787264,34865152,35127296,5767168,6553600⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨27525120,27787264,34603008,35127296,5767168,6553600⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent343) (by decide +kernel) B339.good join343

noncomputable def parent345 : Box := ⟨27262976,27787264,34603008,35127296,5767168,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent336) (right := parent344) (by decide +kernel) join336 join344

noncomputable def parent346 : Box := ⟨27262976,27525120,34865152,35127296,6553600,6946816⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨27262976,27525120,34865152,35127296,6553600,7340032⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨27262976,27525120,34603008,35127296,6553600,7340032⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨27525120,27787264,34865152,35127296,6553600,6946816⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨27525120,27787264,34865152,35127296,6946816,7340032⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨27525120,27787264,34865152,35127296,6553600,7340032⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨27525120,27787264,34603008,35127296,6553600,7340032⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent351) (by decide +kernel) B352.good join351

noncomputable def parent353 : Box := ⟨27262976,27787264,34603008,35127296,6553600,7340032⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent348) (right := parent352) (by decide +kernel) join348 join352

noncomputable def parent354 : Box := ⟨27262976,27787264,34603008,35127296,5767168,7340032⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent345) (right := parent353) (by decide +kernel) join345 join353

noncomputable def parent355 : Box := ⟨27262976,27787264,34603008,35127296,4194304,7340032⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent324) (right := parent354) (by decide +kernel) join324 join354

#print axioms join355

end SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J5

