import SqPack.Draft.W16Flat_55_44_1_G13

import SqPack.Draft.W16Flat_55_44_1_G14

import SqPack.Draft.W16Flat_55_44_1_G15

import SqPack.Draft.W16Flat_55_44_1_G16

import SqPack.Draft.W16Flat_55_44_1_J2

import SqPack.Draft.W16Flat_55_44_1_J3

import SqPack.Draft.W16Flat_55_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J5

noncomputable def parent320 : Box := ⟨28876800,28884992,23560192,23568384,204800,217088⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B329.box) (by decide +kernel) J4.join319 B329.good

noncomputable def parent321 : Box := ⟨28876800,28884992,23560192,23568384,217088,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨28876800,28884992,23560192,23568384,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28876800,28884992,23560192,23576576,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B332.box) (by decide +kernel) join322 B332.good

noncomputable def parent324 : Box := ⟨28868608,28884992,23560192,23576576,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨28868608,28884992,23560192,23576576,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨28868608,28876800,23576576,23592960,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨28876800,28884992,23576576,23584768,180224,192512⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨28876800,28884992,23576576,23584768,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨28876800,28884992,23576576,23592960,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B338.box) (by decide +kernel) join328 B338.good

noncomputable def parent330 : Box := ⟨28868608,28884992,23576576,23592960,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨28868608,28884992,23576576,23592960,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨28868608,28884992,23576576,23592960,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28868608,28884992,23560192,23592960,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨28884992,28893184,23560192,23568384,180224,192512⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨28884992,28893184,23560192,23568384,192512,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨28884992,28893184,23560192,23568384,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28884992,28893184,23568384,23576576,180224,192512⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨28884992,28893184,23568384,23576576,192512,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨28884992,28893184,23568384,23576576,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨28884992,28893184,23560192,23576576,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨28893184,28901376,23560192,23568384,192512,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent342 : Box := ⟨28893184,28901376,23560192,23568384,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent341) (by decide +kernel) B349.good join341

noncomputable def parent343 : Box := ⟨28893184,28901376,23568384,23576576,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨28893184,28901376,23560192,23576576,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨28884992,28901376,23560192,23576576,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨28884992,28893184,23560192,23568384,204800,217088⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨28884992,28893184,23560192,23568384,217088,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨28884992,28893184,23560192,23568384,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨28884992,28893184,23568384,23576576,204800,217088⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨28884992,28893184,23568384,23576576,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B360.box) (by decide +kernel) join349 B360.good

noncomputable def parent351 : Box := ⟨28884992,28893184,23560192,23576576,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28893184,28901376,23560192,23568384,204800,217088⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨28893184,28901376,23560192,23568384,217088,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨28893184,28901376,23560192,23568384,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28893184,28901376,23560192,23576576,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B365.box) (by decide +kernel) join354 B365.good

noncomputable def parent356 : Box := ⟨28884992,28901376,23560192,23576576,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨28884992,28901376,23560192,23576576,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent345) (right := parent356) (by decide +kernel) join345 join356

noncomputable def parent358 : Box := ⟨28884992,28893184,23576576,23584768,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨28884992,28893184,23576576,23592960,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B368.box) (by decide +kernel) join358 B368.good

noncomputable def parent360 : Box := ⟨28884992,28901376,23576576,23592960,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B369.box) (by decide +kernel) join359 B369.good

noncomputable def parent361 : Box := ⟨28884992,28901376,23576576,23592960,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent362 : Box := ⟨28884992,28901376,23576576,23592960,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨28884992,28901376,23560192,23592960,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨28868608,28901376,23560192,23592960,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent333) (right := parent363) (by decide +kernel) join333 join363

noncomputable def parent365 : Box := ⟨28868608,28901376,23560192,23592960,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := J4.parent302) (right := parent364) (by decide +kernel) J4.join302 join364

noncomputable def parent366 : Box := ⟨28868608,28901376,23527424,23592960,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent365) (by decide +kernel) J3.join232 join365

noncomputable def parent367 : Box := ⟨28835840,28901376,23527424,23592960,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent366) (by decide +kernel) J2.join175 join366

noncomputable def parent368 : Box := ⟨28860416,28868608,23543808,23560192,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨28852224,28868608,23543808,23560192,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent368) (by decide +kernel) B374.good join368

noncomputable def parent370 : Box := ⟨28852224,28868608,23543808,23560192,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨28852224,28868608,23527424,23560192,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨28835840,28868608,23527424,23560192,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨28835840,28868608,23527424,23560192,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨28835840,28868608,23527424,23560192,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28852224,28868608,23560192,23576576,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨28852224,28868608,23560192,23576576,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨28852224,28868608,23560192,23592960,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨28835840,28868608,23560192,23592960,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨28835840,28868608,23560192,23592960,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨28835840,28868608,23527424,23592960,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent379) (by decide +kernel) join374 join379

noncomputable def parent381 : Box := ⟨28868608,28884992,23527424,23543808,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨28868608,28884992,23527424,23543808,253952,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨28868608,28884992,23527424,23543808,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J5

