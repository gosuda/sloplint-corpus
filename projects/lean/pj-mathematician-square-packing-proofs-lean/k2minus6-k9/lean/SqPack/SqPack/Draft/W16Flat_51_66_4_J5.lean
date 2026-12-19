import SqPack.Draft.W16Flat_51_66_4_G13

import SqPack.Draft.W16Flat_51_66_4_G14

import SqPack.Draft.W16Flat_51_66_4_G15

import SqPack.Draft.W16Flat_51_66_4_G16

import SqPack.Draft.W16Flat_51_66_4_J2

import SqPack.Draft.W16Flat_51_66_4_J3

import SqPack.Draft.W16Flat_51_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J5

noncomputable def parent320 : Box := ⟨27131904,27262976,34996224,35127296,5570560,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨27131904,27262976,34996224,35127296,5373952,5767168⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨27131904,27262976,34865152,35127296,5373952,5767168⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent321) (by decide +kernel) B317.good join321

noncomputable def parent323 : Box := ⟨27000832,27262976,34865152,35127296,5373952,5767168⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent322) (by decide +kernel) J4.join311 join322

noncomputable def parent324 : Box := ⟨27000832,27262976,34865152,35127296,4980736,5767168⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent282) (right := parent323) (by decide +kernel) J4.join282 join323

noncomputable def parent325 : Box := ⟨27000832,27262976,34603008,35127296,4980736,5767168⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J3.parent218) (right := parent324) (by decide +kernel) J3.join218 join324

noncomputable def parent326 : Box := ⟨26738688,27262976,34603008,35127296,4980736,5767168⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent325) (by decide +kernel) J3.join216 join325

noncomputable def parent327 : Box := ⟨26738688,27262976,34603008,35127296,4194304,5767168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent326) (by decide +kernel) J2.join184 join326

noncomputable def parent328 : Box := ⟨26738688,27000832,34603008,34865152,5767168,6160384⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent329 : Box := ⟨26738688,27000832,34603008,34865152,6160384,6553600⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨26738688,27000832,34603008,34865152,5767168,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨26738688,26869760,34865152,34996224,5767168,6160384⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent332 : Box := ⟨26738688,26869760,34996224,35127296,5963776,6160384⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨26738688,26869760,34996224,35127296,5767168,6160384⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨26738688,26869760,34865152,35127296,5767168,6160384⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨26869760,27000832,34996224,35127296,5767168,6160384⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨26869760,27000832,34865152,35127296,5767168,6160384⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨26738688,27000832,34865152,35127296,5767168,6160384⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨26738688,26869760,34865152,34996224,6160384,6553600⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨26738688,26804224,34996224,35061760,6160384,6356992⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨26738688,26771456,35061760,35127296,6258688,6356992⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨26738688,26804224,35061760,35127296,6258688,6356992⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨26738688,26804224,35061760,35127296,6160384,6356992⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨26738688,26804224,34996224,35127296,6160384,6356992⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨26738688,26869760,34996224,35127296,6160384,6356992⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨26738688,26804224,34996224,35061760,6356992,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨26738688,26804224,35061760,35127296,6356992,6455296⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨26738688,26804224,35061760,35127296,6455296,6553600⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨26738688,26804224,35061760,35127296,6356992,6553600⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨26738688,26804224,34996224,35127296,6356992,6553600⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨26738688,26869760,34996224,35127296,6356992,6553600⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨26738688,26869760,34996224,35127296,6160384,6553600⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨26738688,26869760,34865152,35127296,6160384,6553600⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent351) (by decide +kernel) join338 join351

noncomputable def parent353 : Box := ⟨26869760,27000832,34996224,35127296,6160384,6553600⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨26869760,27000832,34865152,35127296,6160384,6553600⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨26738688,27000832,34865152,35127296,6160384,6553600⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨26738688,27000832,34865152,35127296,5767168,6553600⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent337) (right := parent355) (by decide +kernel) join337 join355

noncomputable def parent357 : Box := ⟨26738688,27000832,34603008,35127296,5767168,6553600⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent356) (by decide +kernel) join330 join356

noncomputable def parent358 : Box := ⟨27000832,27066368,35061760,35127296,5767168,5963776⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨27000832,27066368,34996224,35127296,5767168,5963776⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨27066368,27131904,34996224,35127296,5767168,5963776⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨27000832,27131904,34996224,35127296,5767168,5963776⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨27000832,27131904,34996224,35127296,5963776,6160384⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨27000832,27131904,34996224,35127296,5767168,6160384⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨27000832,27131904,34865152,35127296,5767168,6160384⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent363) (by decide +kernel) B361.good join363

noncomputable def parent365 : Box := ⟨27197440,27262976,34996224,35127296,5767168,5963776⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨27131904,27262976,34996224,35127296,5767168,5963776⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨27131904,27262976,34996224,35127296,5963776,6160384⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨27131904,27262976,34996224,35127296,5767168,6160384⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨27131904,27262976,34865152,35127296,5767168,6160384⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent368) (by decide +kernel) B369.good join368

noncomputable def parent370 : Box := ⟨27000832,27262976,34865152,35127296,5767168,6160384⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨27000832,27131904,34996224,35127296,6160384,6553600⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨27000832,27131904,34865152,35127296,6160384,6553600⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨27131904,27262976,34996224,35127296,6160384,6356992⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨27131904,27262976,34996224,35127296,6160384,6553600⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨27131904,27262976,34865152,35127296,6160384,6553600⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨27000832,27262976,34865152,35127296,6160384,6553600⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨27000832,27262976,34865152,35127296,5767168,6553600⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨27000832,27262976,34603008,35127296,5767168,6553600⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent377) (by decide +kernel) B360.good join377

noncomputable def parent379 : Box := ⟨26738688,27262976,34603008,35127296,5767168,6553600⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent357) (right := parent378) (by decide +kernel) join357 join378

noncomputable def parent380 : Box := ⟨26738688,27000832,34603008,34865152,6553600,7340032⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent381 : Box := ⟨26738688,26804224,35061760,35127296,6553600,6750208⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨26738688,26804224,34996224,35127296,6553600,6750208⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨26738688,26869760,34996224,35127296,6553600,6750208⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J5

