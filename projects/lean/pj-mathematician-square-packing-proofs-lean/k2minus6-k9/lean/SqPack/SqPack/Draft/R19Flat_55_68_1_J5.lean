import SqPack.Draft.R19Flat_55_68_1_G13

import SqPack.Draft.R19Flat_55_68_1_G14

import SqPack.Draft.R19Flat_55_68_1_G15

import SqPack.Draft.R19Flat_55_68_1_G16

import SqPack.Draft.R19Flat_55_68_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J5

noncomputable def parent320 : Box := ⟨28934144,28966912,35651584,35717120,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent297) (right := J4.parent319) (by decide +kernel) J4.join297 J4.join319

noncomputable def parent321 : Box := ⟨28901376,28966912,35651584,35717120,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent320) (by decide +kernel) J4.join295 join320

noncomputable def parent322 : Box := ⟨28901376,28917760,35651584,35684352,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨28901376,28934144,35651584,35684352,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B326.box) (by decide +kernel) join322 B326.good

noncomputable def parent324 : Box := ⟨28901376,28934144,35651584,35684352,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨28901376,28917760,35684352,35700736,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨28901376,28909568,35708928,35717120,229376,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨28901376,28909568,35700736,35717120,229376,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨28909568,28917760,35708928,35717120,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨28909568,28917760,35700736,35717120,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨28901376,28917760,35700736,35717120,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨28901376,28917760,35700736,35717120,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨28901376,28917760,35684352,35717120,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent331) (by decide +kernel) join325 join331

noncomputable def parent333 : Box := ⟨28917760,28934144,35700736,35717120,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28917760,28934144,35700736,35717120,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨28917760,28934144,35684352,35717120,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨28901376,28934144,35684352,35717120,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨28917760,28934144,35684352,35717120,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨28901376,28934144,35684352,35717120,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨28901376,28934144,35684352,35717120,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨28901376,28934144,35651584,35717120,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent339) (by decide +kernel) join324 join339

noncomputable def parent341 : Box := ⟨28934144,28966912,35651584,35684352,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨28934144,28950528,35684352,35717120,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨28934144,28966912,35684352,35717120,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨28934144,28966912,35684352,35717120,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨28934144,28966912,35651584,35717120,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨28901376,28966912,35651584,35717120,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨28901376,28966912,35651584,35717120,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent321) (right := parent346) (by decide +kernel) join321 join346

noncomputable def parent348 : Box := ⟨28901376,28917760,35717120,35733504,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨28901376,28917760,35717120,35733504,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨28901376,28917760,35717120,35749888,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨28917760,28934144,35717120,35749888,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨28901376,28934144,35717120,35749888,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨28901376,28934144,35717120,35749888,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent352) (by decide +kernel) B350.good join352

noncomputable def parent354 : Box := ⟨28901376,28934144,35717120,35782656,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨28934144,28966912,35717120,35749888,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨28934144,28966912,35717120,35749888,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨28934144,28966912,35717120,35782656,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨28901376,28966912,35717120,35782656,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨28901376,28909568,35717120,35733504,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨28909568,28917760,35717120,35725312,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨28909568,28917760,35717120,35733504,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨28901376,28917760,35717120,35733504,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨28909568,28917760,35717120,35733504,253952,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨28901376,28917760,35717120,35733504,253952,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨28901376,28917760,35717120,35733504,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨28901376,28917760,35717120,35749888,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨28917760,28934144,35717120,35733504,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28917760,28934144,35717120,35733504,253952,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨28917760,28934144,35717120,35733504,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨28917760,28934144,35717120,35749888,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨28901376,28934144,35717120,35749888,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨28901376,28917760,35733504,35749888,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨28901376,28917760,35717120,35749888,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨28917760,28934144,35717120,35733504,278528,303104⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28917760,28934144,35717120,35733504,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨28917760,28934144,35733504,35749888,278528,303104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨28917760,28934144,35733504,35749888,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨28917760,28934144,35717120,35749888,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨28901376,28934144,35717120,35749888,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨28901376,28934144,35717120,35749888,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨28901376,28934144,35717120,35782656,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨28934144,28950528,35717120,35733504,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨28934144,28950528,35717120,35749888,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J5

