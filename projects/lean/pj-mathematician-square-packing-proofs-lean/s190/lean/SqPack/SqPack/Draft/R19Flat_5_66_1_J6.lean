import SqPack.Draft.R19Flat_5_66_1_G14

import SqPack.Draft.R19Flat_5_66_1_G16

import SqPack.Draft.R19Flat_5_66_1_G17

import SqPack.Draft.R19Flat_5_66_1_G18

import SqPack.Draft.R19Flat_5_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J6

noncomputable def parent384 : Box := ⟨2654208,2670592,34897920,34914304,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B384.box) (right := J5.parent383) (by decide +kernel) B384.good J5.join383

noncomputable def parent385 : Box := ⟨2654208,2670592,34897920,34914304,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨2662400,2670592,34914304,34922496,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨2662400,2670592,34922496,34930688,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨2662400,2670592,34914304,34930688,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨2654208,2670592,34914304,34930688,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨2654208,2670592,34914304,34930688,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨2654208,2670592,34897920,34930688,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨2670592,2678784,34897920,34914304,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨2670592,2686976,34897920,34914304,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨2670592,2686976,34897920,34914304,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨2670592,2678784,34914304,34930688,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨2670592,2686976,34914304,34930688,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨2670592,2686976,34914304,34930688,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨2670592,2686976,34897920,34930688,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨2654208,2686976,34897920,34930688,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨2678784,2686976,34897920,34914304,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨2670592,2686976,34897920,34914304,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨2670592,2686976,34897920,34914304,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨2678784,2686976,34914304,34930688,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨2670592,2686976,34914304,34930688,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨2670592,2686976,34914304,34930688,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨2670592,2686976,34897920,34930688,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨2654208,2686976,34897920,34930688,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent406) (by decide +kernel) B404.good join406

noncomputable def parent408 : Box := ⟨2654208,2686976,34897920,34930688,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent399) (right := parent407) (by decide +kernel) join399 join407

noncomputable def parent409 : Box := ⟨2654208,2686976,34865152,34930688,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent408) (by decide +kernel) J5.join380 join408

noncomputable def parent410 : Box := ⟨2621440,2686976,34865152,34930688,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent409) (by decide +kernel) B354.good join409

noncomputable def parent411 : Box := ⟨2621440,2686976,34865152,34930688,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B413.box) (by decide +kernel) join410 B413.good

noncomputable def parent412 : Box := ⟨2662400,2670592,34930688,34938880,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨2662400,2670592,34938880,34947072,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨2662400,2670592,34930688,34947072,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨2654208,2670592,34930688,34947072,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent414) (by decide +kernel) B415.good join414

noncomputable def parent416 : Box := ⟨2654208,2670592,34930688,34947072,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨2662400,2670592,34947072,34955264,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2662400,2670592,34955264,34963456,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨2662400,2670592,34947072,34963456,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨2654208,2670592,34947072,34963456,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨2654208,2670592,34947072,34963456,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨2654208,2670592,34930688,34963456,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent421) (by decide +kernel) join416 join421

noncomputable def parent423 : Box := ⟨2670592,2678784,34930688,34947072,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨2670592,2686976,34930688,34947072,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨2670592,2686976,34930688,34947072,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨2670592,2678784,34947072,34963456,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨2670592,2686976,34947072,34963456,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨2670592,2686976,34947072,34963456,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨2670592,2686976,34930688,34963456,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨2654208,2686976,34930688,34963456,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent422) (right := parent429) (by decide +kernel) join422 join429

noncomputable def parent431 : Box := ⟨2678784,2686976,34930688,34947072,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨2670592,2686976,34930688,34947072,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨2670592,2686976,34930688,34947072,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨2678784,2686976,34947072,34963456,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨2670592,2686976,34947072,34963456,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨2670592,2686976,34947072,34963456,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨2670592,2686976,34930688,34963456,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨2654208,2686976,34930688,34963456,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent437) (by decide +kernel) B435.good join437

noncomputable def parent439 : Box := ⟨2654208,2686976,34930688,34963456,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent430) (right := parent438) (by decide +kernel) join430 join438

noncomputable def parent440 : Box := ⟨2662400,2670592,34963456,34971648,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨2662400,2670592,34971648,34979840,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨2662400,2670592,34963456,34979840,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨2654208,2670592,34963456,34979840,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent442) (by decide +kernel) B444.good join442

noncomputable def parent444 : Box := ⟨2654208,2670592,34963456,34979840,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨2662400,2670592,34979840,34988032,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨2662400,2670592,34988032,34996224,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨2662400,2670592,34979840,34996224,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J6

