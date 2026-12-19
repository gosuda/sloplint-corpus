import SqPack.Draft.R19Flat_67_5_1_G15

import SqPack.Draft.R19Flat_67_5_1_G16

import SqPack.Draft.R19Flat_67_5_1_G17

import SqPack.Draft.R19Flat_67_5_1_G18

import SqPack.Draft.R19Flat_67_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J6

noncomputable def parent384 : Box := ⟨35291136,35307520,2670592,2686976,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨35291136,35307520,2654208,2686976,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨35307520,35323904,2670592,2686976,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨35307520,35323904,2670592,2686976,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨35307520,35323904,2654208,2686976,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨35291136,35323904,2654208,2686976,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨35291136,35323904,2654208,2686976,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨35291136,35323904,2621440,2686976,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent390) (by decide +kernel) B366.good join390

noncomputable def parent392 : Box := ⟨35258368,35323904,2621440,2686976,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent391) (by decide +kernel) J5.join363 join391

noncomputable def parent393 : Box := ⟨35258368,35323904,2621440,2686976,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B395.box) (by decide +kernel) join392 B395.good

noncomputable def parent394 : Box := ⟨35258368,35323904,2686976,2752512,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent395 : Box := ⟨35258368,35274752,2686976,2719744,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨35274752,35291136,2686976,2719744,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨35258368,35291136,2686976,2719744,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨35258368,35291136,2686976,2719744,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨35258368,35291136,2686976,2719744,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨35258368,35291136,2686976,2752512,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨35291136,35307520,2686976,2719744,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨35307520,35323904,2686976,2719744,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨35291136,35323904,2686976,2719744,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨35291136,35323904,2686976,2719744,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨35291136,35323904,2686976,2719744,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨35291136,35323904,2686976,2752512,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨35258368,35323904,2686976,2752512,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent400) (right := parent406) (by decide +kernel) join400 join406

noncomputable def parent408 : Box := ⟨35258368,35323904,2686976,2752512,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent394) (right := parent407) (by decide +kernel) join394 join407

noncomputable def parent409 : Box := ⟨35258368,35323904,2621440,2752512,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent408) (by decide +kernel) join393 join408

noncomputable def parent410 : Box := ⟨35323904,35332096,2662400,2670592,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨35323904,35332096,2654208,2670592,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨35332096,35340288,2662400,2670592,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨35332096,35340288,2654208,2670592,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨35323904,35340288,2654208,2670592,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨35323904,35340288,2654208,2670592,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨35323904,35340288,2670592,2686976,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨35323904,35340288,2670592,2686976,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨35323904,35340288,2654208,2686976,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨35340288,35348480,2662400,2670592,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨35340288,35348480,2654208,2670592,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨35348480,35356672,2662400,2670592,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨35348480,35356672,2654208,2670592,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨35340288,35356672,2654208,2670592,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨35340288,35356672,2654208,2670592,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨35340288,35356672,2670592,2686976,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35340288,35356672,2670592,2686976,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨35340288,35356672,2654208,2686976,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨35323904,35356672,2654208,2686976,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent418) (right := parent427) (by decide +kernel) join418 join427

noncomputable def parent429 : Box := ⟨35323904,35340288,2670592,2686976,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨35323904,35340288,2670592,2686976,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨35323904,35340288,2654208,2686976,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent430) (by decide +kernel) B433.good join430

noncomputable def parent432 : Box := ⟨35340288,35356672,2670592,2686976,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨35340288,35356672,2670592,2686976,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨35340288,35356672,2654208,2686976,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨35323904,35356672,2654208,2686976,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨35323904,35356672,2654208,2686976,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨35323904,35356672,2621440,2686976,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent436) (by decide +kernel) B412.good join436

noncomputable def parent438 : Box := ⟨35356672,35364864,2662400,2670592,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨35356672,35364864,2654208,2670592,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨35364864,35373056,2662400,2670592,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨35364864,35373056,2654208,2670592,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨35356672,35373056,2654208,2670592,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨35356672,35373056,2654208,2670592,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨35356672,35373056,2670592,2686976,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨35356672,35373056,2670592,2686976,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨35356672,35373056,2654208,2686976,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨35373056,35381248,2662400,2670592,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J6

