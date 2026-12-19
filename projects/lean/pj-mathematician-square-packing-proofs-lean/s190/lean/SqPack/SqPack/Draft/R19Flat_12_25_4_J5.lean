import SqPack.Draft.R19Flat_12_25_4_G13

import SqPack.Draft.R19Flat_12_25_4_G14

import SqPack.Draft.R19Flat_12_25_4_G15

import SqPack.Draft.R19Flat_12_25_4_G16

import SqPack.Draft.R19Flat_12_25_4_J0

import SqPack.Draft.R19Flat_12_25_4_J1

import SqPack.Draft.R19Flat_12_25_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J5

noncomputable def parent320 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J1.parent71) (right := J4.parent319) (by decide +kernel) J1.join71 J4.join319

noncomputable def parent321 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5079040⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨6455296,6488064,13369344,13434880,4980736,5079040⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5079040⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5177344⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨6438912,6455296,13369344,13402112,5128192,5177344⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨6422528,6455296,13369344,13402112,5128192,5177344⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5177344⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨6422528,6455296,13369344,13434880,5079040,5177344⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5128192⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5177344⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨6455296,6488064,13369344,13434880,5079040,5177344⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨6422528,6488064,13369344,13434880,5079040,5177344⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5177344⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent323) (right := parent332) (by decide +kernel) join323 join332

noncomputable def parent334 : Box := ⟨6422528,6488064,13369344,13500416,4980736,5177344⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5177344⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5226496⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5275648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨6422528,6455296,13369344,13434880,5177344,5275648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5275648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5373952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨6422528,6488064,13369344,13500416,5177344,5373952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨6422528,6553600,13369344,13500416,5177344,5373952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5373952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨6422528,6553600,13369344,13631488,4980736,5373952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5373952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent344) (by decide +kernel) B323.good join344

noncomputable def parent346 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5767168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨6291456,6553600,13107200,13631488,4980736,5767168⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent346) (by decide +kernel) join320 join346

noncomputable def parent348 : Box := ⟨6553600,6815744,13107200,13631488,4980736,5767168⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨6291456,6815744,13107200,13631488,4980736,5767168⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨6291456,6815744,13107200,13631488,4194304,5767168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent349) (by decide +kernel) J0.join17 join349

noncomputable def parent351 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5963776⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨6356992,6422528,13107200,13238272,5767168,5963776⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent351) (by decide +kernel) B353.good join351

noncomputable def parent353 : Box := ⟨6291456,6422528,13107200,13238272,5767168,5963776⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent352) (by decide +kernel) B352.good join352

noncomputable def parent354 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6062080⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨6356992,6422528,13172736,13238272,6062080,6160384⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6160384⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨6356992,6422528,13107200,13238272,5963776,6160384⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent356) (by decide +kernel) B357.good join356

noncomputable def parent358 : Box := ⟨6291456,6422528,13107200,13238272,5963776,6160384⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent357) (by decide +kernel) B356.good join357

noncomputable def parent359 : Box := ⟨6291456,6422528,13107200,13238272,5767168,6160384⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5865472⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5791744⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5816320⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨6373376,6381568,13271040,13287424,5791744,5816320⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨6373376,6389760,13271040,13287424,5791744,5816320⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5816320⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5816320⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨6373376,6389760,13271040,13303808,5767168,5816320⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5816320⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent367) (by decide +kernel) B365.good join367

noncomputable def parent369 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5840896⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5865472⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨6373376,6389760,13271040,13303808,5816320,5865472⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨6356992,6389760,13271040,13303808,5816320,5865472⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5865472⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨6356992,6389760,13238272,13303808,5767168,5865472⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent373) (by decide +kernel) join360 join373

noncomputable def parent375 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5865472⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5914624⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨6356992,6373376,13238272,13271040,5914624,5963776⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨6356992,6389760,13238272,13271040,5914624,5963776⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5963776⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5963776⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨6356992,6389760,13238272,13303808,5865472,5963776⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨6356992,6422528,13238272,13303808,5865472,5963776⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5963776⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent375) (right := parent382) (by decide +kernel) join375 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J5

