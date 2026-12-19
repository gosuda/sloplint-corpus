import SqPack.Draft.W16Flat_61_15_1_G16

import SqPack.Draft.W16Flat_61_15_1_G17

import SqPack.Draft.W16Flat_61_15_1_G18

import SqPack.Draft.W16Flat_61_15_1_J4

import SqPack.Draft.W16Flat_61_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J6

noncomputable def parent384 : Box := ⟨32456704,32473088,7913472,7929856,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨32456704,32473088,7897088,7929856,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨32440320,32473088,7897088,7929856,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent385) (by decide +kernel) J5.join379 join385

noncomputable def parent387 : Box := ⟨32440320,32473088,7897088,7929856,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent386) (by decide +kernel) J5.join371 join386

noncomputable def parent388 : Box := ⟨32440320,32473088,7864320,7929856,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent387) (by decide +kernel) J4.join310 join387

noncomputable def parent389 : Box := ⟨32473088,32489472,7880704,7897088,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32473088,32489472,7880704,7897088,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨32473088,32489472,7864320,7897088,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨32473088,32505856,7864320,7897088,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨32473088,32505856,7864320,7897088,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨32473088,32481280,7897088,7905280,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨32473088,32481280,7897088,7905280,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨32473088,32481280,7905280,7913472,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨32473088,32481280,7905280,7913472,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨32473088,32481280,7905280,7913472,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨32473088,32481280,7897088,7913472,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨32481280,32489472,7897088,7905280,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨32481280,32489472,7897088,7913472,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨32473088,32489472,7897088,7913472,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨32473088,32481280,7897088,7913472,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨32473088,32489472,7897088,7913472,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨32473088,32489472,7897088,7913472,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨32473088,32489472,7913472,7929856,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨32473088,32489472,7913472,7929856,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨32473088,32489472,7897088,7929856,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨32489472,32497664,7897088,7913472,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨32497664,32505856,7897088,7913472,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨32489472,32505856,7897088,7913472,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨32489472,32505856,7897088,7913472,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨32489472,32505856,7897088,7913472,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨32489472,32505856,7897088,7929856,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨32473088,32505856,7897088,7929856,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨32473088,32489472,7897088,7913472,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨32473088,32489472,7913472,7929856,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨32473088,32489472,7913472,7929856,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨32473088,32489472,7913472,7929856,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨32473088,32489472,7897088,7929856,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨32489472,32505856,7913472,7929856,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨32489472,32505856,7897088,7929856,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨32473088,32505856,7897088,7929856,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨32473088,32505856,7897088,7929856,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent415) (right := parent423) (by decide +kernel) join415 join423

noncomputable def parent425 : Box := ⟨32473088,32505856,7864320,7929856,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent424) (by decide +kernel) join393 join424

noncomputable def parent426 : Box := ⟨32440320,32505856,7864320,7929856,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent388) (right := parent425) (by decide +kernel) join388 join425

noncomputable def parent427 : Box := ⟨32440320,32456704,7913472,7929856,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨32440320,32456704,7913472,7929856,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨32440320,32456704,7897088,7929856,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨32456704,32473088,7913472,7929856,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨32456704,32473088,7897088,7929856,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨32440320,32473088,7897088,7929856,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨32440320,32473088,7897088,7929856,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨32440320,32473088,7864320,7929856,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent433) (by decide +kernel) B431.good join433

noncomputable def parent435 : Box := ⟨32473088,32505856,7897088,7929856,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨32473088,32505856,7897088,7929856,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨32473088,32505856,7864320,7929856,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨32440320,32505856,7864320,7929856,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨32440320,32505856,7864320,7929856,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent426) (right := parent438) (by decide +kernel) join426 join438

noncomputable def parent440 : Box := ⟨32440320,32473088,7929856,7962624,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨32440320,32473088,7929856,7962624,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨32440320,32473088,7929856,7995392,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨32440320,32505856,7929856,7995392,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨32440320,32456704,7929856,7946240,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨32440320,32456704,7929856,7946240,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨32440320,32456704,7929856,7962624,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨32456704,32473088,7929856,7946240,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J6

