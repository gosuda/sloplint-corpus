import SqPack.Draft.W16Flat_67_5_1_G16

import SqPack.Draft.W16Flat_67_5_1_G17

import SqPack.Draft.W16Flat_67_5_1_G18

import SqPack.Draft.W16Flat_67_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J6

noncomputable def parent384 : Box := ⟨35127296,35160064,2752512,2818048,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨35160064,35192832,2752512,2785280,425984,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨35160064,35192832,2752512,2818048,425984,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨35127296,35192832,2752512,2818048,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨35127296,35192832,2752512,2818048,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent387) (by decide +kernel) B385.good join387

noncomputable def parent389 : Box := ⟨35127296,35192832,2752512,2883584,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨35192832,35258368,2752512,2818048,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨35192832,35225600,2752512,2785280,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨35192832,35225600,2752512,2818048,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨35225600,35258368,2752512,2785280,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨35225600,35258368,2752512,2818048,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨35192832,35258368,2752512,2818048,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨35192832,35258368,2752512,2818048,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨35192832,35258368,2818048,2883584,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨35192832,35258368,2752512,2883584,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨35127296,35258368,2752512,2883584,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent389) (right := parent398) (by decide +kernel) join389 join398

noncomputable def parent400 : Box := ⟨35127296,35258368,2752512,2883584,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent399) (by decide +kernel) J5.join382 join399

noncomputable def parent401 : Box := ⟨35127296,35258368,2621440,2883584,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent343) (right := parent400) (by decide +kernel) J5.join343 join400

noncomputable def parent402 : Box := ⟨35258368,35266560,2662400,2670592,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨35258368,35266560,2654208,2670592,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent402) (by decide +kernel) B404.good join402

noncomputable def parent404 : Box := ⟨35266560,35274752,2662400,2670592,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨35266560,35274752,2654208,2670592,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent404) (by decide +kernel) B407.good join404

noncomputable def parent406 : Box := ⟨35258368,35274752,2654208,2670592,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨35258368,35274752,2654208,2670592,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨35258368,35274752,2670592,2686976,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨35258368,35274752,2670592,2686976,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent408) (by decide +kernel) B411.good join408

noncomputable def parent410 : Box := ⟨35258368,35274752,2654208,2686976,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨35274752,35282944,2662400,2670592,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨35274752,35282944,2662400,2670592,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨35274752,35282944,2654208,2670592,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨35282944,35291136,2662400,2670592,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨35282944,35291136,2662400,2670592,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨35282944,35291136,2654208,2670592,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨35274752,35291136,2654208,2670592,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨35274752,35291136,2654208,2670592,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨35274752,35291136,2670592,2686976,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨35274752,35291136,2670592,2686976,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨35274752,35291136,2654208,2686976,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨35258368,35291136,2654208,2686976,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent410) (right := parent421) (by decide +kernel) join410 join421

noncomputable def parent423 : Box := ⟨35258368,35266560,2678784,2686976,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨35258368,35266560,2670592,2686976,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent423) (by decide +kernel) B427.good join423

noncomputable def parent425 : Box := ⟨35266560,35274752,2678784,2686976,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35266560,35274752,2670592,2686976,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨35258368,35274752,2670592,2686976,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨35258368,35274752,2670592,2686976,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨35258368,35274752,2654208,2686976,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent428) (by decide +kernel) B426.good join428

noncomputable def parent430 : Box := ⟨35274752,35282944,2678784,2686976,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨35274752,35282944,2670592,2686976,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨35282944,35291136,2678784,2686976,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨35282944,35291136,2670592,2686976,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨35274752,35291136,2670592,2686976,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨35274752,35291136,2670592,2686976,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨35274752,35291136,2654208,2686976,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent435) (by decide +kernel) B434.good join435

noncomputable def parent437 : Box := ⟨35258368,35291136,2654208,2686976,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨35258368,35291136,2654208,2686976,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent422) (right := parent437) (by decide +kernel) join422 join437

noncomputable def parent439 : Box := ⟨35258368,35291136,2621440,2686976,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent438) (by decide +kernel) B403.good join438

noncomputable def parent440 : Box := ⟨35291136,35299328,2662400,2670592,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨35291136,35299328,2662400,2670592,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨35291136,35299328,2654208,2670592,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent441) (by decide +kernel) B443.good join441

noncomputable def parent443 : Box := ⟨35299328,35307520,2662400,2670592,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨35299328,35307520,2662400,2670592,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨35299328,35307520,2654208,2670592,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨35291136,35307520,2654208,2670592,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨35291136,35307520,2654208,2670592,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J6

