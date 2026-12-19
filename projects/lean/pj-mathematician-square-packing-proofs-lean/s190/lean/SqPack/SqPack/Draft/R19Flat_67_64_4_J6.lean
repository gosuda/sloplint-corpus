import SqPack.Draft.R19Flat_67_64_4_G16

import SqPack.Draft.R19Flat_67_64_4_G17

import SqPack.Draft.R19Flat_67_64_4_G18

import SqPack.Draft.R19Flat_67_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J6

noncomputable def parent384 : Box := ⟨35258368,35389440,33554432,33816576,5767168,6160384⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨35127296,35389440,33554432,33816576,5767168,6160384⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent384) (by decide +kernel) J5.join378 join384

noncomputable def parent386 : Box := ⟨35127296,35258368,33554432,33685504,6160384,6553600⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨35127296,35258368,33685504,33816576,6160384,6356992⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨35127296,35258368,33685504,33816576,6160384,6553600⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨35127296,35258368,33554432,33816576,6160384,6553600⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨35258368,35389440,33554432,33685504,6160384,6356992⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨35258368,35389440,33554432,33685504,6356992,6553600⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨35258368,35389440,33554432,33685504,6160384,6553600⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨35258368,35389440,33685504,33816576,6160384,6553600⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨35258368,35389440,33554432,33816576,6160384,6553600⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨35127296,35389440,33554432,33816576,6160384,6553600⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent389) (right := parent394) (by decide +kernel) join389 join394

noncomputable def parent396 : Box := ⟨35127296,35389440,33554432,33816576,5767168,6553600⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent385) (right := parent395) (by decide +kernel) join385 join395

noncomputable def parent397 : Box := ⟨35127296,35258368,33816576,33947648,5767168,5963776⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨35127296,35258368,33816576,33947648,5963776,6160384⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨35127296,35258368,33816576,33947648,5767168,6160384⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨35127296,35192832,33947648,34013184,5767168,5865472⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨35127296,35192832,33947648,34013184,5767168,5963776⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨35127296,35192832,33947648,34078720,5767168,5963776⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨35192832,35258368,33947648,34013184,5767168,5865472⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨35192832,35258368,33947648,34013184,5767168,5963776⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨35192832,35258368,33947648,34078720,5767168,5963776⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨35127296,35258368,33947648,34078720,5767168,5963776⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨35127296,35192832,33947648,34013184,5963776,6160384⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨35127296,35192832,34013184,34078720,5963776,6160384⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨35127296,35192832,33947648,34078720,5963776,6160384⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨35192832,35258368,33947648,34013184,5963776,6160384⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨35192832,35258368,34013184,34078720,5963776,6160384⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨35192832,35258368,33947648,34078720,5963776,6160384⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨35127296,35258368,33947648,34078720,5963776,6160384⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨35127296,35258368,33947648,34078720,5767168,6160384⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent406) (right := parent413) (by decide +kernel) join406 join413

noncomputable def parent415 : Box := ⟨35127296,35258368,33816576,34078720,5767168,6160384⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent414) (by decide +kernel) join399 join414

noncomputable def parent416 : Box := ⟨35258368,35389440,33816576,33947648,5767168,5963776⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨35258368,35389440,33816576,33947648,5963776,6160384⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨35258368,35389440,33816576,33947648,5767168,6160384⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨35258368,35323904,33947648,34013184,5767168,5865472⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨35258368,35323904,33947648,34013184,5767168,5963776⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨35258368,35323904,33947648,34078720,5767168,5963776⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨35323904,35389440,33947648,34013184,5767168,5865472⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨35323904,35389440,33947648,34013184,5767168,5963776⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨35323904,35389440,33947648,34078720,5767168,5963776⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨35258368,35389440,33947648,34078720,5767168,5963776⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨35258368,35323904,33947648,34013184,5963776,6160384⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨35258368,35323904,34013184,34078720,5963776,6160384⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨35258368,35323904,33947648,34078720,5963776,6160384⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨35323904,35389440,33947648,34013184,5963776,6160384⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨35323904,35389440,34013184,34078720,5963776,6160384⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨35323904,35389440,33947648,34078720,5963776,6160384⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨35258368,35389440,33947648,34078720,5963776,6160384⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨35258368,35389440,33947648,34078720,5767168,6160384⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨35258368,35389440,33816576,34078720,5767168,6160384⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent433) (by decide +kernel) join418 join433

noncomputable def parent435 : Box := ⟨35127296,35389440,33816576,34078720,5767168,6160384⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent415) (right := parent434) (by decide +kernel) join415 join434

noncomputable def parent436 : Box := ⟨35127296,35258368,33816576,33947648,6160384,6356992⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨35127296,35258368,33816576,33947648,6356992,6553600⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨35127296,35258368,33816576,33947648,6160384,6553600⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨35127296,35192832,33947648,34013184,6160384,6356992⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨35127296,35192832,34013184,34078720,6160384,6356992⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨35127296,35192832,33947648,34078720,6160384,6356992⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨35192832,35258368,33947648,34013184,6258688,6356992⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨35192832,35258368,33947648,34013184,6160384,6356992⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨35192832,35258368,34013184,34078720,6160384,6356992⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨35192832,35258368,33947648,34078720,6160384,6356992⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨35127296,35258368,33947648,34078720,6160384,6356992⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨35127296,35192832,33947648,34013184,6356992,6553600⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J6

