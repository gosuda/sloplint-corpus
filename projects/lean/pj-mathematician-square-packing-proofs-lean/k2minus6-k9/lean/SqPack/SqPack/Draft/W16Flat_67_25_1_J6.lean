import SqPack.Draft.W16Flat_67_25_1_G16

import SqPack.Draft.W16Flat_67_25_1_G17

import SqPack.Draft.W16Flat_67_25_1_G18

import SqPack.Draft.W16Flat_67_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J6

noncomputable def parent384 : Box := ⟨35356672,35373056,13139968,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨35356672,35373056,13139968,13156352,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨35356672,35373056,13139968,13172736,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨35373056,35389440,13139968,13156352,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨35373056,35389440,13139968,13156352,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨35373056,35389440,13139968,13172736,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨35356672,35389440,13139968,13172736,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨35356672,35373056,13156352,13172736,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨35356672,35373056,13139968,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨35373056,35389440,13156352,13172736,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨35373056,35389440,13139968,13172736,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨35356672,35389440,13139968,13172736,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨35356672,35389440,13139968,13172736,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨35356672,35389440,13107200,13172736,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent396) (by decide +kernel) B387.good join396

noncomputable def parent398 : Box := ⟨35323904,35389440,13107200,13172736,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent397) (by decide +kernel) J5.join383 join397

noncomputable def parent399 : Box := ⟨35323904,35389440,13107200,13172736,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨35323904,35389440,13107200,13172736,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨35323904,35389440,13172736,13238272,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨35323904,35356672,13172736,13205504,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨35323904,35356672,13172736,13238272,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨35356672,35389440,13172736,13205504,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨35356672,35389440,13172736,13238272,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨35323904,35389440,13172736,13238272,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨35323904,35389440,13172736,13238272,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨35323904,35389440,13107200,13238272,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨35258368,35389440,13107200,13238272,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent408) (by decide +kernel) J5.join369 join408

noncomputable def parent410 : Box := ⟨35258368,35323904,13172736,13238272,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨35258368,35291136,13172736,13238272,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨35258368,35323904,13172736,13238272,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨35258368,35323904,13172736,13238272,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨35258368,35323904,13107200,13238272,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent413) (by decide +kernel) B412.good join413

noncomputable def parent415 : Box := ⟨35323904,35389440,13172736,13238272,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨35323904,35389440,13172736,13238272,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨35323904,35389440,13107200,13238272,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨35258368,35389440,13107200,13238272,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨35258368,35389440,13107200,13238272,131072,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent409) (right := parent418) (by decide +kernel) join409 join418

noncomputable def parent420 : Box := ⟨35258368,35323904,13238272,13369344,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨35258368,35389440,13238272,13369344,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨35258368,35389440,13238272,13369344,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent421) (by decide +kernel) B422.good join421

noncomputable def parent423 : Box := ⟨35258368,35389440,13107200,13369344,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨35127296,35389440,13107200,13369344,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent423) (by decide +kernel) J5.join335 join423

noncomputable def parent425 : Box := ⟨35127296,35192832,13369344,13434880,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent426 : Box := ⟨35127296,35192832,13369344,13434880,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B428.box) (by decide +kernel) join425 B428.good

noncomputable def parent427 : Box := ⟨35127296,35192832,13434880,13500416,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨35127296,35192832,13369344,13500416,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨35127296,35258368,13369344,13500416,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B431.box) (by decide +kernel) join428 B431.good

noncomputable def parent430 : Box := ⟨35127296,35258368,13369344,13500416,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B432.box) (by decide +kernel) join429 B432.good

noncomputable def parent431 : Box := ⟨35127296,35192832,13500416,13631488,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨35127296,35258368,13500416,13631488,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B435.box) (by decide +kernel) join431 B435.good

noncomputable def parent433 : Box := ⟨35127296,35258368,13500416,13631488,131072,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨35127296,35258368,13369344,13631488,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨35127296,35389440,13369344,13631488,131072,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B437.box) (by decide +kernel) join434 B437.good

noncomputable def parent436 : Box := ⟨35127296,35389440,13107200,13631488,131072,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent435) (by decide +kernel) join424 join435

noncomputable def parent437 : Box := ⟨35389440,35405824,13139968,13156352,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent438 : Box := ⟨35389440,35405824,13139968,13156352,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨35389440,35405824,13139968,13172736,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨35405824,35422208,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨35405824,35422208,13139968,13156352,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨35405824,35422208,13139968,13172736,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨35389440,35422208,13139968,13172736,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨35389440,35405824,13156352,13172736,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨35389440,35405824,13139968,13172736,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨35405824,35422208,13156352,13172736,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨35405824,35422208,13139968,13172736,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J6

