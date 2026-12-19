import SqPack.Draft.W16Flat_25_63_1_G13

import SqPack.Draft.W16Flat_25_63_1_G14

import SqPack.Draft.W16Flat_25_63_1_G15

import SqPack.Draft.W16Flat_25_63_1_G16

import SqPack.Draft.W16Flat_25_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J5

noncomputable def parent320 : Box := ⟨13139968,13172736,33488896,33521664,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨13156352,13172736,33488896,33505280,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨13156352,13172736,33488896,33505280,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨13156352,13172736,33505280,33521664,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨13156352,13172736,33488896,33521664,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨13139968,13172736,33488896,33521664,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨13139968,13172736,33488896,33521664,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨13139968,13148160,33521664,33538048,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨13148160,13156352,33521664,33538048,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨13139968,13156352,33521664,33538048,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨13148160,13156352,33521664,33538048,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨13139968,13156352,33521664,33538048,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨13139968,13156352,33521664,33538048,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨13148160,13156352,33538048,33554432,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨13139968,13156352,33538048,33554432,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨13139968,13156352,33538048,33554432,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨13139968,13156352,33521664,33554432,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨13156352,13164544,33521664,33538048,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨13156352,13172736,33521664,33538048,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨13156352,13172736,33521664,33538048,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨13156352,13164544,33538048,33554432,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨13156352,13172736,33538048,33554432,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨13156352,13172736,33538048,33554432,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨13156352,13172736,33521664,33554432,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨13139968,13172736,33521664,33554432,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨13156352,13172736,33521664,33538048,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨13156352,13172736,33521664,33538048,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨13156352,13172736,33538048,33554432,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨13156352,13172736,33521664,33554432,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨13139968,13172736,33521664,33554432,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨13139968,13172736,33521664,33554432,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨13139968,13172736,33488896,33554432,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent350) (by decide +kernel) join326 join350

noncomputable def parent352 : Box := ⟨13107200,13172736,33488896,33554432,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent351) (by decide +kernel) J4.join306 join351

noncomputable def parent353 : Box := ⟨13139968,13172736,33488896,33554432,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨13107200,13172736,33488896,33554432,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨13107200,13172736,33488896,33554432,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨13107200,13172736,33423360,33554432,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent355) (by decide +kernel) J4.join305 join355

noncomputable def parent357 : Box := ⟨13172736,13205504,33423360,33488896,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨13172736,13238272,33423360,33488896,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨13172736,13205504,33423360,33456128,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨13172736,13189120,33456128,33488896,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨13172736,13205504,33456128,33488896,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨13172736,13205504,33456128,33488896,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨13172736,13205504,33456128,33488896,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨13172736,13205504,33423360,33488896,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨13172736,13238272,33423360,33488896,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨13172736,13238272,33423360,33488896,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨13172736,13205504,33488896,33521664,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨13172736,13205504,33488896,33554432,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨13172736,13238272,33488896,33554432,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨13172736,13189120,33488896,33521664,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨13172736,13205504,33488896,33521664,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨13189120,13205504,33488896,33521664,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨13172736,13205504,33488896,33521664,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨13172736,13205504,33488896,33521664,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨13172736,13189120,33521664,33554432,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨13172736,13205504,33521664,33554432,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨13172736,13205504,33521664,33554432,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨13172736,13205504,33521664,33554432,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨13172736,13205504,33488896,33554432,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨13172736,13238272,33488896,33554432,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨13172736,13238272,33488896,33554432,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent369) (right := parent380) (by decide +kernel) join369 join380

noncomputable def parent382 : Box := ⟨13172736,13238272,33423360,33554432,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent381) (by decide +kernel) join366 join381

noncomputable def parent383 : Box := ⟨13107200,13238272,33423360,33554432,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent356) (right := parent382) (by decide +kernel) join356 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J5

