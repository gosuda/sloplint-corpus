import SqPack.Draft.W13Flat_64_45_1_G13

import SqPack.Draft.W13Flat_64_45_1_G14

import SqPack.Draft.W13Flat_64_45_1_G15

import SqPack.Draft.W13Flat_64_45_1_G16

import SqPack.Draft.W13Flat_64_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J5

noncomputable def parent320 : Box := ⟨34004992,34013184,23666688,23674880,241664,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent321 : Box := ⟨34004992,34013184,23666688,23674880,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent320) (by decide +kernel) B328.good join320

noncomputable def parent322 : Box := ⟨34004992,34013184,23658496,23674880,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨33996800,34013184,23658496,23674880,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨33996800,34004992,23658496,23666688,253952,266240⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33996800,34004992,23658496,23666688,253952,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨33996800,34004992,23666688,23674880,253952,266240⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨33996800,34004992,23666688,23674880,266240,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent328 : Box := ⟨33996800,34004992,23666688,23674880,253952,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33996800,34004992,23658496,23674880,253952,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨34004992,34013184,23658496,23666688,253952,266240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨34004992,34013184,23658496,23666688,253952,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨34004992,34013184,23666688,23674880,253952,266240⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨34004992,34013184,23666688,23674880,253952,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B343.box) (by decide +kernel) join332 B343.good

noncomputable def parent334 : Box := ⟨34004992,34013184,23658496,23674880,253952,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨33996800,34013184,23658496,23674880,253952,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨33996800,34013184,23658496,23674880,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent323) (right := parent335) (by decide +kernel) join323 join335

noncomputable def parent337 : Box := ⟨33996800,34004992,23674880,23683072,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨33996800,34004992,23674880,23691264,253952,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B347.box) (by decide +kernel) join337 B347.good

noncomputable def parent339 : Box := ⟨33996800,34013184,23674880,23691264,253952,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B348.box) (by decide +kernel) join338 B348.good

noncomputable def parent340 : Box := ⟨33996800,34013184,23674880,23691264,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨33996800,34013184,23658496,23691264,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent340) (by decide +kernel) join336 join340

noncomputable def parent342 : Box := ⟨33980416,34013184,23658496,23691264,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent341) (by decide +kernel) J4.join314 join341

noncomputable def parent343 : Box := ⟨33988608,33996800,23658496,23674880,278528,303104⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33980416,33996800,23658496,23674880,278528,303104⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨33980416,33996800,23658496,23674880,303104,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33980416,33996800,23658496,23674880,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33988608,33996800,23674880,23683072,278528,303104⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨33988608,33996800,23674880,23691264,278528,303104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B357.box) (by decide +kernel) join347 B357.good

noncomputable def parent349 : Box := ⟨33980416,33996800,23674880,23691264,278528,303104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨33980416,33988608,23674880,23691264,303104,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨33988608,33996800,23674880,23691264,303104,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨33980416,33996800,23674880,23691264,303104,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33980416,33996800,23674880,23691264,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨33980416,33996800,23658496,23691264,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨33996800,34004992,23658496,23674880,278528,303104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33996800,34013184,23658496,23674880,278528,303104⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨33996800,34013184,23658496,23674880,303104,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨33996800,34013184,23658496,23674880,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨33996800,34004992,23674880,23683072,278528,290816⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨33996800,34004992,23674880,23683072,278528,303104⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B369.box) (by decide +kernel) join359 B369.good

noncomputable def parent361 : Box := ⟨33996800,34004992,23674880,23691264,278528,303104⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B370.box) (by decide +kernel) join360 B370.good

noncomputable def parent362 : Box := ⟨33996800,34013184,23674880,23691264,278528,303104⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B371.box) (by decide +kernel) join361 B371.good

noncomputable def parent363 : Box := ⟨33996800,34004992,23674880,23691264,303104,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨33996800,34013184,23674880,23691264,303104,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B374.box) (by decide +kernel) join363 B374.good

noncomputable def parent365 : Box := ⟨33996800,34013184,23674880,23691264,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33996800,34013184,23658496,23691264,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨33980416,34013184,23658496,23691264,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent354) (right := parent366) (by decide +kernel) join354 join366

noncomputable def parent368 : Box := ⟨33980416,34013184,23658496,23691264,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent342) (right := parent367) (by decide +kernel) join342 join367

noncomputable def parent369 : Box := ⟨33980416,34013184,23691264,23724032,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33980416,33996800,23691264,23724032,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨33996800,34013184,23691264,23724032,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨33980416,34013184,23691264,23724032,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨33980416,34013184,23691264,23724032,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨33980416,34013184,23658496,23724032,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨33947648,34013184,23658496,23724032,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent374) (by decide +kernel) J4.join310 join374

noncomputable def parent376 : Box := ⟨33947648,34013184,23658496,23724032,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent375) (by decide +kernel) J4.join308 join375

noncomputable def parent377 : Box := ⟨33947648,34013184,23592960,23724032,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := parent376) (by decide +kernel) J4.join299 join376

noncomputable def parent378 : Box := ⟨34021376,34029568,23617536,23625728,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨34021376,34029568,23609344,23625728,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨34013184,34029568,23609344,23625728,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨34013184,34029568,23609344,23625728,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent380) (by decide +kernel) B382.good join380

noncomputable def parent382 : Box := ⟨34013184,34029568,23592960,23625728,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨34029568,34045952,23592960,23609344,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J5

