import SqPack.Draft.R19Flat_68_64_4_G16

import SqPack.Draft.R19Flat_68_64_4_G17

import SqPack.Draft.R19Flat_68_64_4_G18

import SqPack.Draft.R19Flat_68_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J6

noncomputable def parent384 : Box := ⟨35782656,35848192,33751040,33816576,5668864,5767168⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨35782656,35848192,33751040,33816576,5570560,5767168⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨35782656,35848192,33685504,33816576,5570560,5767168⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨35848192,35913728,33685504,33751040,5668864,5767168⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨35848192,35913728,33685504,33751040,5570560,5767168⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨35848192,35913728,33751040,33816576,5570560,5668864⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨35848192,35913728,33751040,33816576,5570560,5767168⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨35848192,35913728,33685504,33816576,5570560,5767168⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨35782656,35913728,33685504,33816576,5570560,5767168⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent386) (right := parent391) (by decide +kernel) join386 join391

noncomputable def parent393 : Box := ⟨35782656,35913728,33685504,33816576,5373952,5767168⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨35782656,35913728,33554432,33816576,5373952,5767168⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent393) (by decide +kernel) J5.join378 join393

noncomputable def parent395 : Box := ⟨35651584,35913728,33554432,33816576,5373952,5767168⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent394) (by decide +kernel) J5.join374 join394

noncomputable def parent396 : Box := ⟨35651584,35913728,33554432,33816576,4980736,5767168⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent395) (by decide +kernel) J5.join366 join395

noncomputable def parent397 : Box := ⟨35651584,35717120,33882112,33947648,4980736,5177344⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨35651584,35717120,33816576,33947648,4980736,5177344⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨35717120,35782656,33882112,33947648,4980736,5177344⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨35717120,35782656,33816576,33947648,4980736,5177344⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨35651584,35782656,33816576,33947648,4980736,5177344⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨35651584,35717120,33816576,33947648,5177344,5373952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨35717120,35782656,33816576,33947648,5177344,5373952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨35651584,35782656,33816576,33947648,5177344,5373952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨35651584,35782656,33816576,33947648,4980736,5373952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨35651584,35717120,33947648,34013184,4980736,5177344⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨35651584,35717120,33947648,34078720,4980736,5177344⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨35717120,35782656,33947648,34013184,4980736,5177344⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨35717120,35782656,33947648,34078720,4980736,5177344⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨35651584,35782656,33947648,34078720,4980736,5177344⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨35651584,35717120,33947648,34013184,5177344,5275648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨35651584,35717120,33947648,34013184,5275648,5373952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨35651584,35717120,33947648,34013184,5177344,5373952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35651584,35717120,33947648,34078720,5177344,5373952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨35717120,35782656,33947648,34013184,5177344,5275648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨35717120,35782656,33947648,34013184,5275648,5373952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨35717120,35782656,33947648,34013184,5177344,5373952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨35717120,35782656,33947648,34078720,5177344,5373952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨35651584,35782656,33947648,34078720,5177344,5373952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨35651584,35782656,33947648,34078720,4980736,5373952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨35651584,35782656,33816576,34078720,4980736,5373952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent420) (by decide +kernel) join405 join420

noncomputable def parent422 : Box := ⟨35782656,35848192,33882112,33947648,4980736,5177344⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨35782656,35848192,33816576,33947648,4980736,5177344⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨35848192,35913728,33882112,33947648,4980736,5079040⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨35848192,35913728,33882112,33947648,5079040,5177344⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35848192,35913728,33882112,33947648,4980736,5177344⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨35848192,35913728,33816576,33947648,4980736,5177344⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent426) (by decide +kernel) B428.good join426

noncomputable def parent428 : Box := ⟨35782656,35913728,33816576,33947648,4980736,5177344⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent423) (right := parent427) (by decide +kernel) join423 join427

noncomputable def parent429 : Box := ⟨35782656,35848192,33882112,33947648,5275648,5373952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨35782656,35848192,33882112,33947648,5177344,5373952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨35782656,35848192,33816576,33947648,5177344,5373952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent430) (by decide +kernel) B433.good join430

noncomputable def parent432 : Box := ⟨35848192,35913728,33816576,33882112,5275648,5373952⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨35848192,35913728,33816576,33882112,5177344,5373952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨35848192,35913728,33882112,33947648,5177344,5275648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨35848192,35913728,33882112,33947648,5275648,5373952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨35848192,35913728,33882112,33947648,5177344,5373952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨35848192,35913728,33816576,33947648,5177344,5373952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨35782656,35913728,33816576,33947648,5177344,5373952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨35782656,35913728,33816576,33947648,4980736,5373952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent428) (right := parent438) (by decide +kernel) join428 join438

noncomputable def parent440 : Box := ⟨35782656,35848192,33947648,34013184,4980736,5177344⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨35782656,35848192,33947648,34078720,4980736,5177344⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨35880960,35913728,33947648,33980416,4980736,5079040⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨35880960,35913728,33947648,34013184,4980736,5079040⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨35848192,35913728,33947648,34013184,4980736,5079040⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨35848192,35880960,33947648,34013184,5079040,5177344⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨35880960,35913728,33947648,33980416,5079040,5177344⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨35880960,35913728,33947648,34013184,5079040,5177344⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J6

