import SqPack.Draft.W16Flat_55_55_1_G16

import SqPack.Draft.W16Flat_55_55_1_G17

import SqPack.Draft.W16Flat_55_55_1_G18

import SqPack.Draft.W16Flat_55_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J6

noncomputable def parent384 : Box := ⟨28901376,28909568,28852224,28860416,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨28901376,28905472,28852224,28860416,167936,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨28905472,28909568,28852224,28860416,167936,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨28901376,28909568,28852224,28860416,167936,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨28901376,28909568,28852224,28860416,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨28901376,28905472,28864512,28868608,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28901376,28905472,28860416,28868608,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨28905472,28909568,28864512,28868608,155648,167936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨28905472,28909568,28860416,28868608,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨28901376,28909568,28860416,28868608,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨28901376,28909568,28860416,28868608,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨28901376,28909568,28860416,28868608,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28901376,28909568,28852224,28868608,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨28909568,28917760,28852224,28860416,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨28909568,28917760,28852224,28860416,167936,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28909568,28917760,28852224,28860416,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨28909568,28913664,28864512,28868608,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨28909568,28913664,28860416,28868608,155648,167936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨28913664,28917760,28864512,28868608,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨28913664,28917760,28860416,28868608,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨28909568,28917760,28860416,28868608,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨28909568,28917760,28860416,28868608,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨28909568,28917760,28860416,28868608,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨28909568,28917760,28852224,28868608,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent406) (by decide +kernel) join399 join406

noncomputable def parent408 : Box := ⟨28901376,28917760,28852224,28868608,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent396) (right := parent407) (by decide +kernel) join396 join407

noncomputable def parent409 : Box := ⟨28901376,28917760,28852224,28868608,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent408) (by decide +kernel) J5.join383 join408

noncomputable def parent410 : Box := ⟨28901376,28917760,28835840,28868608,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J5.parent331) (right := parent409) (by decide +kernel) J5.join331 join409

noncomputable def parent411 : Box := ⟨28917760,28925952,28835840,28844032,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨28917760,28925952,28835840,28844032,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨28917760,28925952,28835840,28852224,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨28925952,28934144,28835840,28844032,143360,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨28925952,28934144,28835840,28844032,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨28925952,28934144,28835840,28852224,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨28917760,28934144,28835840,28852224,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨28925952,28934144,28835840,28844032,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨28925952,28934144,28835840,28852224,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨28917760,28934144,28835840,28852224,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨28917760,28934144,28835840,28852224,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨28917760,28921856,28852224,28856320,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨28917760,28921856,28852224,28860416,131072,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨28921856,28925952,28852224,28856320,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨28921856,28925952,28852224,28860416,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨28917760,28925952,28852224,28860416,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28917760,28921856,28852224,28860416,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨28921856,28925952,28852224,28860416,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨28917760,28925952,28852224,28860416,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨28917760,28925952,28852224,28860416,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨28917760,28921856,28860416,28864512,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨28917760,28921856,28864512,28868608,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨28917760,28921856,28860416,28868608,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨28921856,28925952,28860416,28864512,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨28921856,28925952,28864512,28868608,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨28921856,28925952,28860416,28868608,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨28917760,28925952,28860416,28868608,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨28917760,28921856,28860416,28864512,143360,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨28917760,28921856,28864512,28868608,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨28917760,28921856,28860416,28868608,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨28921856,28925952,28860416,28864512,143360,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨28921856,28925952,28864512,28868608,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨28921856,28925952,28860416,28868608,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨28917760,28925952,28860416,28868608,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨28917760,28925952,28860416,28868608,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨28917760,28925952,28852224,28868608,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent445) (by decide +kernel) join430 join445

noncomputable def parent447 : Box := ⟨28925952,28930048,28852224,28856320,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J6

