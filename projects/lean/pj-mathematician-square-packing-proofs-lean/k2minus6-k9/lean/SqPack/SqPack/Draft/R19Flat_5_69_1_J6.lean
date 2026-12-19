import SqPack.Draft.R19Flat_5_69_1_G15

import SqPack.Draft.R19Flat_5_69_1_G16

import SqPack.Draft.R19Flat_5_69_1_G17

import SqPack.Draft.R19Flat_5_69_1_G18

import SqPack.Draft.R19Flat_5_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J6

noncomputable def parent384 : Box := ⟨2752512,2818048,36175872,36306944,327680,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨2752512,2883584,36175872,36306944,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨2752512,2883584,36175872,36306944,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent385) (by decide +kernel) B379.good join385

noncomputable def parent387 : Box := ⟨2752512,2785280,36306944,36372480,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨2752512,2818048,36306944,36372480,425984,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨2752512,2818048,36306944,36372480,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨2752512,2785280,36372480,36438016,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2752512,2818048,36372480,36438016,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨2752512,2818048,36372480,36438016,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨2752512,2818048,36306944,36438016,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨2752512,2883584,36306944,36438016,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨2752512,2883584,36306944,36438016,131072,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent394) (by decide +kernel) B389.good join394

noncomputable def parent396 : Box := ⟨2752512,2883584,36175872,36438016,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent395) (by decide +kernel) join386 join395

noncomputable def parent397 : Box := ⟨2621440,2883584,36175872,36438016,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent396) (by decide +kernel) J5.join377 join396

noncomputable def parent398 : Box := ⟨2662400,2670592,36438016,36446208,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨2662400,2670592,36446208,36454400,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨2662400,2670592,36438016,36454400,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨2654208,2670592,36438016,36454400,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent400) (by decide +kernel) B400.good join400

noncomputable def parent402 : Box := ⟨2654208,2670592,36438016,36454400,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨2662400,2670592,36454400,36462592,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨2662400,2670592,36462592,36470784,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨2662400,2670592,36454400,36470784,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨2654208,2670592,36454400,36470784,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent405) (by decide +kernel) B406.good join405

noncomputable def parent407 : Box := ⟨2654208,2670592,36454400,36470784,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨2654208,2670592,36438016,36470784,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨2670592,2678784,36438016,36454400,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨2670592,2686976,36438016,36454400,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨2670592,2686976,36438016,36454400,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨2670592,2678784,36454400,36470784,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨2670592,2686976,36454400,36470784,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨2670592,2686976,36454400,36470784,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨2670592,2686976,36438016,36470784,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨2654208,2686976,36438016,36470784,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨2678784,2686976,36438016,36454400,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2670592,2686976,36438016,36454400,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨2670592,2686976,36438016,36454400,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨2678784,2686976,36454400,36470784,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨2670592,2686976,36454400,36470784,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨2670592,2686976,36454400,36470784,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨2670592,2686976,36438016,36470784,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨2654208,2686976,36438016,36470784,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent423) (by decide +kernel) B420.good join423

noncomputable def parent425 : Box := ⟨2654208,2686976,36438016,36470784,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent416) (right := parent424) (by decide +kernel) join416 join424

noncomputable def parent426 : Box := ⟨2662400,2670592,36470784,36478976,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨2662400,2670592,36478976,36487168,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨2662400,2670592,36470784,36487168,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨2654208,2670592,36470784,36487168,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent428) (by decide +kernel) B429.good join428

noncomputable def parent430 : Box := ⟨2654208,2670592,36470784,36487168,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨2662400,2670592,36487168,36495360,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨2662400,2670592,36495360,36503552,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨2662400,2670592,36487168,36503552,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨2654208,2670592,36487168,36503552,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨2654208,2670592,36487168,36503552,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨2654208,2670592,36470784,36503552,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨2670592,2678784,36470784,36487168,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨2670592,2686976,36470784,36487168,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨2670592,2686976,36470784,36487168,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨2670592,2678784,36487168,36503552,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨2670592,2686976,36487168,36503552,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨2670592,2686976,36487168,36503552,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨2670592,2686976,36470784,36503552,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨2654208,2686976,36470784,36503552,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent436) (right := parent443) (by decide +kernel) join436 join443

noncomputable def parent445 : Box := ⟨2678784,2686976,36470784,36487168,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨2670592,2686976,36470784,36487168,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨2670592,2686976,36470784,36487168,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J6

