import SqPack.Draft.W16Flat_61_55_1_G16

import SqPack.Draft.W16Flat_61_55_1_G17

import SqPack.Draft.W16Flat_61_55_1_G18

import SqPack.Draft.W16Flat_61_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J6

noncomputable def parent384 : Box := ⟨32112640,32145408,28901376,28934144,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨32112640,32129024,28917760,28934144,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨32112640,32129024,28901376,28934144,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨32129024,32145408,28917760,28934144,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨32129024,32145408,28901376,28934144,278528,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨32112640,32145408,28901376,28934144,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨32112640,32145408,28901376,28934144,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨32112640,32145408,28901376,28966912,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨32145408,32178176,28901376,28934144,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨32145408,32161792,28901376,28934144,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨32161792,32178176,28901376,28934144,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨32145408,32178176,28901376,28934144,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨32145408,32178176,28901376,28934144,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨32145408,32178176,28901376,28966912,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨32112640,32178176,28901376,28966912,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨32112640,32178176,28901376,28966912,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent398) (by decide +kernel) J5.join383 join398

noncomputable def parent400 : Box := ⟨32112640,32178176,28835840,28966912,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent399) (by decide +kernel) J5.join376 join399

noncomputable def parent401 : Box := ⟨32178176,32210944,28835840,28868608,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨32178176,32210944,28835840,28868608,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨32178176,32186368,28876800,28884992,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨32178176,32186368,28868608,28884992,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨32186368,32194560,28876800,28884992,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨32186368,32194560,28868608,28884992,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨32178176,32194560,28868608,28884992,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨32186368,32194560,28868608,28884992,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨32178176,32194560,28868608,28884992,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨32178176,32194560,28868608,28884992,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨32178176,32194560,28868608,28901376,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨32194560,32202752,28876800,28884992,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨32194560,32202752,28868608,28884992,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨32202752,32210944,28876800,28884992,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨32202752,32210944,28868608,28884992,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨32194560,32210944,28868608,28884992,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨32194560,32210944,28868608,28884992,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨32194560,32210944,28868608,28884992,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨32194560,32210944,28868608,28901376,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨32178176,32210944,28868608,28901376,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent411) (right := parent419) (by decide +kernel) join411 join419

noncomputable def parent421 : Box := ⟨32178176,32194560,28884992,28901376,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨32178176,32194560,28884992,28901376,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨32178176,32194560,28868608,28901376,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨32194560,32210944,28884992,28901376,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨32194560,32210944,28884992,28901376,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨32194560,32210944,28868608,28901376,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨32178176,32210944,28868608,28901376,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨32178176,32210944,28868608,28901376,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨32178176,32210944,28835840,28901376,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent428) (by decide +kernel) join402 join428

noncomputable def parent430 : Box := ⟨32210944,32243712,28835840,28868608,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨32210944,32243712,28835840,28868608,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨32210944,32219136,28876800,28884992,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨32210944,32219136,28868608,28884992,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨32219136,32227328,28876800,28884992,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨32219136,32227328,28868608,28884992,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨32210944,32227328,28868608,28884992,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨32210944,32227328,28868608,28884992,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨32210944,32227328,28868608,28884992,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨32210944,32227328,28868608,28901376,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨32227328,32235520,28876800,28884992,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨32227328,32235520,28868608,28884992,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨32235520,32243712,28876800,28884992,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨32235520,32243712,28868608,28884992,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨32227328,32243712,28868608,28884992,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨32227328,32243712,28868608,28884992,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨32227328,32243712,28868608,28884992,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨32227328,32243712,28868608,28901376,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J6

