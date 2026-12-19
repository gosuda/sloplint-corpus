import SqPack.Draft.W16Flat_5_65_1_G16

import SqPack.Draft.W16Flat_5_65_1_G17

import SqPack.Draft.W16Flat_5_65_1_G18

import SqPack.Draft.W16Flat_5_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J6

noncomputable def parent384 : Box := ⟨2850816,2883584,34078720,34111488,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨2850816,2883584,34078720,34111488,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨2850816,2883584,34078720,34144256,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨2818048,2883584,34078720,34144256,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨2818048,2883584,34078720,34144256,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨2818048,2883584,34078720,34209792,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨2752512,2883584,34078720,34209792,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent389) (by decide +kernel) J5.join380 join389

noncomputable def parent391 : Box := ⟨2752512,2785280,34111488,34144256,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨2752512,2785280,34078720,34144256,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨2752512,2818048,34078720,34144256,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨2752512,2818048,34078720,34144256,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent393) (by decide +kernel) B393.good join393

noncomputable def parent395 : Box := ⟨2752512,2785280,34144256,34209792,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨2752512,2818048,34144256,34209792,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨2752512,2818048,34144256,34209792,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨2752512,2818048,34078720,34209792,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨2752512,2883584,34078720,34209792,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B402.box) (by decide +kernel) join398 B402.good

noncomputable def parent400 : Box := ⟨2752512,2883584,34078720,34209792,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent390) (right := parent399) (by decide +kernel) join390 join399

noncomputable def parent401 : Box := ⟨2752512,2818048,34209792,34340864,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨2752512,2883584,34209792,34340864,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨2752512,2883584,34209792,34340864,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨2752512,2883584,34078720,34340864,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨2621440,2883584,34078720,34340864,131072,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent404) (by decide +kernel) J5.join377 join404

noncomputable def parent406 : Box := ⟨2662400,2670592,34340864,34349056,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨2662400,2670592,34349056,34357248,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨2662400,2670592,34340864,34357248,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨2654208,2670592,34340864,34357248,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent408) (by decide +kernel) B408.good join408

noncomputable def parent410 : Box := ⟨2654208,2670592,34340864,34357248,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨2662400,2670592,34357248,34365440,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨2662400,2670592,34365440,34373632,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨2662400,2670592,34357248,34373632,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2654208,2670592,34357248,34373632,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent413) (by decide +kernel) B414.good join413

noncomputable def parent415 : Box := ⟨2654208,2670592,34357248,34373632,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨2654208,2670592,34340864,34373632,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨2670592,2678784,34340864,34357248,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨2670592,2686976,34340864,34357248,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨2670592,2686976,34340864,34357248,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent418) (by decide +kernel) B420.good join418

noncomputable def parent420 : Box := ⟨2670592,2678784,34357248,34373632,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨2670592,2686976,34357248,34373632,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨2670592,2686976,34357248,34373632,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨2670592,2686976,34340864,34373632,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨2654208,2686976,34340864,34373632,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨2678784,2686976,34340864,34357248,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨2670592,2686976,34340864,34357248,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨2670592,2686976,34340864,34357248,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨2678784,2686976,34357248,34373632,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨2670592,2686976,34357248,34373632,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨2670592,2686976,34357248,34373632,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨2670592,2686976,34340864,34373632,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨2654208,2686976,34340864,34373632,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent431) (by decide +kernel) B428.good join431

noncomputable def parent433 : Box := ⟨2654208,2686976,34340864,34373632,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨2662400,2670592,34373632,34381824,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨2662400,2670592,34381824,34390016,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨2662400,2670592,34373632,34390016,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨2654208,2670592,34373632,34390016,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent436) (by decide +kernel) B437.good join436

noncomputable def parent438 : Box := ⟨2654208,2670592,34373632,34390016,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨2662400,2670592,34390016,34398208,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨2662400,2670592,34398208,34406400,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨2662400,2670592,34390016,34406400,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨2654208,2670592,34390016,34406400,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent441) (by decide +kernel) B443.good join441

noncomputable def parent443 : Box := ⟨2654208,2670592,34390016,34406400,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨2654208,2670592,34373632,34406400,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨2670592,2678784,34373632,34390016,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨2670592,2686976,34373632,34390016,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨2670592,2686976,34373632,34390016,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J6

