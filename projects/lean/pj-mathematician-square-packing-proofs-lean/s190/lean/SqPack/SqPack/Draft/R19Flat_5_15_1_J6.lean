import SqPack.Draft.R19Flat_5_15_1_G16

import SqPack.Draft.R19Flat_5_15_1_G17

import SqPack.Draft.R19Flat_5_15_1_G18

import SqPack.Draft.R19Flat_5_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J6

noncomputable def parent384 : Box := ⟨2686976,2719744,7864320,7897088,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := J5.parent383) (by decide +kernel) J5.join372 J5.join383

noncomputable def parent385 : Box := ⟨2707456,2711552,7864320,7872512,278528,290816⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨2703360,2711552,7864320,7872512,278528,290816⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨2703360,2711552,7864320,7872512,278528,303104⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨2707456,2711552,7872512,7880704,278528,290816⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨2703360,2711552,7872512,7880704,278528,290816⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨2703360,2711552,7872512,7880704,278528,303104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨2703360,2711552,7864320,7880704,278528,303104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨2711552,2715648,7864320,7872512,290816,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨2711552,2719744,7864320,7872512,290816,303104⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨2711552,2719744,7864320,7872512,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨2711552,2719744,7864320,7880704,278528,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨2703360,2719744,7864320,7880704,278528,303104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨2711552,2719744,7864320,7872512,303104,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨2711552,2719744,7864320,7880704,303104,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨2703360,2719744,7864320,7880704,303104,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨2703360,2719744,7864320,7880704,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨2703360,2711552,7880704,7897088,278528,303104⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨2703360,2719744,7880704,7897088,278528,303104⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨2711552,2719744,7880704,7897088,303104,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨2703360,2719744,7880704,7897088,303104,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨2703360,2719744,7880704,7897088,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨2703360,2719744,7864320,7897088,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨2686976,2719744,7864320,7897088,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent406) (by decide +kernel) B388.good join406

noncomputable def parent408 : Box := ⟨2686976,2719744,7864320,7897088,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent384) (right := parent407) (by decide +kernel) join384 join407

noncomputable def parent409 : Box := ⟨2686976,2703360,7897088,7913472,229376,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent410 : Box := ⟨2695168,2703360,7897088,7913472,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨2686976,2703360,7897088,7913472,253952,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨2686976,2703360,7897088,7913472,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨2686976,2703360,7913472,7929856,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨2686976,2703360,7913472,7929856,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨2686976,2703360,7897088,7929856,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨2703360,2711552,7897088,7913472,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨2703360,2719744,7897088,7913472,253952,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨2703360,2719744,7897088,7913472,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨2703360,2719744,7897088,7929856,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨2686976,2719744,7897088,7929856,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨2703360,2719744,7897088,7913472,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨2703360,2719744,7897088,7913472,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨2703360,2719744,7913472,7929856,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2703360,2719744,7897088,7929856,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨2686976,2719744,7897088,7929856,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨2686976,2719744,7897088,7929856,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨2686976,2719744,7864320,7929856,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent426) (by decide +kernel) join408 join426

noncomputable def parent428 : Box := ⟨2719744,2752512,7864320,7897088,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨2719744,2727936,7864320,7880704,303104,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨2719744,2736128,7864320,7880704,303104,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨2719744,2736128,7864320,7880704,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent430) (by decide +kernel) B433.good join430

noncomputable def parent432 : Box := ⟨2719744,2736128,7864320,7897088,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨2719744,2752512,7864320,7897088,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨2719744,2752512,7864320,7897088,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨2719744,2752512,7864320,7929856,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨2686976,2752512,7864320,7929856,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent427) (right := parent435) (by decide +kernel) join427 join435

noncomputable def parent437 : Box := ⟨2686976,2752512,7864320,7929856,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := J5.parent340) (right := parent436) (by decide +kernel) J5.join340 join436

noncomputable def parent438 : Box := ⟨2686976,2719744,7929856,7995392,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨2686976,2752512,7929856,7995392,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨2686976,2703360,7929856,7962624,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨2686976,2719744,7929856,7962624,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨2703360,2719744,7929856,7962624,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨2686976,2719744,7929856,7962624,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨2686976,2719744,7929856,7962624,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨2686976,2703360,7962624,7995392,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨2686976,2719744,7962624,7995392,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨2686976,2719744,7962624,7995392,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J6

