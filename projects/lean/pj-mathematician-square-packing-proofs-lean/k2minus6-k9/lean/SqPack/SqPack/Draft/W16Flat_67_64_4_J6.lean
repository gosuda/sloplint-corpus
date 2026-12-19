import SqPack.Draft.W16Flat_67_64_4_G16

import SqPack.Draft.W16Flat_67_64_4_G17

import SqPack.Draft.W16Flat_67_64_4_G18

import SqPack.Draft.W16Flat_67_64_4_J4

import SqPack.Draft.W16Flat_67_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J6

noncomputable def parent384 : Box := ⟨35127296,35192832,33947648,34013184,5668864,5767168⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨35127296,35192832,33947648,34013184,5570560,5767168⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨35127296,35192832,34013184,34078720,5570560,5668864⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨35127296,35160064,34013184,34045952,5668864,5767168⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨35127296,35160064,34013184,34078720,5668864,5767168⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨35127296,35192832,34013184,34078720,5668864,5767168⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨35127296,35192832,34013184,34078720,5570560,5767168⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨35127296,35192832,33947648,34078720,5570560,5767168⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨35192832,35258368,33947648,34013184,5570560,5668864⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨35192832,35258368,33947648,34013184,5668864,5767168⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨35192832,35258368,33947648,34013184,5570560,5767168⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨35192832,35258368,34013184,34078720,5570560,5668864⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨35192832,35258368,34013184,34078720,5668864,5767168⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨35192832,35258368,34013184,34078720,5570560,5767168⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨35192832,35258368,33947648,34078720,5570560,5767168⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨35127296,35258368,33947648,34078720,5570560,5767168⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨35127296,35258368,33947648,34078720,5373952,5767168⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent399) (by decide +kernel) J5.join382 join399

noncomputable def parent401 : Box := ⟨35127296,35258368,33816576,34078720,5373952,5767168⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent400) (by decide +kernel) J5.join367 join400

noncomputable def parent402 : Box := ⟨35258368,35389440,33816576,33947648,5373952,5570560⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨35258368,35389440,33816576,33947648,5570560,5767168⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨35258368,35389440,33816576,33947648,5373952,5767168⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨35258368,35323904,33947648,34013184,5373952,5472256⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨35258368,35323904,33947648,34013184,5472256,5570560⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨35258368,35323904,33947648,34013184,5373952,5570560⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨35258368,35323904,34013184,34078720,5373952,5472256⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨35258368,35323904,34013184,34078720,5472256,5570560⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨35258368,35323904,34013184,34078720,5373952,5570560⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨35258368,35323904,33947648,34078720,5373952,5570560⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨35323904,35389440,33947648,34013184,5373952,5472256⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨35323904,35389440,33947648,34013184,5472256,5570560⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨35323904,35389440,33947648,34013184,5373952,5570560⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨35323904,35389440,34013184,34078720,5373952,5472256⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨35323904,35389440,34013184,34078720,5472256,5570560⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨35323904,35389440,34013184,34078720,5373952,5570560⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨35323904,35389440,33947648,34078720,5373952,5570560⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨35258368,35389440,33947648,34078720,5373952,5570560⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨35258368,35323904,33947648,34013184,5570560,5668864⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨35258368,35323904,33947648,34013184,5668864,5767168⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨35258368,35323904,33947648,34013184,5570560,5767168⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨35258368,35323904,34013184,34078720,5570560,5668864⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨35258368,35323904,34013184,34078720,5668864,5767168⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨35258368,35323904,34013184,34078720,5570560,5767168⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨35258368,35323904,33947648,34078720,5570560,5767168⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨35323904,35389440,33947648,34013184,5570560,5668864⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨35323904,35389440,33947648,34013184,5668864,5767168⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨35323904,35389440,33947648,34013184,5570560,5767168⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨35323904,35389440,34013184,34078720,5570560,5668864⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨35323904,35389440,34013184,34078720,5668864,5767168⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨35323904,35389440,34013184,34078720,5570560,5767168⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨35323904,35389440,33947648,34078720,5570560,5767168⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨35258368,35389440,33947648,34078720,5570560,5767168⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨35258368,35389440,33947648,34078720,5373952,5767168⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent419) (right := parent434) (by decide +kernel) join419 join434

noncomputable def parent436 : Box := ⟨35258368,35389440,33816576,34078720,5373952,5767168⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent435) (by decide +kernel) join404 join435

noncomputable def parent437 : Box := ⟨35127296,35389440,33816576,34078720,5373952,5767168⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent401) (right := parent436) (by decide +kernel) join401 join436

noncomputable def parent438 : Box := ⟨35127296,35389440,33816576,34078720,4980736,5767168⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := J5.parent364) (right := parent437) (by decide +kernel) J5.join364 join437

noncomputable def parent439 : Box := ⟨35127296,35389440,33554432,34078720,4980736,5767168⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := J4.parent289) (right := parent438) (by decide +kernel) J4.join289 join438

noncomputable def parent440 : Box := ⟨35389440,35520512,33685504,33816576,4980736,5177344⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨35389440,35520512,33685504,33816576,5177344,5373952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨35389440,35520512,33685504,33816576,4980736,5373952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨35389440,35520512,33554432,33816576,4980736,5373952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent442) (by decide +kernel) B442.good join442

noncomputable def parent444 : Box := ⟨35520512,35651584,33554432,33685504,4980736,5177344⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨35520512,35651584,33554432,33685504,5177344,5373952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨35520512,35651584,33554432,33685504,4980736,5373952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨35520512,35651584,33685504,33816576,4980736,5177344⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J6

