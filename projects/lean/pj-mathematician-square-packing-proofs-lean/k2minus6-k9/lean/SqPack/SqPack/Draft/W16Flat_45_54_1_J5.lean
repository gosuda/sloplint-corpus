import SqPack.Draft.W16Flat_45_54_1_G13

import SqPack.Draft.W16Flat_45_54_1_G14

import SqPack.Draft.W16Flat_45_54_1_G15

import SqPack.Draft.W16Flat_45_54_1_G16

import SqPack.Draft.W16Flat_45_54_1_J2

import SqPack.Draft.W16Flat_45_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J5

noncomputable def parent320 : Box := ⟨23642112,23658496,28819456,28835840,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent321 : Box := ⟨23642112,23658496,28819456,28835840,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨23642112,23658496,28803072,28835840,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨23625728,23658496,28803072,28835840,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent322) (by decide +kernel) J4.join315 join322

noncomputable def parent324 : Box := ⟨23625728,23658496,28803072,28835840,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent323) (by decide +kernel) J4.join311 join323

noncomputable def parent325 : Box := ⟨23625728,23658496,28770304,28835840,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent324) (by decide +kernel) J4.join276 join324

noncomputable def parent326 : Box := ⟨23592960,23658496,28770304,28835840,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent325) (by decide +kernel) J2.join153 join325

noncomputable def parent327 : Box := ⟨23592960,23625728,28770304,28803072,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨23592960,23625728,28770304,28803072,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨23592960,23625728,28770304,28835840,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨23625728,23642112,28770304,28803072,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨23642112,23658496,28770304,28786688,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23642112,23658496,28770304,28786688,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨23642112,23658496,28786688,28803072,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨23642112,23658496,28770304,28803072,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨23625728,23658496,28770304,28803072,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨23625728,23658496,28770304,28803072,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨23625728,23658496,28770304,28803072,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨23642112,23658496,28803072,28835840,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨23625728,23658496,28803072,28835840,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨23625728,23658496,28803072,28835840,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨23625728,23658496,28770304,28835840,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨23592960,23658496,28770304,28835840,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent329) (right := parent341) (by decide +kernel) join329 join341

noncomputable def parent343 : Box := ⟨23592960,23658496,28770304,28835840,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent326) (right := parent342) (by decide +kernel) join326 join342

noncomputable def parent344 : Box := ⟨23592960,23658496,28704768,28835840,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J2.parent128) (right := parent343) (by decide +kernel) J2.join128 join343

noncomputable def parent345 : Box := ⟨23658496,23666688,28762112,28770304,217088,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨23658496,23666688,28762112,28770304,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent345) (by decide +kernel) B353.good join345

noncomputable def parent347 : Box := ⟨23658496,23666688,28753920,28770304,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨23658496,23674880,28753920,28770304,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨23658496,23674880,28753920,28770304,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨23658496,23674880,28737536,28770304,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨23658496,23691264,28737536,28770304,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨23658496,23691264,28737536,28770304,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent351) (by decide +kernel) B349.good join351

noncomputable def parent353 : Box := ⟨23658496,23691264,28704768,28770304,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent352) (by decide +kernel) B348.good join352

noncomputable def parent354 : Box := ⟨23691264,23724032,28737536,28770304,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨23691264,23724032,28704768,28770304,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨23658496,23724032,28704768,28770304,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨23674880,23691264,28704768,28737536,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨23658496,23691264,28704768,28737536,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨23658496,23691264,28704768,28737536,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨23666688,23674880,28737536,28753920,253952,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨23658496,23674880,28737536,28753920,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨23658496,23674880,28737536,28753920,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨23658496,23666688,28753920,28762112,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨23662592,23666688,28762112,28770304,229376,241664⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨23658496,23666688,28762112,28770304,229376,241664⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨23658496,23666688,28762112,28770304,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨23658496,23666688,28753920,28770304,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨23666688,23674880,28762112,28770304,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨23666688,23674880,28753920,28770304,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨23658496,23674880,28753920,28770304,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨23658496,23666688,28753920,28762112,253952,266240⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨23658496,23666688,28753920,28762112,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨23658496,23666688,28753920,28770304,253952,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨23666688,23674880,28753920,28762112,253952,266240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨23666688,23674880,28753920,28762112,253952,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B384.box) (by decide +kernel) join374 B384.good

noncomputable def parent376 : Box := ⟨23666688,23674880,28753920,28770304,253952,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨23658496,23674880,28753920,28770304,253952,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨23658496,23674880,28753920,28770304,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨23658496,23674880,28737536,28770304,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent378) (by decide +kernel) join362 join378

noncomputable def parent380 : Box := ⟨23674880,23691264,28737536,28753920,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨23674880,23691264,28737536,28753920,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨23674880,23691264,28753920,28770304,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨23674880,23683072,28753920,28770304,253952,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J5

