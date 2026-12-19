import SqPack.Draft.W16Flat_64_45_1_G13

import SqPack.Draft.W16Flat_64_45_1_G14

import SqPack.Draft.W16Flat_64_45_1_G15

import SqPack.Draft.W16Flat_64_45_1_G16

import SqPack.Draft.W16Flat_64_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J5

noncomputable def parent320 : Box := ⟨33996800,34013184,23625728,23642112,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33996800,34004992,23642112,23658496,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨34004992,34013184,23642112,23650304,229376,241664⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨34004992,34013184,23642112,23650304,241664,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨34004992,34013184,23642112,23650304,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨34004992,34013184,23650304,23658496,229376,241664⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent326 : Box := ⟨34004992,34013184,23650304,23658496,241664,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨34004992,34013184,23650304,23658496,229376,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨34004992,34013184,23642112,23658496,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨33996800,34013184,23642112,23658496,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

noncomputable def parent330 : Box := ⟨33996800,34004992,23642112,23650304,253952,266240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨33996800,34004992,23642112,23650304,253952,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨33996800,34004992,23650304,23658496,253952,266240⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨33996800,34004992,23650304,23658496,266240,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent334 : Box := ⟨33996800,34004992,23650304,23658496,253952,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33996800,34004992,23642112,23658496,253952,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨34004992,34013184,23650304,23658496,253952,266240⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent337 : Box := ⟨34004992,34013184,23650304,23658496,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B348.box) (by decide +kernel) join336 B348.good

noncomputable def parent338 : Box := ⟨34004992,34013184,23642112,23658496,253952,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨33996800,34013184,23642112,23658496,253952,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33996800,34013184,23642112,23658496,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent329) (right := parent339) (by decide +kernel) join329 join339

noncomputable def parent341 : Box := ⟨33996800,34013184,23625728,23658496,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent340) (by decide +kernel) join320 join340

noncomputable def parent342 : Box := ⟨33980416,34013184,23625728,23658496,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent341) (by decide +kernel) J4.join313 join341

noncomputable def parent343 : Box := ⟨33980416,33996800,23625728,23642112,278528,303104⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨33980416,33996800,23625728,23642112,303104,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33980416,33996800,23625728,23642112,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33988608,33996800,23650304,23658496,278528,303104⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨33988608,33996800,23642112,23658496,278528,303104⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent346) (by decide +kernel) B354.good join346

noncomputable def parent348 : Box := ⟨33980416,33996800,23642112,23658496,278528,303104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent347) (by decide +kernel) B353.good join347

noncomputable def parent349 : Box := ⟨33980416,33988608,23642112,23658496,303104,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨33980416,33996800,23642112,23658496,303104,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨33980416,33996800,23642112,23658496,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33980416,33996800,23625728,23658496,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent351) (by decide +kernel) join345 join351

noncomputable def parent353 : Box := ⟨33996800,34013184,23625728,23642112,278528,303104⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨33996800,34013184,23625728,23642112,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨33996800,34004992,23642112,23658496,278528,303104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨34004992,34013184,23642112,23658496,278528,303104⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨33996800,34013184,23642112,23658496,278528,303104⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33996800,34013184,23642112,23658496,303104,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent359 : Box := ⟨33996800,34013184,23642112,23658496,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨33996800,34013184,23625728,23658496,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨33980416,34013184,23625728,23658496,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent352) (right := parent360) (by decide +kernel) join352 join360

noncomputable def parent362 : Box := ⟨33980416,34013184,23625728,23658496,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent342) (right := parent361) (by decide +kernel) join342 join361

noncomputable def parent363 : Box := ⟨33980416,34013184,23592960,23658496,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent362) (by decide +kernel) J4.join311 join362

noncomputable def parent364 : Box := ⟨33947648,34013184,23592960,23658496,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent363) (by decide +kernel) J4.join305 join363

noncomputable def parent365 : Box := ⟨33947648,34013184,23592960,23658496,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent364) (by decide +kernel) J4.join304 join364

noncomputable def parent366 : Box := ⟨34009088,34013184,23658496,23662592,223232,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent367 : Box := ⟨34009088,34013184,23658496,23662592,217088,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent366) (by decide +kernel) B376.good join366

noncomputable def parent368 : Box := ⟨34009088,34013184,23658496,23666688,217088,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B379.box) (by decide +kernel) join367 B379.good

noncomputable def parent369 : Box := ⟨34004992,34013184,23658496,23666688,217088,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨34004992,34013184,23658496,23666688,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨34004992,34013184,23658496,23674880,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B380.box) (by decide +kernel) join370 B380.good

noncomputable def parent372 : Box := ⟨33996800,34013184,23658496,23674880,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨33996800,34013184,23658496,23674880,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨33996800,34013184,23658496,23691264,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨33980416,34013184,23658496,23691264,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent374) (by decide +kernel) B371.good join374

noncomputable def parent376 : Box := ⟨33980416,34013184,23658496,23691264,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent375) (by decide +kernel) B370.good join375

noncomputable def parent377 : Box := ⟨33980416,34013184,23658496,23724032,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨33947648,34013184,23658496,23724032,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent377) (by decide +kernel) B369.good join377

noncomputable def parent379 : Box := ⟨33964032,33980416,23658496,23691264,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨33947648,33980416,23658496,23691264,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨33947648,33980416,23658496,23691264,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨33947648,33980416,23658496,23724032,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨33988608,33996800,23658496,23674880,253952,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J5

