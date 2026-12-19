import SqPack.Draft.W16Flat_5_25_1_G16

import SqPack.Draft.W16Flat_5_25_1_G17

import SqPack.Draft.W16Flat_5_25_1_G18

import SqPack.Draft.W16Flat_5_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J6

noncomputable def parent384 : Box := ⟨2752512,2883584,13107200,13238272,131072,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := J5.parent383) (by decide +kernel) J5.join361 J5.join383

noncomputable def parent385 : Box := ⟨2752512,2818048,13238272,13369344,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨2752512,2883584,13238272,13369344,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨2752512,2883584,13238272,13369344,131072,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent386) (by decide +kernel) B387.good join386

noncomputable def parent388 : Box := ⟨2752512,2883584,13107200,13369344,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨2621440,2883584,13107200,13369344,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent323) (right := parent388) (by decide +kernel) J5.join323 join388

noncomputable def parent390 : Box := ⟨2654208,2686976,13369344,13402112,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨2654208,2686976,13402112,13434880,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨2654208,2686976,13369344,13434880,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨2621440,2686976,13369344,13434880,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent392) (by decide +kernel) B391.good join392

noncomputable def parent394 : Box := ⟨2621440,2686976,13369344,13434880,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B396.box) (by decide +kernel) join393 B396.good

noncomputable def parent395 : Box := ⟨2654208,2686976,13434880,13500416,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨2621440,2686976,13434880,13500416,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨2621440,2686976,13434880,13500416,131072,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B400.box) (by decide +kernel) join396 B400.good

noncomputable def parent398 : Box := ⟨2621440,2686976,13369344,13500416,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨2686976,2752512,13369344,13500416,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent400 : Box := ⟨2621440,2752512,13369344,13500416,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨2686976,2752512,13369344,13500416,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨2621440,2752512,13369344,13500416,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent401) (by decide +kernel) B403.good join401

noncomputable def parent403 : Box := ⟨2621440,2752512,13369344,13500416,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨2654208,2686976,13500416,13565952,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨2621440,2686976,13500416,13565952,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨2621440,2686976,13500416,13565952,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B409.box) (by decide +kernel) join405 B409.good

noncomputable def parent407 : Box := ⟨2654208,2686976,13565952,13598720,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨2654208,2686976,13565952,13598720,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨2654208,2686976,13565952,13631488,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨2621440,2686976,13565952,13631488,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨2621440,2686976,13565952,13631488,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨2621440,2686976,13500416,13631488,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨2686976,2752512,13500416,13565952,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨2686976,2752512,13500416,13565952,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨2686976,2752512,13565952,13631488,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨2686976,2752512,13565952,13631488,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨2686976,2752512,13500416,13631488,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨2621440,2752512,13500416,13631488,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨2621440,2752512,13500416,13631488,131072,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B422.box) (by decide +kernel) join418 B422.good

noncomputable def parent420 : Box := ⟨2621440,2752512,13369344,13631488,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent419) (by decide +kernel) join403 join419

noncomputable def parent421 : Box := ⟨2752512,2883584,13500416,13631488,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨2752512,2883584,13500416,13631488,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨2752512,2883584,13369344,13631488,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent422) (by decide +kernel) B423.good join422

noncomputable def parent424 : Box := ⟨2621440,2883584,13369344,13631488,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨2621440,2883584,13107200,13631488,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent424) (by decide +kernel) join389 join424

noncomputable def parent426 : Box := ⟨2899968,2916352,13107200,13139968,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent427 : Box := ⟨2883584,2916352,13107200,13139968,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent426) (by decide +kernel) B427.good join426

noncomputable def parent428 : Box := ⟨2883584,2916352,13107200,13139968,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B430.box) (by decide +kernel) join427 B430.good

noncomputable def parent429 : Box := ⟨2883584,2916352,13107200,13172736,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B431.box) (by decide +kernel) join428 B431.good

noncomputable def parent430 : Box := ⟨2916352,2949120,13107200,13139968,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent431 : Box := ⟨2916352,2949120,13107200,13139968,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨2916352,2949120,13107200,13172736,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B435.box) (by decide +kernel) join431 B435.good

noncomputable def parent433 : Box := ⟨2883584,2949120,13107200,13172736,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨2883584,2949120,13107200,13172736,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent435 : Box := ⟨2883584,2949120,13107200,13172736,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨2883584,2949120,13107200,13238272,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B438.box) (by decide +kernel) join435 B438.good

noncomputable def parent437 : Box := ⟨2949120,2981888,13107200,13139968,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent438 : Box := ⟨2949120,2981888,13107200,13139968,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨2949120,2981888,13107200,13172736,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨2981888,3014656,13107200,13139968,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨2981888,3014656,13107200,13139968,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨2981888,3014656,13107200,13172736,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨2949120,3014656,13107200,13172736,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨2949120,3014656,13107200,13172736,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨2949120,3014656,13107200,13172736,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨2949120,3014656,13107200,13238272,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨2883584,3014656,13107200,13238272,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent436) (right := parent446) (by decide +kernel) join436 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J6

